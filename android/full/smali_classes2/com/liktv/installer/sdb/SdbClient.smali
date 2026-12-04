.class public final Lcom/liktv/installer/sdb/SdbClient;
.super Ljava/lang/Object;
.source "SdbClient.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liktv/installer/sdb/SdbClient$Companion;,
        Lcom/liktv/installer/sdb/SdbClient$Frame;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSdbClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdbClient.kt\ncom/liktv/installer/sdb/SdbClient\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,348:1\n141#1,26:349\n141#1,26:377\n141#1,26:404\n184#2,2:375\n1#3:403\n*S KotlinDebug\n*F\n+ 1 SdbClient.kt\ncom/liktv/installer/sdb/SdbClient\n*L\n91#1:349,26\n226#1:377,26\n261#1:404,26\n131#1:375,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 12\u00060\u0001j\u0002`\u0002:\u000212B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0014\u001a\u00020\u0015J\u0010\u0010\u0016\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0006J\"\u0010\u0018\u001a\u0002H\u0019\"\u0004\u0008\u0000\u0010\u00192\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u0002H\u00190\u001bH\u0082\u0008\u00a2\u0006\u0002\u0010\u001cJ\u0008\u0010\u001d\u001a\u00020\u0015H\u0016J(\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020#H\u0002J\u0010\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0006H\u0002J\u0008\u0010&\u001a\u00020\'H\u0002J\u0018\u0010(\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u00042\u0008\u0008\u0002\u0010*\u001a\u00020\u0006J\u0010\u0010+\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020#H\u0002J4\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020#2\u0006\u0010.\u001a\u00020\u00042\u001c\u0008\u0002\u0010/\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0015\u0018\u000100R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/liktv/installer/sdb/SdbClient;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "",
        "port",
        "",
        "timeoutMs",
        "socketFactory",
        "Ljavax/net/SocketFactory;",
        "<init>",
        "(Ljava/lang/String;IILjavax/net/SocketFactory;)V",
        "socket",
        "Ljava/net/Socket;",
        "inputStream",
        "Ljava/io/InputStream;",
        "outputStream",
        "Ljava/io/OutputStream;",
        "maxPayload",
        "nextLocalId",
        "connect",
        "",
        "readDuid",
        "attempts",
        "guard",
        "T",
        "block",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "close",
        "sendFrame",
        "cmd",
        "arg0",
        "arg1",
        "payload",
        "",
        "readExact",
        "n",
        "readFrame",
        "Lcom/liktv/installer/sdb/SdbClient$Frame;",
        "runShell",
        "command",
        "timeout",
        "syncFailMessage",
        "pushBytes",
        "data",
        "remotePath",
        "onProgress",
        "Lkotlin/Function2;",
        "Companion",
        "Frame",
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

.field public static final CMD_AUTH:I = 0x48545541

.field public static final CMD_CLSE:I = 0x45534c43

.field public static final CMD_CNXN:I = 0x4e584e43

.field public static final CMD_OKAY:I = 0x59414b4f

.field public static final CMD_OPEN:I = 0x4e45504f

.field public static final CMD_WRTE:I = 0x45545257

.field public static final Companion:Lcom/liktv/installer/sdb/SdbClient$Companion;

.field private static final DUID_REGEX:Lkotlin/text/Regex;

.field public static final SDB_MAXDATA:I = 0x40000

.field public static final SDB_VERSION:I = 0x1000000

.field public static final SYNC_DATA:I = 0x41544144

.field public static final SYNC_DONE:I = 0x454e4f44

.field public static final SYNC_FAIL:I = 0x4c494146

.field public static final SYNC_OKAY:I = 0x59414b4f

.field public static final SYNC_SEND:I = 0x444e4553


# instance fields
.field private final host:Ljava/lang/String;

.field private inputStream:Ljava/io/InputStream;

.field private maxPayload:I

.field private nextLocalId:I

.field private outputStream:Ljava/io/OutputStream;

.field private final port:I

.field private socket:Ljava/net/Socket;

.field private final socketFactory:Ljavax/net/SocketFactory;

