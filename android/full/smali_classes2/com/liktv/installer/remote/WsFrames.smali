.class public final Lcom/liktv/installer/remote/WsFrames;
.super Ljava/lang/Object;
.source "WsFrames.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liktv/installer/remote/WsFrames$Frame;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWsFrames.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WsFrames.kt\ncom/liktv/installer/remote/WsFrames\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,73:1\n1#2:74\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000bJ\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/liktv/installer/remote/WsFrames;",
        "",
        "<init>",
        "()V",
        "OP_CONTINUATION",
        "",
        "OP_TEXT",
        "OP_CLOSE",
        "OP_PING",
        "OP_PONG",
        "encode",
        "",
        "opcode",
        "payload",
        "mask",
        "read",
        "Lcom/liktv/installer/remote/WsFrames$Frame;",
        "input",
        "Ljava/io/InputStream;",
        "maxPayload",
        "readByte",
        "readFully",
        "",
        "buf",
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
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/liktv/installer/remote/WsFrames;

.field public static final OP_CLOSE:I = 0x8

.field public static final OP_CONTINUATION:I = 0x0

.field public static final OP_PING:I = 0x9

.field public static final OP_PONG:I = 0xa

.field public static final OP_TEXT:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/liktv/installer/remote/WsFrames;

    invoke-direct {v0}, Lcom/liktv/installer/remote/WsFrames;-><init>()V

    sput-object v0, Lcom/liktv/installer/remote/WsFrames;->INSTANCE:Lcom/liktv/installer/remote/WsFrames;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic encode$default(Lcom/liktv/installer/remote/WsFrames;I[B[BILjava/lang/Object;)[B
    .locals 0

    const/4 p5, 0x4

    and-int/2addr p4, p5

    if-eqz p4, :cond_0

    .line 23
    sget-object p3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {p3, p5}, Lkotlin/random/Random$Default;->nextBytes(I)[B

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/liktv/installer/remote/WsFrames;->encode(I[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic read$default(Lcom/liktv/installer/remote/WsFrames;Ljava/io/InputStream;IILjava/lang/Object;)Lcom/liktv/installer/remote/WsFrames$Frame;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x100000

    .line 46
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/remote/WsFrames;->read(Ljava/io/InputStream;I)Lcom/liktv/installer/remote/WsFrames$Frame;

    move-result-object p0

    return-object p0
.end method

.method private final readByte(Ljava/io/InputStream;)I
    .locals 1

    .line 62
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p1

    if-ltz p1, :cond_0

    return p1

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    const-string v0, "connection closed"

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final readFully(Ljava/io/InputStream;[B)V
    .locals 2

    const/4 v0, 0x0

    .line 66
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    .line 67
    array-length v1, p2

    sub-int/2addr v1, v0

    invoke-virtual {p1, p2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    .line 68
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "connection closed"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final encode(I[B[B)[B
    .locals 8

    const-string v0, "payload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mask"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    array-length v0, p3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 25
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    array-length v1, p2

    add-int/lit8 v1, v1, 0xe

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    and-int/lit8 p1, p1, 0xf

    or-int/lit16 p1, p1, 0x80

    .line 26
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 27
    array-length p1, p2

    const/16 v1, 0x7e

    const/4 v2, 0x0

    if-ge p1, v1, :cond_0

    or-int/lit16 p1, p1, 0x80

    .line 29
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    :cond_0
    const v1, 0xffff

    const/16 v3, 0xff

    if-gt p1, v1, :cond_1

    const/16 v1, 0xfe

    .line 31
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v1, p1, 0x8

    and-int/2addr v1, v3

    .line 32
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/2addr p1, v3

    .line 33
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x38

    const/4 v3, -0x8

    .line 37
    invoke-static {v1, v2, v3}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v3

    if-gt v3, v1, :cond_2

    :goto_0
    int-to-long v4, p1

    ushr-long/2addr v4, v1

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    if-eq v1, v3, :cond_2

    add-int/lit8 v1, v1, -0x8

    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    invoke-virtual {v0, p3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 41
    array-length p1, p2

    :goto_2
    if-ge v2, p1, :cond_3

    aget-byte v1, p2, v2

    rem-int/lit8 v3, v2, 0x4

    aget-byte v3, p3, v3

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const-string p2, "toByteArray(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 24
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final read(Ljava/io/InputStream;I)Lcom/liktv/installer/remote/WsFrames$Frame;
    .locals 11

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0, p1}, Lcom/liktv/installer/remote/WsFrames;->readByte(Ljava/io/InputStream;)I

    move-result v0

    .line 48
    invoke-direct {p0, p1}, Lcom/liktv/installer/remote/WsFrames;->readByte(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit8 v2, v1, 0x7f

    int-to-long v2, v2

    const-wide/16 v4, 0x7e

    cmp-long v4, v2, v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    if-nez v4, :cond_0

    .line 50
    invoke-direct {p0, p1}, Lcom/liktv/installer/remote/WsFrames;->readByte(Ljava/io/InputStream;)I

    move-result v2

    shl-int/2addr v2, v8

    invoke-direct {p0, p1}, Lcom/liktv/installer/remote/WsFrames;->readByte(Ljava/io/InputStream;)I

    move-result v3

    or-int/2addr v2, v3

    int-to-long v2, v2

    goto :goto_1

    :cond_0
    const-wide/16 v9, 0x7f

    cmp-long v4, v2, v9

    if-nez v4, :cond_1

    move-wide v2, v5

    move v4, v7

    :goto_0
    if-ge v4, v8, :cond_1

    shl-long/2addr v2, v8

    .line 53
    sget-object v9, Lcom/liktv/installer/remote/WsFrames;->INSTANCE:Lcom/liktv/installer/remote/WsFrames;

    invoke-direct {v9, p1}, Lcom/liktv/installer/remote/WsFrames;->readByte(Ljava/io/InputStream;)I

    move-result v9

    int-to-long v9, v9

    or-long/2addr v2, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    cmp-long v4, v2, v5

    if-ltz v4, :cond_5

    int-to-long v4, p2

    cmp-long p2, v2, v4

    if-gtz p2, :cond_5

    and-int/lit16 p2, v1, 0x80

    if-eqz p2, :cond_2

    const/4 p2, 0x4

    .line 56
    new-array p2, p2, [B

    sget-object v1, Lcom/liktv/installer/remote/WsFrames;->INSTANCE:Lcom/liktv/installer/remote/WsFrames;

    invoke-direct {v1, p1, p2}, Lcom/liktv/installer/remote/WsFrames;->readFully(Ljava/io/InputStream;[B)V

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    long-to-int v1, v2

    .line 57
    new-array v2, v1, [B

    sget-object v3, Lcom/liktv/installer/remote/WsFrames;->INSTANCE:Lcom/liktv/installer/remote/WsFrames;

    invoke-direct {v3, p1, v2}, Lcom/liktv/installer/remote/WsFrames;->readFully(Ljava/io/InputStream;[B)V

    if-eqz p2, :cond_3

    move p1, v7

    :goto_3
    if-ge p1, v1, :cond_3

    .line 58
    aget-byte v3, v2, p1

    rem-int/lit8 v4, p1, 0x4

    aget-byte v4, p2, v4

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 59
    :cond_3
    new-instance p1, Lcom/liktv/installer/remote/WsFrames$Frame;

    and-int/lit8 p2, v0, 0xf

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-direct {p1, p2, v7, v2}, Lcom/liktv/installer/remote/WsFrames$Frame;-><init>(IZ[B)V

    return-object p1

    .line 55
    :cond_5
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "WebSocket frame too large: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
