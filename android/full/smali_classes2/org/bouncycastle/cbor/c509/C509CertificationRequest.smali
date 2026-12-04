.class public Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;
    }
.end annotation


# static fields
.field private static final TAG_PRINTABLE_STRING:J = 0x79L

.field public static final TYPE_NATIVE:I = 0x2

.field public static final TYPE_REENCODED_PKCS10:I = 0x3

.field private static final id_aa_privateKeyPossessionStatement:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final pkcs_9_at_challengePassword:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final pkcs_9_at_extensionRequest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;


# instance fields
.field private final attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

.field private final requestType:I

.field private final signature:[B

.field private final signatureValueItem:[B

.field private final subject:Lorg/bouncycastle/cbor/c509/C509Name;

.field private final subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field private final subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

.field private final subjectPublicKeyItem:[B

.field private final subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->pkcs_9_at_extensionRequest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    sput-object v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->pkcs_9_at_extensionRequest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->pkcs_9_at_challengePassword:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    sput-object v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->pkcs_9_at_challengePassword:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509AttributeIdentifiers;->id_at_statementOfPossession:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    sput-object v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->id_aa_privateKeyPossessionStatement:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    return-void
.end method

.method private constructor <init>(ILorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;[Lorg/bouncycastle/cbor/c509/C509Attribute;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->requestType:I

    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    iput-object p4, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    iput-object p5, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyItem:[B

    iput-object p6, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    iput-object p7, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    iput-object p8, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->signatureValueItem:[B

    iput-object p9, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->signature:[B

    return-void
.end method

.method synthetic constructor <init>(ILorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;[Lorg/bouncycastle/cbor/c509/C509Attribute;[B[BLorg/bouncycastle/cbor/c509/C509CertificationRequest$1;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;-><init>(ILorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;[Lorg/bouncycastle/cbor/c509/C509Attribute;[B[B)V

    return-void
.end method

.method private static convertFromCertificationRequest(Lorg/bouncycastle/asn1/pkcs/CertificationRequest;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getCertificationRequestInfo()Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;->getVersion()Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1Integer;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getSignature()Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getPadBits()I

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;->getAttributes()Lorg/bouncycastle/asn1/ASN1Set;

    move-result-object v1

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v4, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v4, v3}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    if-nez v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    move-result v5

    :goto_0
    mul-int/lit8 v6, v5, 0x2

    invoke-virtual {v4, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    move v6, v2

    :goto_1
    const-string v7, "DER"

    if-eq v6, v5, :cond_7

    invoke-virtual {v1, v6}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v8

    invoke-static {v8}, Lorg/bouncycastle/asn1/pkcs/Attribute;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/Attribute;

    move-result-object v8

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/pkcs/Attribute;->getAttrValues()Lorg/bouncycastle/asn1/ASN1Set;

    move-result-object v9

    sget-object v10, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->pkcs_9_at_extensionRequest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/pkcs/Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v11

    invoke-virtual {v10, v11}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    move-result v10

    if-ne v10, v11, :cond_1

    :try_start_0
    invoke-virtual {v9, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v10

    invoke-static {v10}, Lorg/bouncycastle/asn1/x509/Extensions;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/Extensions;

    move-result-object v10

    invoke-static {v10}, Lorg/bouncycastle/cbor/c509/C509Extensions;->fromX509Extensions(Lorg/bouncycastle/asn1/x509/Extensions;)Lorg/bouncycastle/cbor/c509/C509Extensions;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_1
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_2

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v7, v8}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {v10, v4}, Lorg/bouncycastle/cbor/c509/C509Extensions;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    goto :goto_4

    :cond_2
    sget-object v10, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->pkcs_9_at_challengePassword:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/pkcs/Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v12

    invoke-virtual {v10, v12}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    move-result v10

    if-ne v10, v11, :cond_5

    invoke-virtual {v9, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v10

    instance-of v10, v10, Lorg/bouncycastle/asn1/ASN1UTF8String;

    if-nez v10, :cond_3

    invoke-virtual {v9, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v10

    instance-of v10, v10, Lorg/bouncycastle/asn1/ASN1PrintableString;

    if-eqz v10, :cond_5

    :cond_3
    const-wide/16 v7, 0x1

    invoke-virtual {v4, v7, v8}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {v9, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v7

    instance-of v7, v7, Lorg/bouncycastle/asn1/ASN1PrintableString;

    if-eqz v7, :cond_4

    const-wide/16 v7, 0x79

    invoke-virtual {v4, v7, v8}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTag(J)V

    invoke-virtual {v9, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v7

    check-cast v7, Lorg/bouncycastle/asn1/ASN1PrintableString;

    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1PrintableString;->getString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v7

    check-cast v7, Lorg/bouncycastle/asn1/ASN1UTF8String;

    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1UTF8String;->getString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v4, v7}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    move-result v10

    if-ne v10, v11, :cond_6

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/pkcs/Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v8

    invoke-static {v8}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object v8

    invoke-virtual {v4, v8}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    invoke-virtual {v9, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v8

    invoke-interface {v8}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v8

    invoke-virtual {v8, v7}, Lorg/bouncycastle/asn1/ASN1Primitive;->getEncoded(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_6
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "certification request attribute with "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " values cannot be re-encoded as C509"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getSignatureAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forSignatureAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v1

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;->getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forPublicKeyAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v4

    :try_start_1
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;->getSubject()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/asn1/x500/X500Name;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509Name;->fromX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;->getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    move-result-object v0

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->isPointCompression()Z

    move-result v6

    invoke-static {v4, v0, v6, v2}, Lorg/bouncycastle/cbor/c509/C509PublicKeyCodec;->encodeSubjectPublicKey(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;ZZ)[B

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v6, v2}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    const-wide/16 v8, 0x3

    invoke-virtual {v6, v8, v9}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {v1, v6}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    invoke-virtual {v5, v6}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    invoke-virtual {v4, v6}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    invoke-virtual {v6, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getSignature()Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1, p1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->toCertificationRequest()Lorg/bouncycastle/asn1/pkcs/CertificationRequest;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getEncoded(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v7}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getEncoded(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {v0, p0}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_8

    return-object p1

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "certification request cannot be losslessly re-encoded as C509 - it is not DER or uses a construct outside the C509 profile"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "C509 subjectSignatureValue BIT STRING must have zero unused bits"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string p1, "only version 1 certification requests can be re-encoded as C509"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static create([B[B)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    invoke-static {p0, p1, v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    move-result-object p0

    return-object p0
.end method

.method public static create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->parseTBSFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;

    move-result-object p0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {p2}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->getEcdsaSignatureValueWidth()I

    move-result p2

    invoke-static {v0, p1, p2}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->encodeSignatureValue(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BI)[B

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->build([B[B)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    move-result-object p0

    return-object p0
.end method

.method public static createTBSCertificationRequest(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/asn1/x509/Extensions;Ljava/lang/String;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "unsupported c509CertificationRequestType: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forSignatureAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object p1

    invoke-virtual {p3}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forPublicKeyAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v1

    :try_start_0
    invoke-static {p2}, Lorg/bouncycastle/cbor/c509/C509Name;->fromX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p6}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->isPointCompression()Z

    move-result p6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p0, v0, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-static {v1, p3, p6, v4}, Lorg/bouncycastle/cbor/c509/C509PublicKeyCodec;->encodeSubjectPublicKey(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;ZZ)[B

    move-result-object p3

    new-instance p6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v4, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v4, p6}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    int-to-long v5, p0

    invoke-virtual {v4, v5, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {p1, v4}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    invoke-virtual {p2, v4}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    invoke-virtual {v1, v4}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    invoke-virtual {v4, p3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    if-eqz p4, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    move p1, v3

    :goto_2
    if-eqz p5, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    add-int/2addr p1, v2

    mul-int/2addr p1, v0

    invoke-virtual {v4, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    if-eqz p4, :cond_8

    invoke-static {p4}, Lorg/bouncycastle/cbor/c509/C509Extensions;->fromX509Extensions(Lorg/bouncycastle/asn1/x509/Extensions;)Lorg/bouncycastle/cbor/c509/C509Extensions;

    move-result-object p1

    if-ne p0, v0, :cond_7

    :goto_4
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509Extensions;->size()I

    move-result p0

    if-eq v3, p0, :cond_7

    invoke-virtual {p1, v3}, Lorg/bouncycastle/cbor/c509/C509Extensions;->getExtension(I)Lorg/bouncycastle/cbor/c509/C509Extension;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p2

    invoke-static {p2}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "extension "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " cannot use its specific CBOR encoding and so cannot appear in a natively signed request"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    const-wide/16 p2, 0x0

    invoke-virtual {v4, p2, p3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {p1, v4}, Lorg/bouncycastle/cbor/c509/C509Extensions;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    :cond_8
    if-eqz p5, :cond_9

    const-wide/16 p0, 0x1

    invoke-virtual {v4, p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {v4, p5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method private encodeTBSTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->requestType:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyItem:[B

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    array-length v2, v1

    if-eq v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getRegistryValue()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getRegistryValue()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    :goto_1
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getValueEncoding()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static fromCertificationRequest(Lorg/bouncycastle/asn1/pkcs/CertificationRequest;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->convertFromCertificationRequest(Lorg/bouncycastle/asn1/pkcs/CertificationRequest;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "certification request cannot be re-encoded as C509: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static fromCertificationRequest([B)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/CertificationRequest;

    move-result-object p0

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->fromCertificationRequest(Lorg/bouncycastle/asn1/pkcs/CertificationRequest;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "malformed certification request"

    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 4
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

    if-ne p0, v1, :cond_0

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->parseTBSFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;

    move-result-object p0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v2, v1}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    iget-object v3, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-static {v3, v2}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->decodeSignatureValue(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/CBORDecoder;)[B

    move-result-object v3

    invoke-virtual {v2}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    invoke-virtual {p0, v1, v3}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->build([B[B)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509CertificationRequest array must have 7 elements"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static parseAttribute(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Attribute;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    move-result-object p0

    new-instance v1, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v1, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v2

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    :try_start_0
    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lorg/bouncycastle/cbor/c509/C509Attribute;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[B)V

    return-object v1

    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed C509 CR attribute value"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "C509 CR attributeType expected, found major type "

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

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_3

    sget-object v1, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->id_aa_privateKeyPossessionStatement:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unknown C509 CR attribute value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->pkcs_9_at_challengePassword:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    move-result-object p0

    new-instance v2, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v2, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->readChallengePassword(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v1, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->pkcs_9_at_extensionRequest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    move-result-object p0

    new-instance v2, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v2, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509Extensions;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Extensions;

    :goto_1
    invoke-virtual {v2}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    :goto_2
    new-instance v2, Lorg/bouncycastle/cbor/c509/C509Attribute;

    invoke-static {v0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[B)V

    return-object v2
.end method

.method private static parseTBSFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;-><init>(Lorg/bouncycastle/cbor/c509/C509CertificationRequest$1;)V

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result v1

    iput v1, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->requestType:I

    iget v1, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->requestType:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget v1, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->requestType:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unsupported c509CertificationRequestType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->requestType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parseSignatureAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parsePublicKeyAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectPublicKeyItem:[B

    iget-object v1, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    iget-object v3, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectPublicKeyItem:[B

    invoke-static {v1, v3}, Lorg/bouncycastle/cbor/c509/C509PublicKeyCodec;->decodeSubjectPublicKey(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[B)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v1

    and-int/lit8 v3, v1, 0x1

    if-nez v3, :cond_3

    div-int/2addr v1, v2

    new-array v1, v1, [Lorg/bouncycastle/cbor/c509/C509Attribute;

    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    const/4 v1, 0x0

    :goto_1
    iget-object v2, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    array-length v2, v2

    if-eq v1, v2, :cond_2

    iget-object v2, v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->parseAttribute(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Attribute;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 CRAttributes array must hold (attributeType, attributeValue) pairs"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static readChallengePassword(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTag()J

    move-result-wide v0

    const-wide/16 v2, 0x79

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "C509 ChallengePassword with unsupported tag "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static toPKCS10Attribute(Lorg/bouncycastle/cbor/c509/C509Attribute;)Lorg/bouncycastle/asn1/pkcs/Attribute;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getRegistryValue()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getValueEncoding()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v0

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    :try_start_0
    new-instance v1, Lorg/bouncycastle/asn1/pkcs/Attribute;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p0

    new-instance v2, Lorg/bouncycastle/asn1/DERSet;

    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {v1, p0, v2}, Lorg/bouncycastle/asn1/pkcs/Attribute;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Set;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed C509 CR attribute value"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->readChallengePassword(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    new-instance v1, Lorg/bouncycastle/asn1/pkcs/Attribute;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p0

    new-instance v2, Lorg/bouncycastle/asn1/DERSet;

    if-eqz v3, :cond_2

    new-instance v3, Lorg/bouncycastle/asn1/DERPrintableString;

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/DERPrintableString;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lorg/bouncycastle/asn1/DERUTF8String;

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {v1, p0, v2}, Lorg/bouncycastle/asn1/pkcs/Attribute;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Set;)V

    return-object v1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "C509 CR attribute "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " has no RFC 2986 reconstruction"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509Extensions;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Extensions;

    move-result-object v0

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->toX509Extensions()Lorg/bouncycastle/asn1/x509/Extensions;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lorg/bouncycastle/asn1/x509/Extensions;

    new-array v1, v3, [Lorg/bouncycastle/asn1/x509/Extension;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/Extensions;-><init>([Lorg/bouncycastle/asn1/x509/Extension;)V

    :cond_5
    new-instance v1, Lorg/bouncycastle/asn1/pkcs/Attribute;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p0

    new-instance v2, Lorg/bouncycastle/asn1/DERSet;

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {v1, p0, v2}, Lorg/bouncycastle/asn1/pkcs/Attribute;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Set;)V

    return-object v1
.end method


# virtual methods
.method public getAttributes()[Lorg/bouncycastle/cbor/c509/C509Attribute;
    .locals 4

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    array-length v1, v0

    new-array v1, v1, [Lorg/bouncycastle/cbor/c509/C509Attribute;

    const/4 v2, 0x0

    array-length v3, v0

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public getEncoded()[B
    .locals 3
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

    invoke-direct {p0, v1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->encodeTBSTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->signatureValueItem:[B

    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public getRequestType()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->requestType:I

    return v0
.end method

.method public getSignature()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->signature:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getSubject()Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v0

    return-object v0
.end method

.method public getSubjectPublicKeyAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    return-object v0
.end method

.method public getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    return-object v0
.end method

.method public getSubjectSignatureAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    return-object v0
.end method

.method public getTBSCertificationRequestEncoded()[B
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

    invoke-direct {p0, v1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->encodeTBSTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public toCertificationRequest()Lorg/bouncycastle/asn1/pkcs/CertificationRequest;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->requestType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    array-length v0, v0

    new-array v0, v0, [Lorg/bouncycastle/asn1/ASN1Encodable;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    array-length v3, v2

    if-eq v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->toPKCS10Attribute(Lorg/bouncycastle/cbor/c509/C509Attribute;)Lorg/bouncycastle/asn1/pkcs/Attribute;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    invoke-virtual {v2}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v2

    iget-object v3, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    new-instance v4, Lorg/bouncycastle/asn1/DERSet;

    invoke-direct {v4, v0}, Lorg/bouncycastle/asn1/DERSet;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {v1, v2, v3, v4}, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;-><init>(Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/asn1/ASN1Set;)V

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {v2}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v2

    new-instance v3, Lorg/bouncycastle/asn1/DERBitString;

    iget-object v4, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->signature:[B

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/DERBitString;-><init>([B)V

    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;-><init>(Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1BitString;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "a natively signed C509 certification request has no RFC 2986 form - its signature covers the CBOR encoding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
