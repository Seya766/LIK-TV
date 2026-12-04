.class public final Lorg/bouncycastle/cbor/c509/COSEC509;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static decode(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getInstance([B)Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    if-lt v0, v2, :cond_2

    new-array v2, v0, [Lorg/bouncycastle/cbor/c509/C509Certificate;

    :goto_0
    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getInstance([B)Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "COSE_C509 array must hold at least 2 certificates"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static decode([B)[Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/COSEC509;->decode(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    return-object p0
.end method

.method public static encode([Lorg/bouncycastle/cbor/c509/C509Certificate;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v1, p0}, Lorg/bouncycastle/cbor/c509/COSEC509;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/cbor/c509/C509Certificate;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method static encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/cbor/c509/C509Certificate;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    if-eqz v0, :cond_2

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getEncoded()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return-void

    :cond_0
    array-length v0, p1

    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    :goto_0
    array-length v0, p1

    if-eq v1, v0, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "COSE_C509 must hold at least one certificate"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