.field private final timeoutMs:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/liktv/installer/sdb/SdbClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/liktv/installer/sdb/SdbClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/liktv/installer/sdb/SdbClient;->Companion:Lcom/liktv/installer/sdb/SdbClient$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/liktv/installer/sdb/SdbClient;->$stable:I

    .line 72
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[A-Za-z0-9]{10,64}$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/liktv/installer/sdb/SdbClient;->DUID_REGEX:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjavax/net/SocketFactory;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socketFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/liktv/installer/sdb/SdbClient;->host:Ljava/lang/String;

    .line 50
    iput p2, p0, Lcom/liktv/installer/sdb/SdbClient;->port:I

    .line 51
    iput p3, p0, Lcom/liktv/installer/sdb/SdbClient;->timeoutMs:I

    .line 52
    iput-object p4, p0, Lcom/liktv/installer/sdb/SdbClient;->socketFactory:Ljavax/net/SocketFactory;

    const/high16 p1, 0x40000

    .line 85
    iput p1, p0, Lcom/liktv/installer/sdb/SdbClient;->maxPayload:I

    const/4 p1, 0x1

    .line 86
    iput p1, p0, Lcom/liktv/installer/sdb/SdbClient;->nextLocalId:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjavax/net/SocketFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/16 p2, 0x65f5

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/16 p3, 0x3a98

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 52
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p4

    const-string p5, "getDefault(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liktv/installer/sdb/SdbClient;-><init>(Ljava/lang/String;IILjavax/net/SocketFactory;)V

    return-void
.end method

.method private final guard(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "ENETUNREACH"

    const-string v1, ""

    const-string v2, "EHOSTUNREACH"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 142
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/liktv/installer/sdb/SdbException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 165
    new-instance v0, Lcom/liktv/installer/sdb/SdbException;

    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "I/O error"

    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2, p1}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    .line 161
    invoke-virtual {p1}, Ljava/net/SocketException;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v6

    .line 162
    :goto_0
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v6, v2, v5, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v6, v0, v5, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    .line 163
    :goto_2
    new-instance v2, Lcom/liktv/installer/sdb/SdbException;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v2, v0, v1, p1}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception p1

    .line 159
    new-instance v0, Lcom/liktv/installer/sdb/SdbException;

    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {p1}, Ljava/io/EOFException;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "connection closed by the TV"

    :cond_4
    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2, p1}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/net/ConnectException;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v6

    .line 152
    :goto_3
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v6, v2, v5, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v6, v0, v5, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "No route"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v6, v0, v5, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    .line 155
    :cond_6
    sget-object v0, Lcom/liktv/installer/sdb/SdbFailure;->REFUSED:Lcom/liktv/installer/sdb/SdbFailure;

    goto :goto_5

    .line 153
    :cond_7
    :goto_4
    sget-object v0, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    .line 157
    :goto_5
    new-instance v2, Lcom/liktv/installer/sdb/SdbException;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v2, v0, v1, p1}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_4
    move-exception p1

    .line 149
    new-instance v0, Lcom/liktv/installer/sdb/SdbException;

    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {p1}, Ljava/net/NoRouteToHostException;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, "no route to host"

    :cond_8
    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2, p1}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_5
    move-exception p1

    .line 146
    iget-object v0, p0, Lcom/liktv/installer/sdb/SdbClient;->inputStream:Ljava/io/InputStream;

    if-nez v0, :cond_9

    const/4 v5, 0x1

    .line 147
    :cond_9
    new-instance v0, Lcom/liktv/installer/sdb/SdbException;

    if-eqz v5, :cond_a

    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->CONNECT_TIMEOUT:Lcom/liktv/installer/sdb/SdbFailure;

    goto :goto_6

    :cond_a
    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->NO_REPLY:Lcom/liktv/installer/sdb/SdbFailure;

    :goto_6
    invoke-virtual {p1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, "timeout"

    :cond_b
    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2, p1}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception p1

    .line 144
    throw p1
.end method

