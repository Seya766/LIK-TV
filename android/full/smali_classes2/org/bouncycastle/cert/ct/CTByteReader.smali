.class final Lorg/bouncycastle/cert/ct/CTByteReader;
.super Ljava/lang/Object;


# instance fields
.field private final buffer:[B

.field private final end:I

.field private pos:I


# direct methods
.method constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lorg/bouncycastle/cert/ct/CTByteReader;-><init>([BII)V

    return-void
.end method

.method constructor <init>([BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->buffer:[B

    iput p2, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    add-int/2addr p2, p3

    iput p2, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->end:I

    return-void
.end method

.method private ensure(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    add-int/2addr v0, p1

    iget v1, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->end:I

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "truncated CT structure: requested "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " bytes, only "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->remaining()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " remain"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method readBytes(I)[B
    .locals 3

    invoke-direct {p0, p1}, Lorg/bouncycastle/cert/ct/CTByteReader;->ensure(I)V

    iget-object v0, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->buffer:[B

    iget v1, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    add-int v2, v1, p1

    invoke-static {v0, v1, v2}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iget v1, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    add-int/2addr v1, p1

    iput v1, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    return-object v0
.end method

.method readOpaqueU16()[B
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU16()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readBytes(I)[B

    move-result-object v0

    return-object v0
.end method

.method readOpaqueU8()[B
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU8()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readBytes(I)[B

    move-result-object v0

    return-object v0
.end method

.method readU16()I
    .locals 5

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->ensure(I)V

    iget-object v1, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->buffer:[B

    iget v2, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    aget-byte v3, v1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v4, v2, 0x1

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v3

    add-int/2addr v2, v0

    iput v2, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    return v1
.end method

.method readU64()J
    .locals 8

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->ensure(I)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    shl-long/2addr v1, v0

    iget-object v4, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->buffer:[B

    iget v5, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    add-int/2addr v5, v3

    aget-byte v4, v4, v5

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    or-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v3, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    add-int/2addr v3, v0

    iput v3, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    return-wide v1
.end method

.method readU8()I
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->ensure(I)V

    iget-object v0, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->buffer:[B

    iget v1, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method remaining()I
    .locals 2

    iget v0, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->end:I

    iget v1, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    sub-int/2addr v0, v1

    return v0
.end method

.method subReader(I)Lorg/bouncycastle/cert/ct/CTByteReader;
    .locals 3

    invoke-direct {p0, p1}, Lorg/bouncycastle/cert/ct/CTByteReader;->ensure(I)V

    new-instance v0, Lorg/bouncycastle/cert/ct/CTByteReader;

    iget-object v1, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->buffer:[B

    iget v2, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    invoke-direct {v0, v1, v2, p1}, Lorg/bouncycastle/cert/ct/CTByteReader;-><init>([BII)V

    iget v1, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    add-int/2addr v1, p1

    iput v1, p0, Lorg/bouncycastle/cert/ct/CTByteReader;->pos:I

    return-object v0
.end method
