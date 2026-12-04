.class public Lorg/bouncycastle/cbor/CBORDecoder;
.super Ljava/lang/Object;


# static fields
.field private static final MAX_NESTING_DEPTH:I = 0x40


# instance fields
.field private final data:[B

.field private final limit:I

.field private pos:I


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    array-length v0, p1

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    iput p2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    add-int/2addr p2, p3

    iput p2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid offset and/or length specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'encoding\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private checkAvailable(JLjava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    sub-int/2addr v0, v1

    int-to-long v2, v0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    long-to-int p1, p1

    add-int/2addr p1, v1

    iput p1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    return v1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "CBOR "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " length exceeds remaining data"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static compareEncodings([B[B)I
    .locals 4

    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-eq v1, v0, :cond_2

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-eq v2, v3, :cond_1

    if-ge v2, v3, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    array-length p0, p0

    array-length p1, p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private readArgument(I)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    if-ge v0, v1, :cond_9

    iget-object v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    aget-byte v1, v1, v0

    and-int/lit16 v2, v1, 0xff

    shr-int/lit8 v2, v2, 0x5

    const/16 v3, 0x1f

    and-int/2addr v1, v3

    if-ne v2, p1, :cond_8

    const/4 p1, 0x7

    if-eq v2, p1, :cond_7

    const/4 p1, 0x1

    add-int/2addr v0, p1

    iput v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    int-to-long v0, v1

    return-wide v0

    :cond_0
    if-eq v1, v3, :cond_6

    const-string v0, "CBOR argument is not in shortest form"

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "CBOR initial byte with reserved additional information "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readOctets(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-ltz p1, :cond_2

    const-wide v3, 0x100000000L

    cmp-long p1, v1, v3

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-wide v1

    :pswitch_1
    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readOctets(I)J

    move-result-wide v1

    const-wide/32 v3, 0x10000

    cmp-long p1, v1, v3

    if-ltz p1, :cond_3

    return-wide v1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readOctets(I)J

    move-result-wide v1

    const-wide/16 v3, 0x100

    cmp-long p1, v1, v3

    if-ltz p1, :cond_4

    return-wide v1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    invoke-direct {p0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readOctets(I)J

    move-result-wide v1

    const-wide/16 v3, 0x18

    cmp-long p1, v1, v3

    if-ltz p1, :cond_5

    return-wide v1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "indefinite-length CBOR items are not permitted in deterministic encoding"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "CBOR argument read on major type 7"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CBOR major type "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " expected, found "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "unexpected end of CBOR data"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readOctets(I)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-eq v2, p1, :cond_0

    const/16 v3, 0x8

    shl-long/2addr v0, v3

    iget-object v3, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    iget v4, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    add-int/2addr v4, v2

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    add-int/2addr v2, p1

    iput v2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    return-wide v0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "unexpected end of CBOR data"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readSimple(Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    aget-byte v1, v1, v0

    and-int/lit16 v2, v1, 0xff

    shr-int/lit8 v2, v2, 0x5

    and-int/lit8 v1, v1, 0x1f

    const/4 v3, 0x7

    if-ne v2, v3, :cond_1

    const/16 p1, 0x14

    if-lt v1, p1, :cond_0

    const/16 p1, 0x17

    if-gt v1, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    return v1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "CBOR simple value "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CBOR "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " expected, found major type "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "unexpected end of CBOR data"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private skipItem(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x40

    if-gt p1, v0, :cond_4

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const-string p1, "simple value"

    invoke-direct {p0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readSimple(Ljava/lang/String;)I

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTag()J

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->skipItem(I)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readMapHeader()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-eq v1, v0, :cond_3

    iget v3, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    add-int/lit8 v4, p1, 0x1

    invoke-direct {p0, v4}, Lorg/bouncycastle/cbor/CBORDecoder;->skipItem(I)V

    iget-object v5, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    iget v6, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    invoke-static {v5, v3, v6}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-static {v2, v3}, Lorg/bouncycastle/cbor/CBORDecoder;->compareEncodings([B[B)I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "CBOR map keys are not in deterministic order"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    invoke-direct {p0, v4}, Lorg/bouncycastle/cbor/CBORDecoder;->skipItem(I)V

    add-int/lit8 v1, v1, 0x1

    move-object v2, v3

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    :goto_2
    if-eq v1, v0, :cond_3

    add-int/lit8 v2, p1, 0x1

    invoke-direct {p0, v2}, Lorg/bouncycastle/cbor/CBORDecoder;->skipItem(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_3
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    move-result-wide v1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_2

    const-string p1, "byte string"

    goto :goto_3

    :cond_2
    const-string p1, "text string"

    :goto_3
    invoke-direct {p0, v1, v2, p1}, Lorg/bouncycastle/cbor/CBORDecoder;->checkAvailable(JLjava/lang/String;)I

    move-result p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    sub-int/2addr v1, p1

    invoke-static {v0, p1, v1}, Lorg/bouncycastle/util/Strings;->fromUTF8ByteArray([BII)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "CBOR text string is not well-formed UTF-8"

    invoke-static {v0, p1}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_3
    return-void

    :pswitch_4
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    return-void

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "CBOR decoder exceeded maximum nesting depth of 64"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public expectEnd()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "unexpected trailing data after CBOR item"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nextIsNull()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xf6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "unexpected end of CBOR data"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nextIsUndefined()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xf7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "unexpected end of CBOR data"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public peekMajorType()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    iget v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    aget-byte v0, v1, v0

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, 0x7

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "unexpected end of CBOR data"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readArrayHeader()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget v2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    iget v3, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "CBOR array count exceeds remaining data"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readBigInteger()Ljava/math/BigInteger;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CBOR integer expected, found major type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    move-result-wide v2

    const/16 v4, 0x8

    new-array v5, v4, [B

    const/4 v6, 0x0

    :goto_1
    if-eq v6, v4, :cond_2

    mul-int/lit8 v7, v6, 0x8

    rsub-int/lit8 v7, v7, 0x38

    ushr-long v7, v2, v7

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v1, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    if-ne v0, v1, :cond_3

    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method public readBoolean()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "boolean"

    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readSimple(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v1, 0x15

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "CBOR boolean expected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readByteString()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    move-result-wide v0

    const-string v2, "byte string"

    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/cbor/CBORDecoder;->checkAvailable(JLjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    iget v2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    invoke-static {v1, v0, v2}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0
.end method

.method public readEncodedItem()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lorg/bouncycastle/cbor/CBORDecoder;->skipItem(I)V

    iget-object v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    iget v2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    invoke-static {v1, v0, v2}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0
.end method

.method public readInt()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInteger()J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "CBOR integer outside supported range"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readInteger()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0, v1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    const-wide/16 v2, -0x1

    sub-long/2addr v2, v0

    return-wide v2

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "CBOR negative integer outside supported range"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CBOR integer expected, found major type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public readMapHeader()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget v2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->limit:I

    iget v3, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "CBOR map count exceeds remaining data"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readNull()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "null"

    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readSimple(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "CBOR null expected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readTag()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "CBOR tag number outside supported range"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readTextString()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    move-result-wide v0

    const-string v2, "text string"

    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/cbor/CBORDecoder;->checkAvailable(JLjava/lang/String;)I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/cbor/CBORDecoder;->data:[B

    iget v2, p0, Lorg/bouncycastle/cbor/CBORDecoder;->pos:I

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v2}, Lorg/bouncycastle/util/Strings;->fromUTF8ByteArray([BII)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "CBOR text string is not well-formed UTF-8"

    invoke-static {v1, v0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public readUndefined()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "undefined"

    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readSimple(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "CBOR undefined expected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readUnsignedInteger()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArgument(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "CBOR unsigned integer outside supported range"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
