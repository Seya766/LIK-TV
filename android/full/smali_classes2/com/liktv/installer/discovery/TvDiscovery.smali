.class public final Lcom/liktv/installer/discovery/TvDiscovery;
.super Ljava/lang/Object;
.source "TvDiscovery.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTvDiscovery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TvDiscovery.kt\ncom/liktv/installer/discovery/TvDiscovery\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,149:1\n1#2:150\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00150\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0016J:\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00150\u0014H\u0082@\u00a2\u0006\u0002\u0010\u0016J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u0010J8\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00150\u0014H\u0082@\u00a2\u0006\u0002\u0010\u0016J\u001e\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010\u001eJ(\u0010!\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0002\u0010#J\u001a\u0010$\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u000eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u001f\u001a\u00020\u0019*\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/liktv/installer/discovery/TvDiscovery;",
        "",
        "<init>",
        "()V",
        "REST_PORT",
        "",
        "SDB_PORT",
        "LG_SSH_PORT",
        "LG_KEY_PORT",
        "SCAN_PARALLELISM",
        "SCAN_CONNECT_TIMEOUT_MS",
        "PROBE_CONNECT_TIMEOUT_MS",
        "scan",
        "",
        "Lcom/liktv/installer/discovery/TvInfo;",
        "local",
        "Lcom/liktv/installer/net/LocalNetwork;",
        "remembered",
        "",
        "onFound",
        "Lkotlin/Function1;",
        "",
        "(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scanOnIo",
        "isEmulatorNetwork",
        "",
        "sweep",
        "prefix",
        "refresh",
        "ip",
        "(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isTv",
        "(Lcom/liktv/installer/discovery/TvInfo;)Z",
        "probe",
        "connectTimeoutMs",
        "(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readRestApi",
        "base",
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
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/liktv/installer/discovery/TvDiscovery;

.field public static final LG_KEY_PORT:I = 0x2707

.field public static final LG_SSH_PORT:I = 0x26c2

.field private static final PROBE_CONNECT_TIMEOUT_MS:I = 0x7d0

.field public static final REST_PORT:I = 0x1f41

.field private static final SCAN_CONNECT_TIMEOUT_MS:I = 0x320

.field private static final SCAN_PARALLELISM:I = 0x10

