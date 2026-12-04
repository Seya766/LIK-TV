/* global module, require, Buffer */
'use strict';

/**
 * lIK TV — Local Net Proxy Service (<tizen:service>)
 * Runs on 127.0.0.1:2719 inside the TV's Node.js web service runtime so the app
 * can perform HTTP/HTTPS requests and HLS stream proxying from the user's
 * residential IP with custom headers (User-Agent, Referer, Origin, Cookie) and
 * zero WebView CORS restrictions or RAM bloat (binary segments are piped).
 */

var http = require('http');
var https = require('https');
var urlMod = require('url');
var crypto = require('crypto');

var PORT = 2719;
var MAX_BODY_BYTES = 4 * 1024 * 1024;
var MAX_M3U8_BYTES = 1024 * 1024;
var MAX_REDIRECTS = 5;
var server = null;

var ANDROID_UA = 'Dalvik/2.1.0 (Linux; U; Android 13; SM-S918B Build/TP1A.220624.014)';
var DEFAULT_BROWSER_UA = 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36';
var EPIC_LLAVE = '7hA4oMy1vmGSFJjbrAWx-xneFQEY_PAq';
var LOCAL_APARATO_ID = crypto.createHash('sha256').update('tizen-local-proxy:xuper_stable_salt_v1').digest('hex').slice(0, 8);

var CORS_HEADERS = {
  'Access-Control-Allow-Origin': '*',
  'Access-Control-Allow-Methods': 'GET, HEAD, POST, OPTIONS',
  'Access-Control-Allow-Headers': 'Content-Type, Range',
  'Access-Control-Expose-Headers': 'X-Proxy-Status, X-Proxy-Content-Type, Content-Length, Content-Range, Accept-Ranges'
};

function sendJson(res, status, obj) {
  var body = JSON.stringify(obj);
  res.writeHead(status, Object.assign({ 'Content-Type': 'application/json; charset=utf-8' }, CORS_HEADERS));
  res.end(body);
}

/** Reject loopback / link-local targets so external playlists cannot probe local services */
function isSafeExternalTarget(parsed) {
  if (!parsed || (parsed.protocol !== 'http:' && parsed.protocol !== 'https:')) return false;
  var h = String(parsed.hostname || '').toLowerCase();
  if (!h || h === 'localhost' || h === '0.0.0.0' || h === '::1' || h === '[::1]') return false;
  if (/^127\./.test(h) || /^169\.254\./.test(h)) return false;
  return true;
}

function parseQuery(queryStr) {
  var out = {};
  if (!queryStr) return out;
  var parts = String(queryStr).replace(/^\?/, '').split('&');
  for (var i = 0; i < parts.length; i++) {
    if (!parts[i]) continue;
    var eq = parts[i].indexOf('=');
    var k = eq === -1 ? parts[i] : parts[i].slice(0, eq);
    var v = eq === -1 ? '' : parts[i].slice(eq + 1);
    try {
      out[decodeURIComponent(k)] = decodeURIComponent(v.replace(/\+/g, ' '));
    } catch (e) {
      out[k] = v;
    }
  }
  return out;
}

function readBody(req, limit, cb) {
  var chunks = [];
  var size = 0;
  var done = false;
  req.on('data', function (c) {
    if (done) return;
    size += c.length;
    if (size > limit) {
      done = true;
      cb(new Error('Body too large'));
      return;
    }
    chunks.push(c);
  });
  req.on('end', function () {
    if (done) return;
    done = true;
    cb(null, Buffer.concat(chunks).toString('utf8'));
  });
  req.on('error', function (err) {
    if (done) return;
    done = true;
    cb(err);
  });
}

