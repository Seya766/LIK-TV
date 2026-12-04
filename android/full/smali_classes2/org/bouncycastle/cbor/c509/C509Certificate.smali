.class public Lorg/bouncycastle/cbor/c509/C509Certificate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;
    }
.end annotation


# static fields
.field public static final NO_EXPIRATION_DATE:J = 0x3afff4417fL

.field public static final TYPE_NATIVE:I = 0x2

.field public static final TYPE_REENCODED_X509:I = 0x3


# instance fields
.field private final certificateType:I

.field private final extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

.field private final issuer:Lorg/bouncycastle/cbor/c509/C509Name;

.field private final issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field private final notAfter:J

.field private final notBefore:J

.field private final serialNumber:[B

.field private final signature:[B

.field private final signatureValueItem:[B

.field private final subject:Lorg/bouncycastle/cbor/c509/C509Name;

.field private final subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field private final subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

.field private final subjectPublicKeyItem:[B


# direct methods
.method private constructor <init>(I[BLorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;JJLorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/cbor/c509/C509Extensions;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->certificateType:I

    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->serialNumber:[B

    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    iput-object p4, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    iput-wide p5, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notBefore:J

    iput-wide p7, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notAfter:J

    iput-object p9, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    iput-object p10, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    iput-object p11, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyItem:[B

    iput-object p12, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    iput-object p13, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

    iput-object p14, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->signatureValueItem:[B

    iput-object p15, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->signature:[B

    return-void
.end method

.method synthetic constructor <init>(I[BLorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;JJLorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/cbor/c509/C509Extensions;[B[BLorg/bouncycastle/cbor/c509/C509Certificate$1;)V
    .locals 0

    invoke-direct/range {p0 .. p15}, Lorg/bouncycastle/cbor/c509/C509Certificate;-><init>(I[BLorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;JJLorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/cbor/c509/C509Extensions;[B[B)V

    return-void
.end method

.method private static checkNativeExtensions(Lorg/bouncycastle/cbor/c509/C509Extensions;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->getExtension(I)Lorg/bouncycastle/cbor/c509/C509Extension;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Extension;->getRegistryValue()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "extension "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Extension;->getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cannot use its specific CBOR encoding and so cannot appear in a natively signed certificate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static checkValiditySeconds(JLjava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide v0, 0x3afff4417fL

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    return-wide p0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " is after 99991231235959Z: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static convertFromX509(Lorg/bouncycastle/asn1/x509/Certificate;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/Certificate;->getTBSCertificate()Lorg/bouncycastle/asn1/x509/TBSCertificate;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getVersionNumber()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/Certificate;->getSignatureAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v1

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSignature()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getIssuerUniqueId()Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSubjectUniqueId()Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSerialNumber()Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/Certificate;->getSignature()Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getPadBits()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSerialNumber()Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSignature()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v4

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getIssuer()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v5

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getStartDate()Lorg/bouncycastle/asn1/x509/Time;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/Time;->getDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getEndDate()Lorg/bouncycastle/asn1/x509/Time;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/Time;->getDate()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSubject()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v8

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    move-result-object v9

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getExtensions()Lorg/bouncycastle/asn1/x509/Extensions;

    move-result-object v10

    const/4 v2, 0x3

    move-object v11, p1

    invoke-static/range {v2 .. v11}, Lorg/bouncycastle/cbor/c509/C509Certificate;->createTBSCertificate(ILjava/math/BigInteger;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x500/X500Name;Ljava/util/Date;Ljava/util/Date;Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/asn1/x509/Extensions;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)[B

    move-result-object p1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/Certificate;->getSignature()Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getBytes()[B

    move-result-object v0

    invoke-static {p1, v0, v11}, Lorg/bouncycastle/cbor/c509/C509Certificate;->create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toX509Certificate()Lorg/bouncycastle/asn1/x509/Certificate;

    move-result-object v0

    const-string v1, "DER"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/x509/Certificate;->getEncoded(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/x509/Certificate;->getEncoded(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {v0, p0}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "X.509 certificate cannot be losslessly re-encoded as C509 - it is not DER or uses a construct outside the C509 profile"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "C509 signatureValue BIT STRING must have zero unused bits"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "certificateSerialNumber must not be negative"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "issuerUniqueID and subjectUniqueID are not supported by C509"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "signatureAlgorithm does not match the TBSCertificate signature field"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "only X.509 v3 certificates can be re-encoded as C509"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static create([B[B)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    invoke-static {p0, p1, v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public static create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->parseTBSFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;

    move-result-object p0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {p2}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->getEcdsaSignatureValueWidth()I

    move-result p2

    invoke-static {v0, p1, p2}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->encodeSignatureValue(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BI)[B

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->build([B[B)Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public static createTBSCertificate(ILjava/math/BigInteger;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x500/X500Name;Ljava/util/Date;Ljava/util/Date;Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/asn1/x509/Extensions;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)[B
    .locals 5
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

    const-string/jumbo p3, "unsupported c509CertificateType: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-ltz v1, :cond_8

    invoke-static {p2}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forSignatureAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object p2

    invoke-virtual {p7}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forPublicKeyAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v1

    invoke-static {p6}, Lorg/bouncycastle/cbor/c509/C509Certificate;->fromX500NameChecked(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    move-result-object v2

    if-eqz p3, :cond_2

    invoke-virtual {p3, p6}, Lorg/bouncycastle/asn1/x500/X500Name;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_2

    invoke-static {p3}, Lorg/bouncycastle/cbor/c509/C509Certificate;->fromX500NameChecked(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    move-result-object p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p9}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->isPointCompression()Z

    move-result p6

    if-ne p0, v0, :cond_3

    const/4 p9, 0x1

    goto :goto_2

    :cond_3
    const/4 p9, 0x0

    :goto_2
    invoke-static {v1, p7, p6, p9}, Lorg/bouncycastle/cbor/c509/C509PublicKeyCodec;->encodeSubjectPublicKey(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;ZZ)[B

    move-result-object p6

    invoke-static {p8}, Lorg/bouncycastle/cbor/c509/C509Extensions;->fromX509Extensions(Lorg/bouncycastle/asn1/x509/Extensions;)Lorg/bouncycastle/cbor/c509/C509Extensions;

    move-result-object p7

    if-ne p0, v0, :cond_4

    invoke-static {p7}, Lorg/bouncycastle/cbor/c509/C509Certificate;->checkNativeExtensions(Lorg/bouncycastle/cbor/c509/C509Extensions;)V

    :cond_4
    new-instance p8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance p9, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {p9, p8}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    int-to-long v3, p0

    invoke-virtual {p9, v3, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-static {p1}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(Ljava/math/BigInteger;)[B

    move-result-object p0

    invoke-virtual {p9, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    invoke-virtual {p2, p9}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    if-nez p3, :cond_5

    invoke-virtual {p9}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    goto :goto_3

    :cond_5
    invoke-virtual {p3, p9}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    :goto_3
    const-string/jumbo p0, "validityNotBefore"

    invoke-static {p4, p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toEpochSeconds(Ljava/util/Date;Ljava/lang/String;)J

    move-result-wide p0

    invoke-virtual {p9, p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    if-nez p5, :cond_6

    :goto_4
    invoke-virtual {p9}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    goto :goto_5

    :cond_6
    const-string/jumbo p0, "validityNotAfter"

    invoke-static {p5, p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toEpochSeconds(Ljava/util/Date;Ljava/lang/String;)J

    move-result-wide p0

    const-wide p2, 0x3afff4417fL

    cmp-long p2, p0, p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p9, p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    :goto_5
    invoke-virtual {v2, p9}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    invoke-virtual {v1, p9}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    invoke-virtual {p9, p6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    invoke-virtual {p7, p9}, Lorg/bouncycastle/cbor/c509/C509Extensions;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    invoke-virtual {p8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "certificateSerialNumber must not be negative"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private encodeTBSTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->certificateType:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->serialNumber:[B

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    :goto_0
    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notBefore:J

    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notAfter:J

    const-wide v2, 0x3afff4417fL

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    :goto_1
    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyItem:[B

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509Extensions;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    return-void
.end method

.method private static fromX500NameChecked(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->fromX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static fromX509Certificate(Lorg/bouncycastle/asn1/x509/Certificate;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->convertFromX509(Lorg/bouncycastle/asn1/x509/Certificate;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "X.509 certificate cannot be re-encoded as C509: "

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

.method public static fromX509Certificate([B)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->parseX509([B)Lorg/bouncycastle/asn1/x509/Certificate;

    move-result-object p0

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    invoke-static {p0, v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->fromX509Certificate(Lorg/bouncycastle/asn1/x509/Certificate;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result p0

    const/16 v1, 0xb

    if-ne p0, v1, :cond_0

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->parseFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509Certificate array must have 11 elements"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static parseFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->parseTBSFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    move-result-object p0

    new-instance v1, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v1, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    iget-object v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-static {v2, v1}, Lorg/bouncycastle/cbor/c509/C509SignatureValueCodec;->decodeSignatureValue(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/CBORDecoder;)[B

    move-result-object v2

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    invoke-virtual {v0, p0, v2}, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->build([B[B)Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p0

    return-object p0
.end method

.method private static parseTBSFields(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;-><init>(Lorg/bouncycastle/cbor/c509/C509Certificate$1;)V

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result v2

    iput v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->certificateType:I

    iget v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->certificateType:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    iget v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->certificateType:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unsupported c509CertificateType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->certificateType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_3

    const/4 v3, 0x0

    aget-byte v3, v2, v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 certificateSerialNumber with leading zero octet"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iput-object v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->serialNumber:[B

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parseSignatureAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v2

    iput-object v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v1

    const-string/jumbo v3, "validityNotBefore"

    invoke-static {v1, v2, v3}, Lorg/bouncycastle/cbor/c509/C509Certificate;->checkValiditySeconds(JLjava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->notBefore:J

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    move-result v1

    const-wide v2, 0x3afff4417fL

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    iput-wide v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->notAfter:J

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v4

    const-string/jumbo v1, "validityNotAfter"

    invoke-static {v4, v5, v1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->checkValiditySeconds(JLjava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->notAfter:J

    iget-wide v4, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->notAfter:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6

    :goto_3
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parsePublicKeyAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyItem:[B

    iget-object v1, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    iget-object v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyItem:[B

    invoke-static {v1, v2}, Lorg/bouncycastle/cbor/c509/C509PublicKeyCodec;->decodeSubjectPublicKey(Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[B)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Extensions;

    move-result-object p0

    iput-object p0, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

    return-object v0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string/jumbo v0, "validityNotAfter of 99991231235959Z must be encoded as null"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static parseX509([B)Lorg/bouncycastle/asn1/x509/Certificate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/Certificate;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/Certificate;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "malformed X.509 certificate"

    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static toDate(J)Ljava/util/Date;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x3afff4417fL

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    new-instance v0, Ljava/util/Date;

    const-wide/16 v1, 0x3e8

    mul-long/2addr p0, v1

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "validity value outside the X.509 time domain: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static toEpochSeconds(Ljava/util/Date;Ljava/lang/String;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    rem-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-nez p0, :cond_2

    div-long/2addr v0, v2

    cmp-long p0, v0, v6

    if-ltz p0, :cond_1

    const-wide v2, 0x3afff4417fL

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " must not be after 9999-12-31T23:59:59Z"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " must not be before 1970-01-01T00:00:00Z"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " must be a whole number of seconds"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/cbor/c509/C509Certificate;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getEncoded()[B

    move-result-object v0

    check-cast p1, Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getEncoded()[B

    move-result-object p1

    invoke-static {v0, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v1
.end method

.method public getCertificateType()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->certificateType:I

    return v0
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

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    invoke-direct {p0, v1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->encodeTBSTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->signatureValueItem:[B

    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public getExtensions()Lorg/bouncycastle/cbor/c509/C509Extensions;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

    return-object v0
.end method

.method public getIssuer()Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v0

    return-object v0
.end method

.method public getIssuerSignatureAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    return-object v0
.end method

.method public getNotAfter()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notAfter:J

    return-wide v0
.end method

.method public getNotBefore()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notBefore:J

    return-wide v0
.end method

.method public getSerialNumber()Ljava/math/BigInteger;
    .locals 3

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->serialNumber:[B

    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v0
.end method

.method public getSignature()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->signature:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getSubject()Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v0

    return-object v0
.end method

.method public getSubjectPublicKeyAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    return-object v0
.end method

.method public getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    return-object v0
.end method

.method public getTBSCertificateEncoded()[B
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

    invoke-direct {p0, v1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->encodeTBSTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSelfIssued()Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toX509Certificate()Lorg/bouncycastle/asn1/x509/Certificate;
    .locals 5

    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->certificateType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    new-instance v0, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;-><init>()V

    new-instance v2, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setSerialNumber(Lorg/bouncycastle/asn1/ASN1Integer;)V

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {v2}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setSignature(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    if-nez v2, :cond_0

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    :cond_0
    invoke-virtual {v2}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setIssuer(Lorg/bouncycastle/asn1/x500/X500Name;)V

    new-instance v2, Lorg/bouncycastle/asn1/x509/Time;

    iget-wide v3, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notBefore:J

    invoke-static {v3, v4}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toDate(J)Ljava/util/Date;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/Time;-><init>(Ljava/util/Date;Ljava/util/Locale;)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setStartDate(Lorg/bouncycastle/asn1/x509/Time;)V

    new-instance v2, Lorg/bouncycastle/asn1/x509/Time;

    iget-wide v3, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->notAfter:J

    invoke-static {v3, v4}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toDate(J)Ljava/util/Date;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/Time;-><init>(Ljava/util/Date;Ljava/util/Locale;)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setEndDate(Lorg/bouncycastle/asn1/x509/Time;)V

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    invoke-virtual {v2}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setSubject(Lorg/bouncycastle/asn1/x500/X500Name;)V

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setSubjectPublicKeyInfo(Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;)V

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

    invoke-virtual {v2}, Lorg/bouncycastle/cbor/c509/C509Extensions;->toX509Extensions()Lorg/bouncycastle/asn1/x509/Extensions;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->setExtensions(Lorg/bouncycastle/asn1/x509/Extensions;)V

    :cond_1
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/V3TBSCertificateGenerator;->generateTBSCertificate()Lorg/bouncycastle/asn1/x509/TBSCertificate;

    move-result-object v0

    new-instance v2, Lorg/bouncycastle/asn1/DERSequence;

    new-array v1, v1, [Lorg/bouncycastle/asn1/ASN1Encodable;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    new-instance v0, Lorg/bouncycastle/asn1/DERBitString;

    iget-object v3, p0, Lorg/bouncycastle/cbor/c509/C509Certificate;->signature:[B

    invoke-direct {v0, v3}, Lorg/bouncycastle/asn1/DERBitString;-><init>([B)V

    const/4 v3, 0x2

    aput-object v0, v1, v3

    invoke-direct {v2, v1}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-static {v2}, Lorg/bouncycastle/asn1/x509/Certificate;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/Certificate;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "a natively signed C509 certificate has no X.509 form - its signature covers the CBOR encoding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
