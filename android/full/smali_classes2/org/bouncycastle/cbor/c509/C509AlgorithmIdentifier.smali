.class public Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
.super Ljava/lang/Object;


# instance fields
.field private final oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private final parameters:[B

.field private final registryValue:Ljava/lang/Integer;

.field private final value:Ljava/lang/Integer;

.field private final x509AlgorithmIdentifier:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;


# direct methods
.method private constructor <init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[BLorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->value:Ljava/lang/Integer;

    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parameters:[B

    iput-object p4, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->x509AlgorithmIdentifier:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    iput-object p5, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->registryValue:Ljava/lang/Integer;

    return-void
.end method

.method private static forAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 7

    if-eqz p1, :cond_0

    new-instance v0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    move-object v4, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[BLorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    move-object v4, p0

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getParameters()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getParameters()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p0

    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    const-string p1, "DER"

    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->getEncoded(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string/jumbo p1, "unable to encode algorithm parameters"

    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[BLorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static forPublicKeyAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->getValue(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object p0

    return-object p0
.end method

.method public static forSignatureAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->getValue(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object p0

    return-object p0
.end method

.method private static parse(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    array-length v1, p0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "C509 AlgorithmIdentifier parameters cannot be empty"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "C509 AlgorithmIdentifier array must have 2 elements"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    const/4 p0, 0x0

    :goto_0
    move-object v4, p0

    move-object v3, v0

    if-nez v4, :cond_4

    :try_start_0
    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    invoke-direct {p0, v3}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    invoke-static {v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v5, p0

    if-eqz p1, :cond_5

    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->getValue(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->getValue(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Ljava/lang/Integer;

    move-result-object p0

    :goto_2
    move-object v6, p0

    new-instance v1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[BLorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "malformed C509 AlgorithmIdentifier parameters"

    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "C509 AlgorithmIdentifier expected, found major type "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result p0

    if-eqz p1, :cond_8

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509SignatureAlgorithm;->getAlgorithmIdentifier(I)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509PublicKeyAlgorithm;->getAlgorithmIdentifier(I)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v0

    :goto_4
    move-object v5, v0

    if-nez v5, :cond_a

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unknown C509 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    const-string p1, "signature"

    goto :goto_5

    :cond_9
    const-string p1, "public key"

    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " algorithm value: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[BLorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Ljava/lang/Integer;)V

    return-object v1
.end method

.method static parsePublicKeyAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parse(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object p0

    return-object p0
.end method

.method static parseSignatureAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parse(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->value:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parameters:[B

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parameters:[B

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return-void

    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->value:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object p1, p1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->value:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    iget-object v1, p1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->value:Ljava/lang/Integer;

    if-nez v1, :cond_3

    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iget-object v3, p1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v1, v3}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parameters:[B

    iget-object p1, p1, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parameters:[B

    invoke-static {v1, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public getRegistryValue()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->registryValue:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->value:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->hashCode()I

    move-result v0

    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parameters:[B

    invoke-static {v1}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public isRegisteredValue()Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->value:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->x509AlgorithmIdentifier:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    return-object v0
.end method
