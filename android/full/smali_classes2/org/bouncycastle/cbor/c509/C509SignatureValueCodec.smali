.class Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static decodeSignatureValue(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p1

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->isEcdsaFormat(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;)Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    array-length p0, p1

    if-eqz p0, :cond_2

    array-length p0, p1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_2

    array-length p0, p1

    const/4 v1, 0x2

    div-int/2addr p0, v1

    const/4 v2, 0x0

    invoke-static {p1, v2, p0}, Lorg/bouncycastle/util/BigIntegers;->fromUnsignedByteArray([BII)Ljava/math/BigInteger;

    move-result-object v3

    invoke-static {p1, p0, p0}, Lorg/bouncycastle/util/BigIntegers;->fromUnsignedByteArray([BII)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    move-result p1

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result p1

    if-lt p1, v0, :cond_1

    new-instance p1, Lorg/bouncycastle/asn1/DERSequence;

    new-array v1, v1, [Lorg/bouncycastle/asn1/ASN1Encodable;

    new-instance v4, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-direct {v4, v3}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    aput-object v4, v1, v2

    new-instance v2, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    aput-object v2, v1, v0

    invoke-direct {p1, v1}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "malformed ECDSA signature value"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "C509 ECDSA signature value must hold two equal length integers"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static deriveWidth(I)I
    .locals 1

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30

    if-gt p0, v0, :cond_1

    return v0

    :cond_1
    const/16 v0, 0x40

    if-gt p0, v0, :cond_2

    return v0

    :cond_2
    const/16 v0, 0x42

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static encodeSignatureValue(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BI)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "malformed ECDSA signature value"

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v2, v1}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->isEcdsaFormat(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;)Z

    move-result p0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v3

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    move-result v5

    if-lt v5, v4, :cond_2

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v5

    if-lt v5, v4, :cond_2

    invoke-static {v3}, Lorg/bouncycastle/util/BigIntegers;->getUnsignedByteLength(Ljava/math/BigInteger;)I

    move-result v0

    invoke-static {p0}, Lorg/bouncycastle/util/BigIntegers;->getUnsignedByteLength(Ljava/math/BigInteger;)I

    move-result v4

    if-gtz p2, :cond_0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->deriveWidth(I)I

    move-result p2

    :cond_0
    if-gt v0, p2, :cond_1

    if-gt v4, p2, :cond_1

    mul-int/lit8 v0, p2, 0x2

    new-array v0, v0, [B

    invoke-static {v3, v0, p1, p2}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(Ljava/math/BigInteger;[BII)V

    invoke-static {p0, v0, p2, p2}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(Ljava/math/BigInteger;[BII)V

    invoke-virtual {v2, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "ECDSA signature components exceed the requested width"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {v2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    goto :goto_0
.end method

.method private static isEcdsaFormat(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;)Z
    .locals 0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->getRegistryValue()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->isEcdsaFormat(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
