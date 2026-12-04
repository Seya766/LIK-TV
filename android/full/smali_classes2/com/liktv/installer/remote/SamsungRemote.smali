.class public final Lcom/liktv/installer/remote/SamsungRemote;
.super Ljava/lang/Object;
.source "SamsungRemote.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liktv/installer/remote/SamsungRemote$Companion;,
        Lcom/liktv/installer/remote/SamsungRemote$Event;,
        Lcom/liktv/installer/remote/SamsungRemote$TrustTvCertificate;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSamsungRemote.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SamsungRemote.kt\ncom/liktv/installer/remote/SamsungRemote\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,244:1\n1#2:245\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 /2\u00020\u0001:\u0003-./B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J$\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00032\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00140\u0017J\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0003J\u0008\u0010\u001c\u001a\u00020\u0014H\u0016J\u0010\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u0003H\u0002J\u0018\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0002J \u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\u0003H\u0002J$\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020%2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00140\u0017H\u0002J\u0008\u0010+\u001a\u00020\u0014H\u0002J\u0010\u0010,\u001a\u00020\u00032\u0006\u0010*\u001a\u00020%H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u00060"
    }
    d2 = {
        "Lcom/liktv/installer/remote/SamsungRemote;",
        "Ljava/io/Closeable;",
        "host",
        "",
        "socketFactory",
        "Ljavax/net/SocketFactory;",
        "clientName",
        "<init>",
        "(Ljava/lang/String;Ljavax/net/SocketFactory;Ljava/lang/String;)V",
        "socket",
        "Ljava/net/Socket;",
        "out",
        "Ljava/io/OutputStream;",
        "writeLock",
        "",
        "value",
        "lastError",
        "getLastError",
        "()Ljava/lang/String;",
        "run",
        "",
        "token",
        "onEvent",
        "Lkotlin/Function1;",
        "Lcom/liktv/installer/remote/SamsungRemote$Event;",
        "sendKey",
        "",
        "key",
        "close",
        "sendText",
        "text",
        "sendFrame",
        "opcode",
        "",
        "payload",
        "",
        "open",
        "Ljava/io/InputStream;",
        "port",
        "tls",
        "path",
        "readLoop",
        "input",
        "startKeepAlive",
        "readHead",
        "Event",
        "TrustTvCertificate",
        "Companion",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final APPROVAL_HINT_MS:J = 0x5dcL

.field private static final CONNECT_TIMEOUT_MS:I = 0xfa0

.field public static final Companion:Lcom/liktv/installer/remote/SamsungRemote$Companion;

.field private static final KEEP_ALIVE_MESSAGE:Ljava/lang/String; = "{\"method\":\"ms.channel.emit\",\"params\":{\"event\":\"ed.installedApp.get\",\"to\":\"host\"}}"

.field private static final KEEP_ALIVE_MS:J = 0x1f40L

.field public static final PLAIN_PORT:I = 0x1f41

.field public static final TLS_PORT:I = 0x1f42


# instance fields
.field private final clientName:Ljava/lang/String;

.field private final host:Ljava/lang/String;

.field private volatile lastError:Ljava/lang/String;

.field private volatile out:Ljava/io/OutputStream;

.field private volatile socket:Ljava/net/Socket;

.field private final socketFactory:Ljavax/net/SocketFactory;

.field private final writeLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/liktv/installer/remote/SamsungRemote$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/liktv/installer/remote/SamsungRemote$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/liktv/installer/remote/SamsungRemote;->Companion:Lcom/liktv/installer/remote/SamsungRemote$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/liktv/installer/remote/SamsungRemote;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/net/SocketFactory;Ljava/lang/String;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socketFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/liktv/installer/remote/SamsungRemote;->host:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lcom/liktv/installer/remote/SamsungRemote;->socketFactory:Ljavax/net/SocketFactory;

    .line 28
    iput-object p3, p0, Lcom/liktv/installer/remote/SamsungRemote;->clientName:Ljava/lang/String;

    .line 41
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/remote/SamsungRemote;->writeLock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljavax/net/SocketFactory;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 28
    const-string p3, "lIK TV Control"

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/liktv/installer/remote/SamsungRemote;-><init>(Ljava/lang/String;Ljavax/net/SocketFactory;Ljava/lang/String;)V

    return-void
.end method

.method private final open(IZLjava/lang/String;)Ljava/io/InputStream;
    .locals 8

    .line 111
    iget-object v0, p0, Lcom/liktv/installer/remote/SamsungRemote;->socketFactory:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    .line 112
    new-instance v1, Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lcom/liktv/installer/remote/SamsungRemote;->host:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    check-cast v1, Ljava/net/SocketAddress;

    const/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 116
    const-string p2, "TLS"

    invoke-static {p2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p2

    const/4 v3, 0x1

    .line 117
    new-array v4, v3, [Lcom/liktv/installer/remote/SamsungRemote$TrustTvCertificate;

    sget-object v5, Lcom/liktv/installer/remote/SamsungRemote$TrustTvCertificate;->INSTANCE:Lcom/liktv/installer/remote/SamsungRemote$TrustTvCertificate;

    aput-object v5, v4, v2

    check-cast v4, [Ljavax/net/ssl/TrustManager;

    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p2, v1, v4, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 118
    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p2

    iget-object v4, p0, Lcom/liktv/installer/remote/SamsungRemote;->host:Ljava/lang/String;

    invoke-virtual {p2, v0, v4, p1, v3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    move-object v0, p2

    check-cast v0, Ljava/net/Socket;

    goto :goto_0

    .line 119
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    :goto_0
    iput-object v0, p0, Lcom/liktv/installer/remote/SamsungRemote;->socket:Ljava/net/Socket;

    .line 124
    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 125
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    const/16 v3, 0x10

    .line 126
    new-array v3, v3, [B

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    .line 128
    iget-object v5, p0, Lcom/liktv/installer/remote/SamsungRemote;->host:Ljava/lang/String;

    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "GET "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v6, " HTTP/1.1\r\nHost: "

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v5, ":"

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "\r\nUpgrade: websocket\r\nConnection: Upgrade\r\nSec-WebSocket-Key: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "\r\nSec-WebSocket-Version: 13\r\n\r\n"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 133
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p3, "getBytes(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 134
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 135
    new-instance p1, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 136
    check-cast p1, Ljava/io/InputStream;

    invoke-direct {p0, p1}, Lcom/liktv/installer/remote/SamsungRemote;->readHead(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p3

    .line 137
    const-string v0, "HTTP/1.1 101"

    invoke-static {p3, v0, v2, v4, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p1, Ljava/io/IOException;

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-static {p2}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, "respuesta vac\u00eda"

    :cond_1
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 138
    :cond_2
    iput-object p2, p0, Lcom/liktv/installer/remote/SamsungRemote;->out:Ljava/io/OutputStream;

    return-object p1
.end method

.method private final readHead(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 217
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    .line 220
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    if-ltz v2, :cond_1

    .line 222
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    const v2, 0xd0a0d0a

    if-eq v1, v2, :cond_1

    .line 224
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    const/16 v3, 0x2000

    if-le v2, v3, :cond_0

    .line 226
    :cond_1
    sget-object p1, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final readLoop(Ljava/io/InputStream;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/liktv/installer/remote/SamsungRemote$Event;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 143
    const-string v0, "nadie acept\u00f3 la solicitud en el televisor"

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 144
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 146
    new-instance v3, Ljava/lang/Thread;

    .line 151
    new-instance v4, Lcom/liktv/installer/remote/SamsungRemote$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1, p0, p2}, Lcom/liktv/installer/remote/SamsungRemote$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/liktv/installer/remote/SamsungRemote;Lkotlin/jvm/functions/Function1;)V

    .line 146
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v4, 0x1

    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 154
    :cond_0
    :goto_0
    :try_start_0
    sget-object v5, Lcom/liktv/installer/remote/WsFrames;->INSTANCE:Lcom/liktv/installer/remote/WsFrames;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, p1, v6, v7, v8}, Lcom/liktv/installer/remote/WsFrames;->read$default(Lcom/liktv/installer/remote/WsFrames;Ljava/io/InputStream;IILjava/lang/Object;)Lcom/liktv/installer/remote/WsFrames$Frame;

    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lcom/liktv/installer/remote/WsFrames$Frame;->getOpcode()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_5

    const/16 v7, 0x8

    if-eq v6, v7, :cond_2

    const/16 v7, 0x9

    if-eq v6, v7, :cond_1

    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {v5}, Lcom/liktv/installer/remote/WsFrames$Frame;->getPayload()[B

    move-result-object v5

    const/16 v6, 0xa

    invoke-direct {p0, v6, v5}, Lcom/liktv/installer/remote/SamsungRemote;->sendFrame(I[B)Z

    goto :goto_0

    .line 158
    :cond_2
    new-instance p1, Lcom/liktv/installer/remote/SamsungRemote$Event$Closed;

    iget-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_3

    const-string v2, "el televisor cerr\u00f3 la conexi\u00f3n"

    goto :goto_1

    :cond_3
    const-string v2, "el televisor no acept\u00f3 la conexi\u00f3n"

    :goto_1
    invoke-direct {p1, v2}, Lcom/liktv/installer/remote/SamsungRemote$Event$Closed;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 196
    invoke-virtual {p0}, Lcom/liktv/installer/remote/SamsungRemote;->close()V

    return-void

    .line 162
    :cond_5
    :try_start_1
    invoke-virtual {v5}, Lcom/liktv/installer/remote/WsFrames$Frame;->getPayload()[B

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 163
    invoke-virtual {v5}, Lcom/liktv/installer/remote/WsFrames$Frame;->getFin()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 164
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 165
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    :try_start_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "event"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    :try_start_3
    const-string v6, ""

    :goto_3
    if-eqz v6, :cond_0

    .line 167
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v9, -0x152d70f2

    if-eq v7, v9, :cond_a

    const v9, 0x381bb747

    if-eq v7, v9, :cond_8

    const v9, 0x71d832b7

    if-eq v7, v9, :cond_6

    goto :goto_0

    :cond_6
    const-string v7, "ms.channel.connect"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 169
    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 170
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 171
    invoke-direct {p0}, Lcom/liktv/installer/remote/SamsungRemote;->startKeepAlive()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    :try_start_4
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "data"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catch_1
    move-object v5, v8

    :goto_4
    if-eqz v5, :cond_7

    .line 173
    :try_start_5
    const-string v6, "token"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    move-object v8, v5

    :cond_7
    new-instance v5, Lcom/liktv/installer/remote/SamsungRemote$Event$Connected;

    invoke-direct {v5, v8}, Lcom/liktv/installer/remote/SamsungRemote$Event$Connected;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 167
    :cond_8
    const-string v5, "ms.channel.unauthorized"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_0

    .line 176
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 177
    sget-object p1, Lcom/liktv/installer/remote/SamsungRemote$Event$Denied;->INSTANCE:Lcom/liktv/installer/remote/SamsungRemote$Event$Denied;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 167
    :cond_a
    const-string v5, "ms.channel.timeOut"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_0

    .line 181
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 182
    new-instance p1, Lcom/liktv/installer/remote/SamsungRemote$Event$Closed;

    invoke-direct {p1, v0}, Lcom/liktv/installer/remote/SamsungRemote$Event$Closed;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    .line 191
    :try_start_6
    iget-object v2, p0, Lcom/liktv/installer/remote/SamsungRemote;->socket:Ljava/net/Socket;

    if-eqz v2, :cond_4

    .line 192
    new-instance v2, Lcom/liktv/installer/remote/SamsungRemote$Event$Closed;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "el televisor cort\u00f3 la conexi\u00f3n ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-direct {v2, v0}, Lcom/liktv/installer/remote/SamsungRemote$Event$Closed;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_2

    .line 195
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 196
    invoke-virtual {p0}, Lcom/liktv/installer/remote/SamsungRemote;->close()V

    throw p1
.end method

.method static final readLoop$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/liktv/installer/remote/SamsungRemote;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-wide/16 v0, 0x5dc

    .line 148
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 149
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/liktv/installer/remote/SamsungRemote;->socket:Ljava/net/Socket;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/liktv/installer/remote/SamsungRemote$Event$AwaitingApproval;->INSTANCE:Lcom/liktv/installer/remote/SamsungRemote$Event$AwaitingApproval;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private final sendFrame(I[B)Z
    .locals 9

    .line 96
    iget-object v0, p0, Lcom/liktv/installer/remote/SamsungRemote;->out:Ljava/io/OutputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/liktv/installer/remote/SamsungRemote;

    iget-object p1, p0, Lcom/liktv/installer/remote/SamsungRemote;->lastError:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "sin conexi\u00f3n abierta"

    :cond_0
    iput-object p1, p0, Lcom/liktv/installer/remote/SamsungRemote;->lastError:Ljava/lang/String;

    return v1

    .line 98
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/liktv/installer/remote/SamsungRemote;->writeLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :try_start_1
    sget-object v3, Lcom/liktv/installer/remote/WsFrames;->INSTANCE:Lcom/liktv/installer/remote/WsFrames;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v8}, Lcom/liktv/installer/remote/WsFrames;->encode$default(Lcom/liktv/installer/remote/WsFrames;I[B[BILjava/lang/Object;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 100
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :try_start_2
    monitor-exit v2

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v2

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liktv/installer/remote/SamsungRemote;->lastError:Ljava/lang/String;

    .line 105
    invoke-virtual {p0}, Lcom/liktv/installer/remote/SamsungRemote;->close()V

    return v1
.end method

.method private final sendText(Ljava/lang/String;)Z
    .locals 1

    .line 93
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/liktv/installer/remote/SamsungRemote;->sendFrame(I[B)Z

    move-result p1

    return p1
.end method

.method private final startKeepAlive()V
    .locals 3

    .line 205
    iget-object v0, p0, Lcom/liktv/installer/remote/SamsungRemote;->socket:Ljava/net/Socket;

    if-nez v0, :cond_0

    return-void

    .line 206
    :cond_0
    new-instance v1, Ljava/lang/Thread;

    .line 213
    new-instance v2, Lcom/liktv/installer/remote/SamsungRemote$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/liktv/installer/remote/SamsungRemote$$ExternalSyntheticLambda0;-><init>(Lcom/liktv/installer/remote/SamsungRemote;Ljava/net/Socket;)V

    .line 206
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static final startKeepAlive$lambda$0(Lcom/liktv/installer/remote/SamsungRemote;Ljava/net/Socket;)V
    .locals 2

    .line 208
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/liktv/installer/remote/SamsungRemote;->socket:Ljava/net/Socket;

    if-ne v0, p1, :cond_1

    const-wide/16 v0, 0x1f40

    .line 209
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 210
    iget-object v0, p0, Lcom/liktv/installer/remote/SamsungRemote;->socket:Ljava/net/Socket;

    if-ne v0, p1, :cond_1

    const-string/jumbo v0, "{\"method\":\"ms.channel.emit\",\"params\":{\"event\":\"ed.installedApp.get\",\"to\":\"host\"}}"

    invoke-direct {p0, v0}, Lcom/liktv/installer/remote/SamsungRemote;->sendText(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/liktv/installer/remote/SamsungRemote;->socket:Ljava/net/Socket;

    const/4 v1, 0x0

    .line 88
    iput-object v1, p0, Lcom/liktv/installer/remote/SamsungRemote;->socket:Ljava/net/Socket;

    .line 89
    iput-object v1, p0, Lcom/liktv/installer/remote/SamsungRemote;->out:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 90
    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final getLastError()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/liktv/installer/remote/SamsungRemote;->lastError:Ljava/lang/String;

    return-object v0
.end method

.method public final run(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/liktv/installer/remote/SamsungRemote$Event;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/liktv/installer/remote/SamsungRemote;->clientName:Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 52
    new-array v1, v1, [Lkotlin/Pair;

    const/16 v2, 0x1f42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/16 v2, 0x1f41

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "sin respuesta"

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 55
    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "&token="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    :goto_1
    const-string v6, ""

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "/api/v2/channels/samsung.remote.control?name="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 57
    :try_start_0
    invoke-direct {p0, v5, v4, v6}, Lcom/liktv/installer/remote/SamsungRemote;->open(IZLjava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/liktv/installer/remote/SamsungRemote;->readLoop(Ljava/io/InputStream;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catch_0
    move-exception v6

    .line 59
    invoke-virtual {p0}, Lcom/liktv/installer/remote/SamsungRemote;->close()V

    if-nez v4, :cond_3

    .line 61
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "puerto "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 67
    :cond_5
    new-instance p1, Lcom/liktv/installer/remote/SamsungRemote$Event$Closed;

    invoke-direct {p1, v3}, Lcom/liktv/installer/remote/SamsungRemote$Event$Closed;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final sendKey(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 73
    const-string v1, "method"

    const-string v2, "ms.remote.control"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 76
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 77
    const-string v2, "Cmd"

    const-string v3, "Click"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 78
    const-string v2, "DataOfCmd"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 79
    const-string v1, "Option"

    const-string v2, "false"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 80
    const-string v1, "TypeOfRemote"

    const-string v2, "SendRemoteKey"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 74
    const-string v1, "params"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/liktv/installer/remote/SamsungRemote;->sendText(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