function handleFetch(req, res) {
  readBody(req, 512 * 1024, function (err, raw) {
    if (err) return sendJson(res, 400, { ok: false, error: err.message });
    var payload;
    try {
      payload = JSON.parse(raw || '{}');
    } catch (e) {
      return sendJson(res, 400, { ok: false, error: 'Invalid JSON' });
    }
    var targetUrl = String(payload.url || '');
    var parsed = urlMod.parse(targetUrl);
    if (!isSafeExternalTarget(parsed)) {
      return sendJson(res, 400, { ok: false, error: 'Blocked or invalid URL' });
    }
    var isHttps = parsed.protocol === 'https:';
    var transport = isHttps ? https : http;
    var method = String(payload.method || 'GET').toUpperCase();
    var headers = Object.assign({}, payload.headers || {});
    var reqBody = payload.body != null ? String(payload.body) : null;
    if (reqBody !== null && !headers['Content-Length'] && !headers['content-length']) {
      headers['Content-Length'] = Buffer.byteLength(reqBody, 'utf8');
    }
    var timeoutMs = Math.min(Math.max(Number(payload.timeoutMs) || 12000, 2000), 30000);

    var opts = {
      protocol: parsed.protocol,
      hostname: parsed.hostname,
      port: parsed.port || (isHttps ? 443 : 80),
      path: parsed.path || '/',
      method: method,
      headers: headers,
      rejectUnauthorized: false
    };

    var finished = false;
    var outReq = transport.request(opts, function (upRes) {
      var chunks = [];
      var total = 0;
      upRes.on('data', function (chunk) {
        if (finished) return;
        total += chunk.length;
        if (total > MAX_BODY_BYTES) {
          finished = true;
          outReq.abort();
          sendJson(res, 502, { ok: false, error: 'Upstream response too large' });
          return;
        }
        chunks.push(chunk);
      });
      upRes.on('end', function () {
        if (finished) return;
        finished = true;
        var buf = Buffer.concat(chunks);
        var ct = String(upRes.headers['content-type'] || 'application/octet-stream');
        res.writeHead(200, Object.assign({
          'Content-Type': ct,
          'X-Proxy-Status': String(upRes.statusCode || 200),
          'X-Proxy-Content-Type': ct
        }, CORS_HEADERS));
        res.end(buf);
      });
    });

    outReq.setTimeout(timeoutMs, function () {
      if (finished) return;
      finished = true;
      outReq.abort();
      sendJson(res, 504, { ok: false, error: 'Upstream timeout' });
    });

    outReq.on('error', function (upErr) {
      if (finished) return;
      finished = true;
      sendJson(res, 502, { ok: false, error: String(upErr && upErr.message || upErr) });
    });

    if (reqBody !== null) outReq.write(reqBody);
    outReq.end();
  });
}

function buildStreamProxyHref(absUrl, q) {
  var base = 'http://127.0.0.1:' + PORT + '/stream-proxy?url=' + encodeURIComponent(absUrl);
  if (q.referer) base += '&referer=' + encodeURIComponent(q.referer);
  if (q.ua) base += '&ua=' + encodeURIComponent(q.ua);
  if (q.auth) base += '&auth=' + encodeURIComponent(q.auth);
  if (q.license) base += '&license=' + encodeURIComponent(q.license);
  if (q.pulsera) base += '&pulsera=' + encodeURIComponent(q.pulsera);
  if (q.aparato) base += '&aparato=' + encodeURIComponent(q.aparato);
  return base;
}

