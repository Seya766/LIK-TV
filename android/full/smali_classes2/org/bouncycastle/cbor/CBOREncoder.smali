.class public Lorg/bouncycastle/cbor/CBOREncoder;
.super Ljava/lang/Object;


# instance fields
.field private final out:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'out\' cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeArgument(IJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x5

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x18

    cmp-long v1, p2, v1

    if-gez v1, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    long-to-int p2, p2

    or-int/2addr p1, p2

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_0
    const/16 v1, 0x18

    if-ltz v0, :cond_1

    const-wide/16 v2, 0x100

    cmp-long v2, p2, v2

    if-gez v2, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-object p1, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    long-to-int p2, p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_1
    const/16 v2, 0x8

    if-ltz v0, :cond_2

    const-wide/32 v3, 0x10000

    cmp-long v3, p2, v3

    if-gez v3, :cond_2

    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    or-int/lit8 p1, p1, 0x19

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-object p1, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    ushr-long v0, p2, v2

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object p1, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    long-to-int p2, p2

    and-int/lit16 p2, p2, 0xff

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_2
    if-ltz v0, :cond_3

    const-wide v3, 0x100000000L

    cmp-long v0, p2, v3

    if-gez v0, :cond_3

    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    or-int/lit8 p1, p1, 0x1a

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-object p1, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    ushr-long v0, p2, v1

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object p1, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    const/16 v0, 0x10

    ushr-long v0, p2, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object p1, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    ushr-long v0, p2, v2

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object p1, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    long-to-int p2, p2

    and-int/lit16 p2, p2, 0xff

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    or-int/lit8 p1, p1, 0x1b

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const/16 p1, 0x38

    :goto_0
    if-ltz p1, :cond_4

    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    ushr-long v1, p2, p1

    long-to-int v1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 p1, p1, -0x8

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public writeArrayHeader(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_0

    const/4 v0, 0x4

    int-to-long v1, p1

    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'count\' cannot be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeBoolean(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    if-eqz p1, :cond_0

    const/16 p1, 0xf5

    goto :goto_0

    :cond_0
    const/16 p1, 0xf4

    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public writeByteString([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([BII)V

    return-void
.end method

.method public writeByteString([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    array-length v0, p1

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_0

    const/4 v0, 0x2

    int-to-long v1, p3

    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid offset and/or length specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeEncoded([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public writeInteger(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    sub-long/2addr v0, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    return-void
.end method

.method public writeInteger(Ljava/math/BigInteger;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v2, 0x40

    if-gt v1, v2, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'value\' outside the range CBOR integers can represent"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeMapHeader(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_0

    const/4 v0, 0x5

    int-to-long v1, p1

    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'count\' cannot be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeNull()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    const/16 v1, 0xf6

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public writeTag(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1, p2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'tagNumber\' cannot be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeTextString(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lorg/bouncycastle/util/Strings;->toUTF8ByteArray(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-direct {p0, v2, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public writeUndefined()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cbor/CBOREncoder;->out:Ljava/io/OutputStream;

    const/16 v1, 0xf7

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public writeUnsignedInteger(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArgument(IJ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'value\' cannot be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