.field public static final SDB_PORT:I = 0x65f5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/liktv/installer/discovery/TvDiscovery;

    invoke-direct {v0}, Lcom/liktv/installer/discovery/TvDiscovery;-><init>()V

    sput-object v0, Lcom/liktv/installer/discovery/TvDiscovery;->INSTANCE:Lcom/liktv/installer/discovery/TvDiscovery;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$isTv(Lcom/liktv/installer/discovery/TvDiscovery;Lcom/liktv/installer/discovery/TvInfo;)Z
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/liktv/installer/discovery/TvDiscovery;->isTv(Lcom/liktv/installer/discovery/TvInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$probe(Lcom/liktv/installer/discovery/TvDiscovery;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liktv/installer/discovery/TvDiscovery;->probe(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readRestApi(Lcom/liktv/installer/discovery/TvDiscovery;Lcom/liktv/installer/net/LocalNetwork;Lcom/liktv/installer/discovery/TvInfo;)Lcom/liktv/installer/discovery/TvInfo;
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/liktv/installer/discovery/TvDiscovery;->readRestApi(Lcom/liktv/installer/net/LocalNetwork;Lcom/liktv/installer/discovery/TvInfo;)Lcom/liktv/installer/discovery/TvInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scanOnIo(Lcom/liktv/installer/discovery/TvDiscovery;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liktv/installer/discovery/TvDiscovery;->scanOnIo(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sweep(Lcom/liktv/installer/discovery/TvDiscovery;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liktv/installer/discovery/TvDiscovery;->sweep(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final isTv(Lcom/liktv/installer/discovery/TvInfo;)Z
    .locals 1

    .line 106
    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getSdbOpen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getModelName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getBrand()Lcom/liktv/installer/discovery/TvBrand;

    move-result-object p1

    sget-object v0, Lcom/liktv/installer/discovery/TvBrand;->LG:Lcom/liktv/installer/discovery/TvBrand;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final probe(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/discovery/TvInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 108
    new-instance v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final readRestApi(Lcom/liktv/installer/net/LocalNetwork;Lcom/liktv/installer/discovery/TvInfo;)Lcom/liktv/installer/discovery/TvInfo;
    .locals 19

    const-string v0, "http://"

    const/4 v1, 0x0

    .line 128
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-virtual/range {p2 .. p2}, Lcom/liktv/installer/discovery/TvInfo;->getIp()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ":8001/api/v2/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lcom/liktv/installer/net/LocalNetwork;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/net/HttpURLConnection;

    const/16 v0, 0x7d0

    .line 129
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v0, 0xbb8

    .line 130
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_0

    .line 143
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    .line 133
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object v0, v3

    check-cast v0, Ljava/io/InputStream;

    .line 150
    new-instance v4, Ljava/lang/String;

    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v5, 0x40000

    invoke-static {v0, v5}, Lcom/liktv/installer/net/StreamsKt;->readUpTo(Ljava/io/InputStream;I)[B

    move-result-object v0

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 134
    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "{"

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v3, v6, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 135
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "device"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 137
    :cond_2
    const-string v3, "modelName"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v3, v1

    :cond_3
    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    .line 138
    const-string v3, "name"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_1

    :cond_5
    move-object v10, v1

    .line 139
    :goto_1
    const-string v3, "developerMode"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v3, v1

    :cond_6
    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    .line 140
    const-string v3, "developerIP"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v0, v1

    :cond_7
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const/16 v17, 0x1e1

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, p2

    .line 136
    invoke-static/range {v7 .. v18}, Lcom/liktv/installer/discovery/TvInfo;->copy$default(Lcom/liktv/installer/discovery/TvInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 143
    :try_start_6
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v4, v0

    .line 133
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    .line 143
    :try_start_9
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    return-object v1
.end method

.method public static synthetic scan$default(Lcom/liktv/installer/discovery/TvDiscovery;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    .line 63
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/liktv/installer/discovery/TvDiscovery;->scan(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final scanOnIo(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/liktv/installer/discovery/TvInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/liktv/installer/discovery/TvInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;

    iget v1, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;

    invoke-direct {v0, p0, p4}, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;-><init>(Lcom/liktv/installer/discovery/TvDiscovery;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 66
    iget v2, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/liktv/installer/net/LocalNetwork;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->I$0:I

    iget-object p1, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/liktv/installer/net/LocalNetwork;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    .line 68
    sget-object p4, Lcom/liktv/installer/discovery/TvDiscovery;->INSTANCE:Lcom/liktv/installer/discovery/TvDiscovery;

    iput-object p1, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$2:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->I$0:I

    iput v4, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->label:I

    const/16 v2, 0x7d0

    invoke-direct {p4, p1, p2, v2, v0}, Lcom/liktv/installer/discovery/TvDiscovery;->probe(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p4, Lcom/liktv/installer/discovery/TvInfo;

    if-eqz p4, :cond_5

    sget-object v2, Lcom/liktv/installer/discovery/TvDiscovery;->INSTANCE:Lcom/liktv/installer/discovery/TvDiscovery;

    invoke-direct {v2, p4}, Lcom/liktv/installer/discovery/TvDiscovery;->isTv(Lcom/liktv/installer/discovery/TvInfo;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p4, v5

    :goto_2
    if-eqz p4, :cond_6

    .line 69
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 75
    :cond_6
    invoke-virtual {p0, p1}, Lcom/liktv/installer/discovery/TvDiscovery;->isEmulatorNetwork(Lcom/liktv/installer/net/LocalNetwork;)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 76
    :cond_7
    invoke-virtual {p1}, Lcom/liktv/installer/net/LocalNetwork;->getPrefix()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/liktv/installer/discovery/TvDiscovery$scanOnIo$1;->label:I

    invoke-direct {p0, p1, p4, p3, v0}, Lcom/liktv/installer/discovery/TvDiscovery;->sweep(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1
.end method

.method private final sweep(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/liktv/installer/discovery/TvInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/liktv/installer/discovery/TvInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 82
    new-instance v0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p3, v1}, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2;-><init>(Ljava/lang/String;Lcom/liktv/installer/net/LocalNetwork;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final isEmulatorNetwork(Lcom/liktv/installer/net/LocalNetwork;)Z
    .locals 2

    const-string v0, "local"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Lcom/liktv/installer/net/LocalNetwork;->getPrefix()Ljava/lang/String;

    move-result-object v0

    const-string v1, "10.0.2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/liktv/installer/net/LocalNetwork;->getPrefix()Ljava/lang/String;

    move-result-object p1

    const-string v0, "10.0.3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final refresh(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/discovery/TvInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 102
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/liktv/installer/discovery/TvDiscovery$refresh$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/liktv/installer/discovery/TvDiscovery$refresh$2;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final scan(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/liktv/installer/discovery/TvInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/liktv/installer/discovery/TvInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 64
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/liktv/installer/discovery/TvDiscovery$scan$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/liktv/installer/discovery/TvDiscovery$scan$2;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
