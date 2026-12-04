.class public Lorg/bouncycastle/cbor/c509/C509Extensions;
.super Ljava/lang/Object;


# instance fields
.field private final extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;


# direct methods
.method constructor <init>([Lorg/bouncycastle/cbor/c509/C509Extension;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    return-void
.end method

.method private static buildRegistered(IZ[B)Lorg/bouncycastle/cbor/c509/C509Extension;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v0, p2}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeValue(ILorg/bouncycastle/cbor/CBORDecoder;)[B

    move-result-object v5

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    new-instance v0, Lorg/bouncycastle/cbor/c509/C509Extension;

    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/cbor/c509/C509Extension;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B[B)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unknown C509 extension value: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static decodesBackTo(I[B[B)Z
    .locals 1

    :try_start_0
    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v0, p1}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeValue(ILorg/bouncycastle/cbor/CBORDecoder;)[B

    move-result-object p0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    invoke-static {p0, p2}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static fromX509Extensions(Lorg/bouncycastle/asn1/x509/Extensions;)Lorg/bouncycastle/cbor/c509/C509Extensions;
    .locals 11

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lorg/bouncycastle/cbor/c509/C509Extensions;

    new-array v0, v0, [Lorg/bouncycastle/cbor/c509/C509Extension;

    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/c509/C509Extensions;-><init>([Lorg/bouncycastle/cbor/c509/C509Extension;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/Extensions;->getExtensionOIDs()[Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v1

    array-length v2, v1

    new-array v2, v2, [Lorg/bouncycastle/cbor/c509/C509Extension;

    :goto_0
    array-length v3, v1

    if-eq v0, v3, :cond_4

    aget-object v3, v1, v0

    invoke-virtual {p0, v3}, Lorg/bouncycastle/asn1/x509/Extensions;->getExtension(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/x509/Extension;

    move-result-object v3

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/Extension;->getExtnValue()Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    move-result-object v10

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/Extension;->isCritical()Z

    move-result v8

    aget-object v3, v1, v0

    invoke-static {v3}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v10}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeValue(I[B)[B

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v4, v10}, Lorg/bouncycastle/cbor/c509/C509Extensions;->decodesBackTo(I[B[B)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v9, v4

    goto :goto_2

    :cond_2
    :goto_1
    move-object v9, v3

    :goto_2
    new-instance v5, Lorg/bouncycastle/cbor/c509/C509Extension;

    if-eqz v9, :cond_3

    aget-object v7, v1, v0

    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/cbor/c509/C509Extension;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B[B)V

    aput-object v5, v2, v0

    goto :goto_3

    :cond_3
    aget-object v7, v1, v0

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/cbor/c509/C509Extension;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B[B)V

    aput-object v5, v2, v0

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Lorg/bouncycastle/cbor/c509/C509Extensions;

    invoke-direct {p0, v2}, Lorg/bouncycastle/cbor/c509/C509Extensions;-><init>([Lorg/bouncycastle/cbor/c509/C509Extension;)V

    return-object p0
.end method

.method static parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Extensions;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    and-int/lit8 v6, v0, 0x1

    if-nez v6, :cond_4

    div-int/2addr v0, v3

    new-array v6, v0, [Lorg/bouncycastle/cbor/c509/C509Extension;

    move v7, v5

    :goto_0
    if-eq v7, v0, :cond_1

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->parseExtension(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Extension;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    if-ne v0, v4, :cond_3

    aget-object p0, v6, v5

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    aget-object p0, v6, v5

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_3

    new-instance p0, Lorg/bouncycastle/cbor/CBORDecoder;

    aget-object v0, v6, v5

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getCborValue()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-nez p0, :cond_2

    aget-object p0, v6, v5

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extension;->isCritical()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "single keyUsage extension must use its compacted int encoding"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    new-instance p0, Lorg/bouncycastle/cbor/c509/C509Extensions;

    invoke-direct {p0, v6}, Lorg/bouncycastle/cbor/c509/C509Extensions;-><init>([Lorg/bouncycastle/cbor/c509/C509Extension;)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 Extensions array must hold (extensionID, extensionValue) pairs"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInteger()J

    move-result-wide v6

    cmp-long p0, v6, v1

    if-gez p0, :cond_6

    move p0, v4

    goto :goto_3

    :cond_6
    move p0, v5

    :goto_3
    if-eqz p0, :cond_7

    neg-long v6, v6

    :cond_7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, v6, v7}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/cbor/c509/C509Extensions;

    new-array v2, v4, [Lorg/bouncycastle/cbor/c509/C509Extension;

    invoke-static {v3, p0, v0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->buildRegistered(IZ[B)Lorg/bouncycastle/cbor/c509/C509Extension;

    move-result-object p0

    aput-object p0, v2, v5

    invoke-direct {v1, v2}, Lorg/bouncycastle/cbor/c509/C509Extensions;-><init>([Lorg/bouncycastle/cbor/c509/C509Extension;)V

    return-object v1
.end method

.method private static parseExtension(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Extension;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v5

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    move v6, v2

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 critical extension array must hold exactly one byte string"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    move v6, v1

    :goto_0
    move-object v8, p0

    new-instance v3, Lorg/bouncycastle/cbor/c509/C509Extension;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/cbor/c509/C509Extension;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B[B)V

    return-object v3

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "C509 extensionID expected, found major type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result v0

    if-gez v0, :cond_5

    move v1, v2

    :cond_5
    if-eqz v1, :cond_6

    neg-int v0, v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    move-result-object p0

    invoke-static {v0, v1, p0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->buildRegistered(IZ[B)Lorg/bouncycastle/cbor/c509/C509Extension;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 extensionID cannot be 0"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Extension;->getCborValue()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lorg/bouncycastle/cbor/c509/C509Extension;->isCritical()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_0
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lorg/bouncycastle/cbor/c509/C509Extension;->isCritical()Z

    move-result v2

    if-eqz v2, :cond_1

    neg-long v0, v0

    :cond_1
    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    return-void

    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    array-length v0, v0

    mul-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    array-length v1, v0

    if-eq v3, v1, :cond_6

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->isCritical()Z

    move-result v2

    if-eqz v2, :cond_3

    neg-int v1, v1

    :cond_3
    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getCborValue()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->isCritical()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    :cond_5
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnValue()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public getExtension(I)Lorg/bouncycastle/cbor/c509/C509Extension;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    array-length v0, v0

    return v0
.end method

.method public toX509Extensions()Lorg/bouncycastle/asn1/x509/Extensions;
    .locals 6

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    array-length v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v0, v0

    new-array v0, v0, [Lorg/bouncycastle/asn1/x509/Extension;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    array-length v2, v2

    if-eq v1, v2, :cond_1

    new-instance v2, Lorg/bouncycastle/asn1/x509/Extension;

    iget-object v3, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v3

    iget-object v4, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lorg/bouncycastle/cbor/c509/C509Extension;->isCritical()Z

    move-result v4

    iget-object v5, p0, Lorg/bouncycastle/cbor/c509/C509Extensions;->extensions:[Lorg/bouncycastle/cbor/c509/C509Extension;

    aget-object v5, v5, v1

    invoke-virtual {v5}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnValue()[B

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lorg/bouncycastle/asn1/x509/Extension;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/bouncycastle/asn1/x509/Extensions;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/x509/Extensions;-><init>([Lorg/bouncycastle/asn1/x509/Extension;)V

    return-object v1
.end method