.method public static synthetic pushBytes$default(Lcom/liktv/installer/sdb/SdbClient;[BLjava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 261
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/liktv/installer/sdb/SdbClient;->pushBytes([BLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final pushBytes$lambda$0$sendSyncPacket(Lcom/liktv/installer/sdb/SdbClient;ILkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;[B)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, 0x0

    move v5, v4

    .line 280
    :goto_0
    array-length v6, v3

    if-ge v5, v6, :cond_4

    .line 281
    iget v6, v0, Lcom/liktv/installer/sdb/SdbClient;->maxPayload:I

    array-length v7, v3

    sub-int/2addr v7, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr v6, v5

    .line 282
    invoke-static {v3, v5, v6}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v5

    .line 283
    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v8, 0x45545257

    invoke-direct {v0, v8, v1, v7, v5}, Lcom/liktv/installer/sdb/SdbClient;->sendFrame(III[B)V

    .line 288
    :goto_1
    invoke-direct {v0}, Lcom/liktv/installer/sdb/SdbClient;->readFrame()Lcom/liktv/installer/sdb/SdbClient$Frame;

    move-result-object v5

    .line 289
    invoke-virtual {v5}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg1()I

    move-result v7

    if-ne v7, v1, :cond_3

    .line 290
    invoke-virtual {v5}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getCmd()I

    move-result v7

    const v9, 0x59414b4f

    if-eq v7, v9, :cond_2

    .line 291
    invoke-virtual {v5}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getCmd()I

    move-result v7

    if-eq v7, v8, :cond_1

    .line 295
    invoke-virtual {v5}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getCmd()I

    move-result v5

    const v7, 0x45534c43

    if-eq v5, v7, :cond_0

    goto :goto_1

    .line 296
    :cond_0
    new-instance v9, Lcom/liktv/installer/sdb/SdbException;

    sget-object v10, Lcom/liktv/installer/sdb/SdbFailure;->TRANSFER:Lcom/liktv/installer/sdb/SdbFailure;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The TV closed the transfer while receiving "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v9

    .line 292
    :cond_1
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-array v3, v4, [B

    invoke-direct {v0, v9, v1, v2, v3}, Lcom/liktv/installer/sdb/SdbClient;->sendFrame(III[B)V

    .line 293
    new-instance v10, Lcom/liktv/installer/sdb/SdbException;

    sget-object v11, Lcom/liktv/installer/sdb/SdbFailure;->TRANSFER:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v5}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getPayload()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liktv/installer/sdb/SdbClient;->syncFailMessage([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The TV rejected the file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v10

    :cond_2
    move-object/from16 v5, p3

    move v5, v6

    goto/16 :goto_0

    :cond_3
    move-object/from16 v5, p3

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static synthetic readDuid$default(Lcom/liktv/installer/sdb/SdbClient;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    .line 122
    :cond_0
    invoke-virtual {p0, p1}, Lcom/liktv/installer/sdb/SdbClient;->readDuid(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final readExact(I)[B
    .locals 7

    .line 198
    iget-object v0, p0, Lcom/liktv/installer/sdb/SdbClient;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    .line 199
    new-array v1, p1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    sub-int v3, p1, v2

    .line 202
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ltz v3, :cond_0

    add-int/2addr v2, v3

    goto :goto_0

    .line 203
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    const-string v0, "The TV closed the SDB connection"

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object v1

    .line 198
    :cond_2
    new-instance v1, Lcom/liktv/installer/sdb/SdbException;

    sget-object v2, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "Socket closed"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method private final readFrame()Lcom/liktv/installer/sdb/SdbClient$Frame;
    .locals 11

    const/16 v0, 0x18

    .line 210
    invoke-direct {p0, v0}, Lcom/liktv/installer/sdb/SdbClient;->readExact(I)[B

    move-result-object v0

    .line 211
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 213
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 214
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 215
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    .line 216
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 217
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    const/high16 v0, 0x400000

    if-gt v4, v0, :cond_1

    if-lez v4, :cond_0

    .line 222
    invoke-direct {p0, v4}, Lcom/liktv/installer/sdb/SdbClient;->readExact(I)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 223
    :goto_0
    new-instance v4, Lcom/liktv/installer/sdb/SdbClient$Frame;

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/liktv/installer/sdb/SdbClient$Frame;-><init>(III[B)V

    return-object v4

    .line 220
    :cond_1
    new-instance v5, Lcom/liktv/installer/sdb/SdbException;

    sget-object v6, Lcom/liktv/installer/sdb/SdbFailure;->PROTOCOL:Lcom/liktv/installer/sdb/SdbFailure;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SDB frame too large ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v5
.end method

.method public static synthetic runShell$default(Lcom/liktv/installer/sdb/SdbClient;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x7530

    .line 226
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/sdb/SdbClient;->runShell(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final sendFrame(III[B)V
    .locals 6

    .line 179
    array-length v0, p4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-byte v4, p4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    not-int v0, p1

    .line 184
    array-length v3, p4

    add-int/lit8 v3, v3, 0x18

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 185
    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 186
    invoke-virtual {v3, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 187
    invoke-virtual {v3, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 188
    array-length p1, p4

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    .line 189
    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 190
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 191
    invoke-virtual {v3, p4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 193
    iget-object p1, p0, Lcom/liktv/installer/sdb/SdbClient;->outputStream:Ljava/io/OutputStream;

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 194
    :cond_1
    iget-object p1, p0, Lcom/liktv/installer/sdb/SdbClient;->outputStream:Ljava/io/OutputStream;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    :cond_2
    return-void
.end method

.method private final syncFailMessage([B)Ljava/lang/String;
    .locals 5

    .line 255
    array-length v0, p1

    const-string v1, "no reason given"

    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    new-instance v0, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    const/4 v0, 0x4

    .line 256
    invoke-static {p1, v0, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_2

    .line 257
    array-length v3, p1

    sub-int/2addr v3, v2

    if-gt v0, v3, :cond_2

    add-int/2addr v0, v2

    goto :goto_1

    :cond_2
    array-length v0, p1

    .line 258
    :goto_1
    new-instance v3, Ljava/lang/String;

    sub-int/2addr v0, v2

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 170
    :try_start_0
    iget-object v0, p0, Lcom/liktv/installer/sdb/SdbClient;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 172
    iput-object v0, p0, Lcom/liktv/installer/sdb/SdbClient;->socket:Ljava/net/Socket;

    .line 173
    iput-object v0, p0, Lcom/liktv/installer/sdb/SdbClient;->inputStream:Ljava/io/InputStream;

    .line 174
    iput-object v0, p0, Lcom/liktv/installer/sdb/SdbClient;->outputStream:Ljava/io/OutputStream;

    return-void
.end method

.method public final connect()V
    .locals 14

    .line 91
    const-string v0, "getBytes(...)"

    const-string v1, "ENETUNREACH"

    const-string v2, ""

    const-string v3, "EHOSTUNREACH"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 92
    :try_start_0
    iget-object v8, p0, Lcom/liktv/installer/sdb/SdbClient;->socketFactory:Ljavax/net/SocketFactory;

    invoke-virtual {v8}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v8

    .line 93
    iput-object v8, p0, Lcom/liktv/installer/sdb/SdbClient;->socket:Ljava/net/Socket;

    .line 94
    new-instance v9, Ljava/net/InetSocketAddress;

    iget-object v10, p0, Lcom/liktv/installer/sdb/SdbClient;->host:Ljava/lang/String;

    iget v11, p0, Lcom/liktv/installer/sdb/SdbClient;->port:I

    invoke-direct {v9, v10, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    check-cast v9, Ljava/net/SocketAddress;

    iget v10, p0, Lcom/liktv/installer/sdb/SdbClient;->timeoutMs:I

    invoke-virtual {v8, v9, v10}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 95
    iget v9, p0, Lcom/liktv/installer/sdb/SdbClient;->timeoutMs:I

    invoke-virtual {v8, v9}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 96
    invoke-virtual {v8}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v9

    iput-object v9, p0, Lcom/liktv/installer/sdb/SdbClient;->inputStream:Ljava/io/InputStream;

    .line 97
    invoke-virtual {v8}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    iput-object v8, p0, Lcom/liktv/installer/sdb/SdbClient;->outputStream:Ljava/io/OutputStream;

    .line 99
    const-string v8, "host::\u0000"

    sget-object v9, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v9, 0x40000

    const v10, 0x4e584e43    # 9.072519E8f

    const/high16 v11, 0x1000000

    invoke-direct {p0, v10, v11, v9, v8}, Lcom/liktv/installer/sdb/SdbClient;->sendFrame(III[B)V

    .line 102
    :goto_0
    invoke-direct {p0}, Lcom/liktv/installer/sdb/SdbClient;->readFrame()Lcom/liktv/installer/sdb/SdbClient$Frame;

    move-result-object v8

    .line 103
    invoke-virtual {v8}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getCmd()I

    move-result v11

    if-ne v11, v10, :cond_1

    .line 104
    invoke-virtual {v8}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg1()I

    move-result v0

    if-lez v0, :cond_0

    .line 105
    invoke-virtual {v8}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg1()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/liktv/installer/sdb/SdbClient;->maxPayload:I

    .line 119
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 109
    :cond_1
    invoke-virtual {v8}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getCmd()I

    move-result v11

    const v12, 0x48545541

    if-ne v11, v12, :cond_3

    .line 110
    invoke-virtual {v8}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg0()I

    move-result v8

    if-ne v8, v4, :cond_2

    .line 111
    const-string v8, "tizenxuper-installer-key\u0000"

    sget-object v11, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-direct {p0, v12, v11, v7, v8}, Lcom/liktv/installer/sdb/SdbClient;->sendFrame(III[B)V

    goto :goto_0

    .line 113
    :cond_2
    new-instance v8, Lcom/liktv/installer/sdb/SdbException;

    sget-object v9, Lcom/liktv/installer/sdb/SdbFailure;->PROTOCOL:Lcom/liktv/installer/sdb/SdbFailure;

    const-string v10, "Unknown SDB authentication request"

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v8

    :cond_3
    move-object v0, v8

    .line 116
    new-instance v8, Lcom/liktv/installer/sdb/SdbException;

    sget-object v9, Lcom/liktv/installer/sdb/SdbFailure;->PROTOCOL:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v0}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getCmd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Unexpected frame while connecting: 0x"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v8
    :try_end_0
    .catch Lcom/liktv/installer/sdb/SdbException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 373
    new-instance v1, Lcom/liktv/installer/sdb/SdbException;

    sget-object v2, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "I/O error"

    :cond_4
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v2, v3, v0}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 369
    invoke-virtual {v0}, Ljava/net/SocketException;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v4

    .line 370
    :goto_1
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v4, v3, v7, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v7, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    .line 371
    :goto_3
    new-instance v3, Lcom/liktv/installer/sdb/SdbException;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v3, v1, v2, v0}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_2
    move-exception v0

    .line 367
    new-instance v1, Lcom/liktv/installer/sdb/SdbException;

    sget-object v2, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v0}, Ljava/io/EOFException;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v3, "connection closed by the TV"

    :cond_8
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v2, v3, v0}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    .line 359
    invoke-virtual {v0}, Ljava/net/ConnectException;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v4

    .line 360
    :goto_4
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v4, v3, v7, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v7, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "No route"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v7, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    .line 363
    :cond_a
    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->REFUSED:Lcom/liktv/installer/sdb/SdbFailure;

    goto :goto_6

    .line 361
    :cond_b
    :goto_5
    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    .line 365
    :goto_6
    new-instance v3, Lcom/liktv/installer/sdb/SdbException;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v3, v1, v2, v0}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_4
    move-exception v0

    .line 357
    new-instance v1, Lcom/liktv/installer/sdb/SdbException;

    sget-object v2, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v0}, Ljava/net/NoRouteToHostException;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, "no route to host"

    :cond_c
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v2, v3, v0}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    move-exception v0

    .line 354
    iget-object v1, p0, Lcom/liktv/installer/sdb/SdbClient;->inputStream:Ljava/io/InputStream;

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    move v4, v7

    .line 355
    :goto_7
    new-instance v1, Lcom/liktv/installer/sdb/SdbException;

    if-eqz v4, :cond_e

    sget-object v2, Lcom/liktv/installer/sdb/SdbFailure;->CONNECT_TIMEOUT:Lcom/liktv/installer/sdb/SdbFailure;

    goto :goto_8

    :cond_e
    sget-object v2, Lcom/liktv/installer/sdb/SdbFailure;->NO_REPLY:Lcom/liktv/installer/sdb/SdbFailure;

    :goto_8
    invoke-virtual {v0}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    const-string v3, "timeout"

    :cond_f
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v2, v3, v0}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_6
    move-exception v0

    .line 352
    throw v0
.end method

.method public final pushBytes([BLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "getBytes(...)"

    const-string v5, "ENETUNREACH"

    const-string v6, ""

    const-string v7, "EHOSTUNREACH"

    const-string v8, "array(...)"

    const-string v9, "data"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "remotePath"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    .line 262
    :try_start_0
    iget-object v12, v1, Lcom/liktv/installer/sdb/SdbClient;->socket:Ljava/net/Socket;

    if-eqz v12, :cond_0

    const v13, 0xea60

    invoke-virtual {v12, v13}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catch Lcom/liktv/installer/sdb/SdbException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 263
    :cond_0
    :try_start_1
    iget v12, v1, Lcom/liktv/installer/sdb/SdbClient;->nextLocalId:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v1, Lcom/liktv/installer/sdb/SdbClient;->nextLocalId:I

    .line 264
    const-string v13, "sync:\u0000"

    sget-object v14, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x4e45504f    # 8.2759366E8f

    invoke-direct {v1, v14, v12, v11, v13}, Lcom/liktv/installer/sdb/SdbClient;->sendFrame(III[B)V

    .line 266
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 268
    :goto_0
    invoke-direct {v1}, Lcom/liktv/installer/sdb/SdbClient;->readFrame()Lcom/liktv/installer/sdb/SdbClient$Frame;

    move-result-object v14

    .line 269
    invoke-virtual {v14}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getCmd()I

    move-result v15

    const v9, 0x59414b4f

    if-ne v15, v9, :cond_6

    invoke-virtual {v14}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg1()I

    move-result v15

    if-ne v15, v12, :cond_6

    .line 270
    invoke-virtual {v14}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg0()I

    move-result v14

    iput v14, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 303
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ",0644"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v14, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    array-length v4, v14

    const/16 v15, 0x8

    add-int/2addr v4, v15

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    move/from16 v16, v15

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    const v15, 0x444e4553

    .line 305
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 306
    array-length v15, v14

    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 307
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 308
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12, v13, v2, v4}, Lcom/liktv/installer/sdb/SdbClient;->pushBytes$lambda$0$sendSyncPacket(Lcom/liktv/installer/sdb/SdbClient;ILkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;[B)V

    .line 310
    iget v4, v1, Lcom/liktv/installer/sdb/SdbClient;->maxPayload:I

    add-int/lit8 v4, v4, -0x8

    const v14, 0x8000

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 312
    array-length v14, v0

    move v15, v11

    :goto_1
    if-ge v15, v14, :cond_2

    sub-int v10, v14, v15

    .line 315
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v17, v10, 0x8

    .line 316
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    const v11, 0x41544144

    .line 317
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 318
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 319
    invoke-virtual {v9, v0, v15, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 320
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12, v13, v2, v9}, Lcom/liktv/installer/sdb/SdbClient;->pushBytes$lambda$0$sendSyncPacket(Lcom/liktv/installer/sdb/SdbClient;ILkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;[B)V

    add-int/2addr v15, v10

    if-eqz v3, :cond_1

    .line 322
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v9, 0x59414b4f

    const/4 v11, 0x0

    goto :goto_1

    .line 325
    :cond_2
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const v3, 0x454e4f44

    .line 326
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v9, 0x3e8

    div-long/2addr v3, v9

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 328
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12, v13, v2, v0}, Lcom/liktv/installer/sdb/SdbClient;->pushBytes$lambda$0$sendSyncPacket(Lcom/liktv/installer/sdb/SdbClient;ILkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;[B)V

    .line 332
    :cond_3
    invoke-direct {v1}, Lcom/liktv/installer/sdb/SdbClient;->readFrame()Lcom/liktv/installer/sdb/SdbClient$Frame;

    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getCmd()I

    move-result v2

    const v3, 0x45545257

    if-ne v2, v3, :cond_5

    invoke-virtual {v0}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg1()I

    move-result v2

    if-ne v2, v12, :cond_5

    .line 334
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x0

    new-array v4, v3, [B

    const v3, 0x59414b4f

    invoke-direct {v1, v3, v12, v2, v4}, Lcom/liktv/installer/sdb/SdbClient;->sendFrame(III[B)V

    .line 335
    invoke-virtual {v0}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getPayload()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 336
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const v3, 0x4c494146    # 5.2757784E7f

    if-eq v2, v3, :cond_4

    const v2, 0x45534c43

    goto :goto_2

    .line 338
    :cond_4
    new-instance v18, Lcom/liktv/installer/sdb/SdbException;

    sget-object v19, Lcom/liktv/installer/sdb/SdbFailure;->TRANSFER:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v0}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getPayload()[B

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/liktv/installer/sdb/SdbClient;->syncFailMessage([B)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The TV rejected the file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v18

    :cond_5
    const v3, 0x59414b4f

    .line 341
    invoke-virtual {v0}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getCmd()I

    move-result v0

    const v2, 0x45534c43

    if-ne v0, v2, :cond_3

    .line 345
    :goto_2
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x0

    new-array v4, v3, [B

    invoke-direct {v1, v2, v12, v0, v4}, Lcom/liktv/installer/sdb/SdbClient;->sendFrame(III[B)V

    .line 346
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 273
    :cond_6
    invoke-virtual {v14}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getCmd()I

    move-result v9

    const v10, 0x45534c43

    if-ne v9, v10, :cond_8

    invoke-virtual {v14}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg1()I

    move-result v9

    if-eq v9, v12, :cond_7

    goto :goto_3

    .line 274
    :cond_7
    new-instance v18, Lcom/liktv/installer/sdb/SdbException;

    sget-object v19, Lcom/liktv/installer/sdb/SdbFailure;->TRANSFER:Lcom/liktv/installer/sdb/SdbFailure;

    const-string v20, "The TV rejected the sync session"

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v18
    :try_end_1
    .catch Lcom/liktv/installer/sdb/SdbException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/NoRouteToHostException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    :goto_3
    const/4 v11, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    .line 428
    new-instance v2, Lcom/liktv/installer/sdb/SdbException;

    sget-object v3, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    const-string v4, "I/O error"

    :cond_9
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v4, v0}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v0

    .line 424
    invoke-virtual {v0}, Ljava/net/SocketException;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    move-object v6, v2

    .line 425
    :goto_4
    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v7, v8, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v2, v5, v8, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    sget-object v2, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v2, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    .line 426
    :goto_6
    new-instance v3, Lcom/liktv/installer/sdb/SdbException;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v3, v2, v6, v0}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_3
    move-exception v0

    .line 422
    new-instance v2, Lcom/liktv/installer/sdb/SdbException;

    sget-object v3, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v0}, Ljava/io/EOFException;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    const-string v4, "connection closed by the TV"

    :cond_d
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v4, v0}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_4
    move-exception v0

    .line 414
    invoke-virtual {v0}, Ljava/net/ConnectException;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    move-object v6, v2

    .line 415
    :goto_7
    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v7, v8, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v2, v5, v8, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    const-string v5, "No route"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v2, v5, v8, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_8

    .line 418
    :cond_f
    sget-object v2, Lcom/liktv/installer/sdb/SdbFailure;->REFUSED:Lcom/liktv/installer/sdb/SdbFailure;

    goto :goto_9

    .line 416
    :cond_10
    :goto_8
    sget-object v2, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    .line 420
    :goto_9
    new-instance v3, Lcom/liktv/installer/sdb/SdbException;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v3, v2, v6, v0}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_5
    move-exception v0

    .line 412
    new-instance v2, Lcom/liktv/installer/sdb/SdbException;

    sget-object v3, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v0}, Ljava/net/NoRouteToHostException;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    const-string v4, "no route to host"

    :cond_11
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v4, v0}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_6
    move-exception v0

    move v8, v11

    .line 409
    :goto_a
    iget-object v2, v1, Lcom/liktv/installer/sdb/SdbClient;->inputStream:Ljava/io/InputStream;

    if-nez v2, :cond_12

    const/4 v11, 0x1

    goto :goto_b

    :cond_12
    move v11, v8

    .line 410
    :goto_b
    new-instance v2, Lcom/liktv/installer/sdb/SdbException;

    if-eqz v11, :cond_13

    sget-object v3, Lcom/liktv/installer/sdb/SdbFailure;->CONNECT_TIMEOUT:Lcom/liktv/installer/sdb/SdbFailure;

    goto :goto_c

    :cond_13
    sget-object v3, Lcom/liktv/installer/sdb/SdbFailure;->NO_REPLY:Lcom/liktv/installer/sdb/SdbFailure;

    :goto_c
    invoke-virtual {v0}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    const-string v4, "timeout"

    :cond_14
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v4, v0}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_7
    move-exception v0

    .line 407
    throw v0
.end method

.method public final readDuid(I)Ljava/lang/String;
    .locals 11

    .line 125
    const-string v0, "empty reply"

    const/4 v1, 0x0

    move-object v4, v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_7

    if-lez v2, :cond_0

    .line 127
    invoke-virtual {p0}, Lcom/liktv/installer/sdb/SdbClient;->close()V

    const-wide/16 v3, 0x1f4

    .line 128
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 129
    invoke-virtual {p0}, Lcom/liktv/installer/sdb/SdbClient;->connect()V

    .line 131
    :cond_0
    const-string v3, "0 getduid"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v3, v1, v4, v5}, Lcom/liktv/installer/sdb/SdbClient;->runShell$default(Lcom/liktv/installer/sdb/SdbClient;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 375
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    .line 131
    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-nez v5, :cond_4

    const-string v5, ""

    .line 132
    :cond_4
    sget-object v3, Lcom/liktv/installer/sdb/SdbClient;->DUID_REGEX:Lkotlin/text/Regex;

    move-object v4, v5

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    return-object v5

    .line 133
    :cond_5
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    move-object v4, v0

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "unexpected reply \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    .line 134
    :goto_2
    sget-object v3, Lcom/liktv/installer/sdb/SdbClient;->Companion:Lcom/liktv/installer/sdb/SdbClient$Companion;

    invoke-virtual {v3, v5}, Lcom/liktv/installer/sdb/SdbClient$Companion;->isDeniedReply(Ljava/lang/String;)Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 136
    :cond_7
    new-instance v5, Lcom/liktv/installer/sdb/SdbException;

    if-eqz v3, :cond_8

    sget-object p1, Lcom/liktv/installer/sdb/SdbFailure;->DENIED:Lcom/liktv/installer/sdb/SdbFailure;

    goto :goto_3

    :cond_8
    sget-object p1, Lcom/liktv/installer/sdb/SdbFailure;->PROTOCOL:Lcom/liktv/installer/sdb/SdbFailure;

    :goto_3
    move-object v6, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Could not read a valid DUID: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v5
.end method

.method public final runShell(Ljava/lang/String;I)Ljava/lang/String;
    .locals 11

    const-string v0, "ENETUNREACH"

    const-string v1, ""

    const-string v2, "EHOSTUNREACH"

    const-string v3, "shell:"

    const-string v4, "command"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 227
    :try_start_0
    iget-object v7, p0, Lcom/liktv/installer/sdb/SdbClient;->socket:Ljava/net/Socket;

    if-eqz v7, :cond_0

    invoke-virtual {v7, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 228
    :cond_0
    iget p2, p0, Lcom/liktv/installer/sdb/SdbClient;->nextLocalId:I

    add-int/lit8 v7, p2, 0x1

    iput v7, p0, Lcom/liktv/installer/sdb/SdbClient;->nextLocalId:I

    .line 229
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "\u0000"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v3, "getBytes(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x4e45504f    # 8.2759366E8f

    .line 230
    invoke-direct {p0, v3, p2, v6, p1}, Lcom/liktv/installer/sdb/SdbClient;->sendFrame(III[B)V

    .line 233
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object v3, v5

    .line 236
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/liktv/installer/sdb/SdbClient;->readFrame()Lcom/liktv/installer/sdb/SdbClient$Frame;

    move-result-object v7

    .line 237
    invoke-virtual {v7}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getCmd()I

    move-result v8

    const v9, 0x59414b4f

    if-ne v8, v9, :cond_2

    invoke-virtual {v7}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg1()I

    move-result v8

    if-ne v8, p2, :cond_2

    .line 238
    invoke-virtual {v7}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    .line 239
    :cond_2
    invoke-virtual {v7}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getCmd()I

    move-result v8

    const v10, 0x45545257

    if-ne v8, v10, :cond_3

    invoke-virtual {v7}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg1()I

    move-result v8

    if-ne v8, p2, :cond_3

    .line 240
    invoke-virtual {v7}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 241
    invoke-virtual {v7}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getPayload()[B

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 242
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v8, v6, [B

    invoke-direct {p0, v9, p2, v7, v8}, Lcom/liktv/installer/sdb/SdbClient;->sendFrame(III[B)V

    goto :goto_0

    .line 243
    :cond_3
    invoke-virtual {v7}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getCmd()I

    move-result v8

    const v9, 0x45534c43

    if-ne v8, v9, :cond_1

    invoke-virtual {v7}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg1()I

    move-result v8

    if-eq v8, p2, :cond_5

    invoke-virtual {v7}, Lcom/liktv/installer/sdb/SdbClient$Frame;->getArg0()I

    move-result v7

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_1

    :cond_5
    if-eqz v3, :cond_6

    .line 245
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v7, v6, [B

    invoke-direct {p0, v9, p2, v3, v7}, Lcom/liktv/installer/sdb/SdbClient;->sendFrame(III[B)V

    .line 250
    :cond_6
    const-string p2, "UTF-8"

    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/liktv/installer/sdb/SdbException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    const-string p2, "guard(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 401
    new-instance p2, Lcom/liktv/installer/sdb/SdbException;

    sget-object v0, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "I/O error"

    :cond_7
    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, v1, p1}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 397
    invoke-virtual {p1}, Ljava/net/SocketException;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_1

    :cond_8
    move-object v1, p2

    .line 398
    :goto_1
    move-object p2, v1

    check-cast p2, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {p2, v2, v6, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p2, v0, v6, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_2

    :cond_9
    sget-object p2, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    goto :goto_3

    :cond_a
    :goto_2
    sget-object p2, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    .line 399
    :goto_3
    new-instance v0, Lcom/liktv/installer/sdb/SdbException;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, p2, v1, p1}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p1

    .line 395
    new-instance p2, Lcom/liktv/installer/sdb/SdbException;

    sget-object v0, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {p1}, Ljava/io/EOFException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, "connection closed by the TV"

    :cond_b
    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, v1, p1}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p1

    .line 387
    invoke-virtual {p1}, Ljava/net/ConnectException;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_c

    goto :goto_4

    :cond_c
    move-object v1, p2

    .line 388
    :goto_4
    move-object p2, v1

    check-cast p2, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {p2, v2, v6, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p2, v0, v6, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "No route"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p2, v0, v6, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_5

    .line 391
    :cond_d
    sget-object p2, Lcom/liktv/installer/sdb/SdbFailure;->REFUSED:Lcom/liktv/installer/sdb/SdbFailure;

    goto :goto_6

    .line 389
    :cond_e
    :goto_5
    sget-object p2, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    .line 393
    :goto_6
    new-instance v0, Lcom/liktv/installer/sdb/SdbException;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, p2, v1, p1}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception p1

    .line 385
    new-instance p2, Lcom/liktv/installer/sdb/SdbException;

    sget-object v0, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {p1}, Ljava/net/NoRouteToHostException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, "no route to host"

    :cond_f
    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, v1, p1}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_5
    move-exception p1

    .line 382
    iget-object p2, p0, Lcom/liktv/installer/sdb/SdbClient;->inputStream:Ljava/io/InputStream;

    if-nez p2, :cond_10

    const/4 v6, 0x1

    .line 383
    :cond_10
    new-instance p2, Lcom/liktv/installer/sdb/SdbException;

    if-eqz v6, :cond_11

    sget-object v0, Lcom/liktv/installer/sdb/SdbFailure;->CONNECT_TIMEOUT:Lcom/liktv/installer/sdb/SdbFailure;

    goto :goto_7

    :cond_11
    sget-object v0, Lcom/liktv/installer/sdb/SdbFailure;->NO_REPLY:Lcom/liktv/installer/sdb/SdbFailure;

    :goto_7
    invoke-virtual {p1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v1, "timeout"

    :cond_12
    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, v1, p1}, Lcom/liktv/installer/sdb/SdbException;-><init>(Lcom/liktv/installer/sdb/SdbFailure;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_6
    move-exception p1

    .line 380
    throw p1
.end method
