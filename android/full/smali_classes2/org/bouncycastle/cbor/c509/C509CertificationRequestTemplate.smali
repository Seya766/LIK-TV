.class public Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;,
        Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;
    }
.end annotation


# static fields
.field public static final TYPE_SIMPLE:I


# instance fields
.field private final extensionsTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

.field private final publicKeyAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field private final requestTypes:[I

.field private final signatureAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field private final subjectTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

.field private final templateType:I


# direct methods
.method public constructor <init>(I[I[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->templateType:I

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move-object p2, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, [I->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    :goto_0
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->requestTypes:[I

    if-nez p3, :cond_1

    move-object p2, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    :goto_1
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->signatureAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    if-nez p4, :cond_2

    move-object p2, p1

    goto :goto_2

    :cond_2
    invoke-virtual {p4}, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    :goto_2
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->subjectTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    if-nez p5, :cond_3

    move-object p2, p1

    goto :goto_3

    :cond_3
    invoke-virtual {p5}, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    :goto_3
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->publicKeyAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    if-nez p6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p6}, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    :goto_4
    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->extensionsTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    return-void
.end method

.method private static consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsUndefined()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUndefined()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result p0

    const/4 v1, 0x7

    if-ne p0, v1, :cond_8

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result p0

    if-eqz p0, :cond_0

    new-array v4, p0, [I

    move v5, v1

    :goto_0
    if-eq v5, p0, :cond_2

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "c509CertificationRequestType array cannot be empty"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move-object v4, v2

    :cond_2
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->readAlgorithms(Lorg/bouncycastle/cbor/CBORDecoder;Z)[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object p0

    move-object v5, p0

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->readNameTemplate(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    move-result-object p0

    move-object v6, p0

    goto :goto_2

    :cond_4
    move-object v6, v2

    :goto_2
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->readAlgorithms(Lorg/bouncycastle/cbor/CBORDecoder;Z)[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object p0

    move-object v7, p0

    goto :goto_3

    :cond_5
    move-object v7, v2

    :goto_3
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUndefined()V

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->readExtensionsTemplate(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    move-result-object v2

    :cond_6
    move-object v8, v2

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    new-instance v2, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;

    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;-><init>(I[I[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)V

    return-object v2

    :cond_7
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unsupported c509CertificationRequestTemplateType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509CertificationRequestTemplate array must have 7 elements"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static readAlgorithms(Lorg/bouncycastle/cbor/CBORDecoder;Z)[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v0, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parseSignatureAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parsePublicKeyAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v3

    :goto_1
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "AlgorithmIdentifier array cannot be empty"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static readExtensionsTemplate(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    rem-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_5

    div-int/lit8 v0, v0, 0x3

    new-array v1, v0, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_4

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v3

    move-object v4, v3

    move-object v3, v5

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v3

    const-wide/32 v6, 0x7fffffff

    cmp-long v6, v3, v6

    if-gtz v6, :cond_3

    long-to-int v6, v3

    invoke-static {v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v6}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v5

    :goto_1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBoolean()Z

    move-result v6

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    move-result-object v5

    :cond_1
    if-eqz v3, :cond_2

    new-instance v4, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v4, v3, v6, v5}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;-><init>(IZ[B)V

    aput-object v4, v1, v2

    goto :goto_2

    :cond_2
    new-instance v3, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    invoke-direct {v3, v4, v6, v5}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B)V

    aput-object v3, v1, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unknown C509 extension value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object v1

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 ExtensionsTemplate must hold groups of 3 elements"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static readNameTemplate(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    rem-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_5

    div-int/lit8 v0, v0, 0x4

    new-array v1, v0, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_4

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v3

    move-object v8, v3

    move-object v7, v5

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v3

    const-wide/32 v6, 0x7fffffff

    cmp-long v6, v3, v6

    if-gtz v6, :cond_3

    long-to-int v6, v3

    invoke-static {v6}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v6}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v7, v3

    move-object v8, v5

    :goto_1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v9

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v11

    cmp-long v3, v11, v9

    if-ltz v3, :cond_2

    const-wide/16 v3, 0x1

    cmp-long v3, v11, v3

    if-ltz v3, :cond_2

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->consumeUndefined(Lorg/bouncycastle/cbor/CBORDecoder;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    move-result-object v5

    :cond_1
    move-object v13, v5

    new-instance v6, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[BLorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$1;)V

    aput-object v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 RDNAttributeTemplate occurrence bounds out of order"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unknown C509 RDN attribute value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object v1

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 NameTemplate must hold groups of 4 elements"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static writeAlgorithms(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    return-void

    :cond_0
    array-length v0, p1

    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-eq v0, v1, :cond_1

    aget-object v1, p1, v0

    invoke-virtual {v1, p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getCertificationRequestTypes()[I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->requestTypes:[I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public getEncoded()[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    iget v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->templateType:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->requestTypes:[I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    goto :goto_1

    :cond_0
    array-length v2, v2

    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    move v2, v3

    :goto_0
    iget-object v4, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->requestTypes:[I

    array-length v5, v4

    if-eq v2, v5, :cond_1

    aget v4, v4, v2

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->signatureAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-static {v1, v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->writeAlgorithms(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;)V

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->subjectTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    goto :goto_5

    :cond_2
    array-length v2, v2

    mul-int/lit8 v2, v2, 0x4

    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    move v2, v3

    :goto_2
    iget-object v4, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->subjectTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    array-length v5, v4

    if-eq v2, v5, :cond_5

    aget-object v4, v4, v2

    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$100(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$100(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v1, v5, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$200(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object v5

    invoke-virtual {v1, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    :goto_3
    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$300(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$400(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$500(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)[B

    move-result-object v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->access$500(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)[B

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_5
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->publicKeyAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-static {v1, v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->writeAlgorithms(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;)V

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->extensionsTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    goto :goto_9

    :cond_6
    array-length v2, v2

    mul-int/lit8 v2, v2, 0x3

    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    :goto_6
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->extensionsTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    array-length v4, v2

    if-eq v3, v4, :cond_9

    aget-object v2, v2, v3

    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->access$600(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->access$600(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    goto :goto_7

    :cond_7
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->access$700(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    :goto_7
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->access$800(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Z

    move-result v4

    invoke-virtual {v1, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeBoolean(Z)V

    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->access$900(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)[B

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUndefined()V

    goto :goto_8

    :cond_8
    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->access$900(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    :goto_9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public getExtensionsTemplate()[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->extensionsTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;

    return-object v0
.end method

.method public getSubjectPublicKeyAlgorithms()[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->publicKeyAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    return-object v0
.end method

.method public getSubjectSignatureAlgorithms()[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->signatureAlgorithms:[Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    return-object v0
.end method

.method public getSubjectTemplate()[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->subjectTemplate:[Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;

    return-object v0
.end method

.method public getTemplateType()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;->templateType:I

    return v0
.end method