function rewriteM3u8Manifest(text, baseUrl, isEpic, needsSegmentProxy, q) {
  var lines = String(text || '').split(/\r?\n/);
  var out = [];
  for (var i = 0; i < lines.length; i++) {
    var line = lines[i];
    var trimmed = line.trim();
    if (!trimmed) {
      out.push(line);
      continue;
    }
    if (trimmed.charAt(0) === '#') {
      if (trimmed.indexOf('URI="') !== -1) {
        line = line.replace(/URI="([^"]+)"/g, function (_m, uriVal) {
          var absUri = urlMod.resolve(baseUrl, uriVal);
          return 'URI="' + buildStreamProxyHref(absUri, q) + '"';
        });
      }
      out.push(line);
      continue;
    }
    var abs = urlMod.resolve(baseUrl, trimmed);
    // Epic's .image segments on tiktokcdn have open CORS and are unwrapped in JS by epicFragmentLoader
    if (isEpic && (abs.indexOf('tiktokcdn') !== -1 || abs.indexOf('.image') !== -1)) {
      out.push(abs);
      continue;
    }
    var isSubPlaylist = /\.m3u8(?=([?#]|$))/i.test(abs);
    if (isSubPlaylist || needsSegmentProxy) {
      out.push(buildStreamProxyHref(abs, q));
    } else {
      out.push(abs);
    }
  }
  return out.join('\n');
}

function handleStreamProxy(req, res, parsedReq) {
  var q = parseQuery(parsedReq.query || '');
  var targetUrl = String(q.url || '');
  if (!targetUrl) return sendJson(res, 400, { ok: false, error: 'Missing url param' });

  var isEpic = targetUrl.indexOf('epictvparaiphone.top') !== -1 || targetUrl.indexOf('playlatam.site') !== -1;
  var isTeveo = targetUrl.indexOf('teveo.cu') !== -1;
  var needsSegmentProxy = isTeveo || !!q.referer || !!q.auth || !!q.license || !!q.pulsera;

  function buildHeaders() {
    var h = {};
    if (isEpic) {
      var ap = (q.aparato && /^[0-9a-f]{8,16}$/i.test(q.aparato)) ? q.aparato.toLowerCase() : LOCAL_APARATO_ID;
      h['User-Agent'] = ANDROID_UA;
      h['X-Llave'] = EPIC_LLAVE;
      h['X-Aparato'] = ap;
    } else if (isTeveo) {
      h['Referer'] = 'https://teveo.cu/';
      h['Origin'] = 'https://teveo.cu';
      h['User-Agent'] = DEFAULT_BROWSER_UA;
    } else {
      h['User-Agent'] = q.ua || DEFAULT_BROWSER_UA;
      if (q.referer) {
        h['Referer'] = q.referer;
        var refParsed = urlMod.parse(q.referer);
        if (refParsed.protocol && refParsed.host) {
          h['Origin'] = refParsed.protocol + '//' + refParsed.host;
        }
      }
    }
    if (q.auth) h['Content-Auth'] = q.auth;
    if (q.license) h['Content-License'] = q.license;
    if (q.pulsera) h['X-Pulsera'] = q.pulsera;
    if (req.headers && req.headers['range']) h['Range'] = req.headers['range'];
    return h;
  }

  function requestHop(currentUrl, hopsLeft) {
    var parsed = urlMod.parse(currentUrl);
    if (!isSafeExternalTarget(parsed)) {
      return sendJson(res, 403, { ok: false, error: 'Forbidden target URL' });
    }
    var isHttps = parsed.protocol === 'https:';
    var transport = isHttps ? https : http;
    var finished = false;

    var outReq = transport.request({
      protocol: parsed.protocol,
      hostname: parsed.hostname,
      port: parsed.port || (isHttps ? 443 : 80),
      path: parsed.path || '/',
      method: req.method === 'HEAD' ? 'HEAD' : 'GET',
      headers: buildHeaders(),
      rejectUnauthorized: false
    }, function (upRes) {
      var code = upRes.statusCode || 502;
      if ((code === 301 || code === 302 || code === 303 || code === 307 || code === 308) && upRes.headers.location && hopsLeft > 0) {
        upRes.resume();
        var nextUrl = urlMod.resolve(currentUrl, upRes.headers.location);
        return requestHop(nextUrl, hopsLeft - 1);
      }

      var ct = String(upRes.headers['content-type'] || '');
      var isM3u8 = code >= 200 && code < 300 && req.method !== 'HEAD' &&
        (/\.m3u8(?=([?#]|$))/i.test(currentUrl) || ct.toLowerCase().indexOf('mpegurl') !== -1);

      if (isM3u8) {
        var mChunks = [];
        var mSize = 0;
        upRes.on('data', function (c) {
          if (finished) return;
          mSize += c.length;
          if (mSize > MAX_M3U8_BYTES) {
            finished = true;
            outReq.abort();
            sendJson(res, 502, { ok: false, error: 'Manifest too large' });
            return;
          }
          mChunks.push(c);
        });
        upRes.on('end', function () {
          if (finished) return;
          finished = true;
          var rawText = Buffer.concat(mChunks).toString('utf8');
          var rewritten = rewriteM3u8Manifest(rawText, currentUrl, isEpic, needsSegmentProxy, q);
          var outBuf = Buffer.from(rewritten, 'utf8');
          res.writeHead(200, Object.assign({
            'Content-Type': ct || 'application/vnd.apple.mpegurl',
            'Content-Length': String(outBuf.length),
            'Cache-Control': 'no-store'
          }, CORS_HEADERS));
          res.end(outBuf);
        });
        return;
      }

      // Stream binary segments / subtitles directly via pipe with zero full-file RAM buffering
      var passHeaders = Object.assign({
        'Content-Type': ct || 'application/octet-stream',
        'Cache-Control': 'no-store'
      }, CORS_HEADERS);
      if (upRes.headers['content-length']) passHeaders['Content-Length'] = upRes.headers['content-length'];
      if (upRes.headers['content-range']) passHeaders['Content-Range'] = upRes.headers['content-range'];
      if (upRes.headers['accept-ranges']) passHeaders['Accept-Ranges'] = upRes.headers['accept-ranges'];

      res.writeHead(code, passHeaders);
      if (req.method === 'HEAD') {
        upRes.resume();
        res.end();
        return;
      }
      upRes.pipe(res);
      res.on('close', function () {
        if (!finished) {
          finished = true;
          try { outReq.abort(); } catch (e) {}
        }
      });
      upRes.on('end', function () { finished = true; });
    });

    outReq.setTimeout(15000, function () {
      if (finished) return;
      finished = true;
      outReq.abort();
      if (!res.headersSent) sendJson(res, 504, { ok: false, error: 'Stream upstream timeout' });
      else try { res.end(); } catch (e) {}
    });

    outReq.on('error', function (upErr) {
      if (finished) return;
      finished = true;
      if (!res.headersSent) sendJson(res, 502, { ok: false, error: String(upErr && upErr.message || upErr) });
      else try { res.end(); } catch (e) {}
    });

    outReq.end();
  }

  requestHop(targetUrl, MAX_REDIRECTS);
}

function startServer() {
  if (server) return;
  server = http.createServer(function (req, res) {
    if (req.method === 'OPTIONS') {
      res.writeHead(204, CORS_HEADERS);
      res.end();
      return;
    }
    var parsedReq = urlMod.parse(req.url || '/');
    var pathname = parsedReq.pathname;
    if (pathname === '/health' && req.method === 'GET') {
      return sendJson(res, 200, { ok: true, service: 'xuper-net-proxy', port: PORT });
    }
    if (pathname === '/fetch' && req.method === 'POST') {
      return handleFetch(req, res);
    }
    if (pathname === '/stream-proxy' && (req.method === 'GET' || req.method === 'HEAD')) {
      return handleStreamProxy(req, res, parsedReq);
    }
    sendJson(res, 404, { ok: false, error: 'Not found' });
  });
  server.on('error', function (err) {
    try { console.error('[XuperNetProxy] server error:', err && err.message); } catch (e) {}
  });
  server.listen(PORT, '127.0.0.1', function () {
    try { console.log('[XuperNetProxy] listening on 127.0.0.1:' + PORT); } catch (e) {}
  });
}

module.exports.onStart = function () {
  startServer();
};

module.exports.onRequest = function () {
  startServer();
};

module.exports.onExit = function () {
  if (server) {
    try { server.close(); } catch (e) {}
    server = null;
  }
};
