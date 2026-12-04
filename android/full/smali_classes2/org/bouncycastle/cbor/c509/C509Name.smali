.class public Lorg/bouncycastle/cbor/c509/C509Name;
.super Ljava/lang/Object;


# static fields
.field private static final TAG_MAC_ADDRESS:J = 0x30L


# instance fields
.field private final encoded:[B

.field private final x500Name:Lorg/bouncycastle/asn1/x500/X500Name;


# direct methods
.method private constructor <init>([BLorg/bouncycastle/asn1/x500/X500Name;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509Name;->encoded:[B

    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509Name;->x500Name:Lorg/bouncycastle/asn1/x500/X500Name;

    return-void
.end method

.method private static buildX500Name([Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 4

    array-length v0, p0

    new-array v0, v0, [Lorg/bouncycastle/asn1/x500/RDN;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-eq v1, v2, :cond_0

    new-instance v2, Lorg/bouncycastle/asn1/x500/RDN;

    aget-object v3, p0, v1

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/x500/RDN;-><init>(Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/bouncycastle/asn1/x500/X500Name;

    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x500/X500Name;-><init>([Lorg/bouncycastle/asn1/x500/RDN;)V

    return-object p0
.end method

.method private static encodeX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x500/X500Name;->getRDNs()[Lorg/bouncycastle/asn1/x500/RDN;

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    aget-object v2, p0, v3

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x500/RDN;->isMultiValued()Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, p0, v3

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x500/RDN;->getFirst()Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_0

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    instance-of v4, v4, Lorg/bouncycastle/asn1/ASN1UTF8String;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1UTF8String;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1UTF8String;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lorg/bouncycastle/cbor/c509/C509Name;->writeSpecialText(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_0
    move v2, v3

    move v4, v2

    :goto_0
    array-length v5, p0

    if-eq v2, v5, :cond_2

    aget-object v5, p0, v2

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x500/RDN;->isMultiValued()Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "RelativeDistinguishedName with more than one AttributeTypeAndValue is not supported"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v1, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    :goto_1
    array-length v2, p0

    if-eq v3, v2, :cond_3

    aget-object v2, p0, v3

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x500/RDN;->getFirst()Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/bouncycastle/cbor/c509/C509Name;->writeAttribute(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static formatEUI([B)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_0
    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lorg/bouncycastle/util/encoders/Hex;->toHexString([BII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static fromX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/cbor/c509/C509Name;

    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/cbor/c509/C509Name;-><init>([BLorg/bouncycastle/asn1/x500/X500Name;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unable to encode name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cbor/c509/C509Name;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Name;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;

    move-result-object p0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    return-object p0
.end method

.method private static hexUpper(C)I
    .locals 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v0, 0x46

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static isHexString(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-lt v0, v1, :cond_5

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    move v1, v2

    :goto_0
    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_1

    const/16 v4, 0x39

    if-le v3, v4, :cond_2

    :cond_1
    const/16 v4, 0x61

    if-lt v3, v4, :cond_3

    const/16 v4, 0x66

    if-le v3, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v2
.end method

.method static parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    move-result-object p0

    new-instance v0, Lorg/bouncycastle/cbor/c509/C509Name;

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name([B)Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/cbor/c509/C509Name;-><init>([BLorg/bouncycastle/asn1/x500/X500Name;)V

    return-object v0
.end method

.method private static parseEUI64(Ljava/lang/String;)[B
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    const/16 v0, 0x8

    new-array v1, v0, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-eq v4, v0, :cond_4

    mul-int/lit8 v5, v4, 0x3

    const/4 v6, 0x7

    if-eq v4, v6, :cond_1

    add-int/lit8 v6, v5, 0x2

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2d

    if-eq v6, v7, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lorg/bouncycastle/cbor/c509/C509Name;->hexUpper(C)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509Name;->hexUpper(C)I

    move-result v5

    if-ltz v6, :cond_3

    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    shl-int/lit8 v6, v6, 0x4

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    const/4 p0, 0x3

    aget-byte v0, v1, p0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_5

    const/4 v0, 0x4

    aget-byte v0, v1, v0

    const/4 v2, -0x2

    if-ne v0, v2, :cond_5

    const/4 v0, 0x6

    new-array v0, v0, [B

    invoke-static {v1, v3, v0, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x5

    invoke-static {v1, v2, v0, p0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_5
    return-object v1
.end method

.method private static readAttribute(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v1

    :catch_0
    move-exception p0

    const-string v0, "malformed C509 RDN attribute value"

    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "C509 RDN attribute type expected, found major type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result v0

    if-gez v0, :cond_3

    neg-int v1, v0

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->readSpecialText(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->isAlwaysIA5String(I)Z

    move-result v3

    if-eqz v3, :cond_5

    if-ltz v0, :cond_4

    new-instance v0, Lorg/bouncycastle/asn1/DERIA5String;

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/DERIA5String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "C509 RDN attribute "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is always IA5String and must be non-negative"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    if-gez v0, :cond_6

    new-instance v0, Lorg/bouncycastle/asn1/DERPrintableString;

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/DERPrintableString;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v0, Lorg/bouncycastle/asn1/DERUTF8String;

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    :goto_2
    new-instance p0, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    invoke-direct {p0, v2, v0}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object p0

    :cond_7
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unknown C509 RDN attribute value: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static readSpecialText(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    array-length v0, p0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lorg/bouncycastle/util/encoders/Hex;->toHexString([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 SpecialText byte string cannot be empty"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v3, 0x6

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTag()J

    move-result-wide v4

    const-wide/16 v6, 0x30

    cmp-long v0, v4, v6

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    array-length v0, p0

    const/16 v4, 0x8

    if-ne v0, v3, :cond_3

    const/4 v0, 0x0

    aget-byte v5, p0, v0

    const/4 v6, 0x1

    aget-byte v7, p0, v6

    aget-byte v8, p0, v2

    aget-byte v9, p0, v1

    const/4 v10, 0x4

    aget-byte v11, p0, v10

    const/4 v12, 0x5

    aget-byte p0, p0, v12

    new-array v4, v4, [B

    aput-byte v5, v4, v0

    aput-byte v7, v4, v6

    aput-byte v8, v4, v2

    const/4 v0, -0x1

    aput-byte v0, v4, v1

    const/4 v0, -0x2

    aput-byte v0, v4, v10

    aput-byte v9, v4, v12

    aput-byte v11, v4, v3

    const/4 v0, 0x7

    aput-byte p0, v4, v0

    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509Name;->formatEUI([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    array-length v0, p0

    if-ne v0, v4, :cond_4

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->formatEUI([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 tagged MAC address must hold 6 or 8 octets"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "C509 SpecialText with unsupported tag "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "C509 SpecialText expected, found major type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static toX500Name([B)Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p0, v1, :cond_0

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Name;->readSpecialText(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    const/4 v0, 0x1

    new-array v1, v0, [Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    new-instance v3, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    new-instance v4, Lorg/bouncycastle/asn1/DERUTF8String;

    invoke-direct {v4, p0}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0, v4}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    aput-object v3, v1, v2

    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509Name;->buildX500Name([Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result p0

    and-int/lit8 v1, p0, 0x1

    if-nez v1, :cond_2

    div-int/lit8 p0, p0, 0x2

    new-array v1, p0, [Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    :goto_0
    if-eq v2, p0, :cond_1

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Name;->readAttribute(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509Name;->buildX500Name([Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 Name array must hold (attributeType, attributeValue) pairs"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static writeAttribute(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->isAlwaysIA5String(I)Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v1, Lorg/bouncycastle/asn1/ASN1IA5String;

    if-eqz v2, :cond_2

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    check-cast v1, Lorg/bouncycastle/asn1/ASN1IA5String;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509Name;->writeSpecialText(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v2, v1, Lorg/bouncycastle/asn1/ASN1UTF8String;

    if-eqz v2, :cond_1

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    check-cast v1, Lorg/bouncycastle/asn1/ASN1UTF8String;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1UTF8String;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509Name;->writeSpecialText(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v2, v1, Lorg/bouncycastle/asn1/ASN1PrintableString;

    if-eqz v2, :cond_2

    if-lez v0, :cond_2

    neg-int p1, v0

    int-to-long v2, p1

    invoke-virtual {p0, v2, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    check-cast v1, Lorg/bouncycastle/asn1/ASN1PrintableString;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1PrintableString;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509Name;->writeSpecialText(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    invoke-interface {v1}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p1

    const-string v0, "DER"

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->getEncoded(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return-void
.end method

.method static writeSpecialText(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Name;->isHexString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return-void

    :cond_0
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Name;->parseEUI64(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x30

    invoke-virtual {p0, v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTag(J)V

    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Name;->encoded:[B

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/cbor/c509/C509Name;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Name;->encoded:[B

    check-cast p1, Lorg/bouncycastle/cbor/c509/C509Name;

    iget-object p1, p1, Lorg/bouncycastle/cbor/c509/C509Name;->encoded:[B

    invoke-static {v0, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result p1

    return p1
.end method

.method public getEncoded()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Name;->encoded:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Name;->encoded:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Name;->x500Name:Lorg/bouncycastle/asn1/x500/X500Name;

    return-object v0
.end method
