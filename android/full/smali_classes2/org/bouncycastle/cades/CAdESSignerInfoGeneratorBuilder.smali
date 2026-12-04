.class public Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;
.super Ljava/lang/Object;


# instance fields
.field private commitmentType:Lorg/bouncycastle/asn1/esf/CommitmentTypeIndication;

.field private contentHints:Lorg/bouncycastle/asn1/ess/ContentHints;

.field private final digestProvider:Lorg/bouncycastle/operator/DigestCalculatorProvider;

.field private essCertDigest:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

.field private final inner:Lorg/bouncycastle/cms/SignerInfoGeneratorBuilder;

.field private signaturePolicy:Lorg/bouncycastle/asn1/esf/SignaturePolicyIdentifier;

.field private signerLocation:Lorg/bouncycastle/asn1/esf/SignerLocation;

.field private useV1:Z


# direct methods
.method public constructor <init>(Lorg/bouncycastle/operator/DigestCalculatorProvider;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->useV1:Z

    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v1, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    iput-object v0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->essCertDigest:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    new-instance v0, Lorg/bouncycastle/cms/SignerInfoGeneratorBuilder;

    invoke-direct {v0, p1}, Lorg/bouncycastle/cms/SignerInfoGeneratorBuilder;-><init>(Lorg/bouncycastle/operator/DigestCalculatorProvider;)V

    iput-object v0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->inner:Lorg/bouncycastle/cms/SignerInfoGeneratorBuilder;

    iput-object p1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->digestProvider:Lorg/bouncycastle/operator/DigestCalculatorProvider;

    return-void
.end method

.method static synthetic access$000(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;)Lorg/bouncycastle/asn1/esf/CommitmentTypeIndication;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->commitmentType:Lorg/bouncycastle/asn1/esf/CommitmentTypeIndication;

    return-object p0
.end method

.method static synthetic access$100(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;)Lorg/bouncycastle/asn1/esf/SignaturePolicyIdentifier;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->signaturePolicy:Lorg/bouncycastle/asn1/esf/SignaturePolicyIdentifier;

    return-object p0
.end method

.method static synthetic access$200(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;)Lorg/bouncycastle/asn1/esf/SignerLocation;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->signerLocation:Lorg/bouncycastle/asn1/esf/SignerLocation;

    return-object p0
.end method

.method static synthetic access$300(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;)Lorg/bouncycastle/asn1/ess/ContentHints;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->contentHints:Lorg/bouncycastle/asn1/ess/ContentHints;

    return-object p0
.end method

.method private buildSigningCertificateAttribute(Lorg/bouncycastle/cert/X509CertificateHolder;)Lorg/bouncycastle/asn1/cms/Attribute;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cades/CAdESException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/asn1/x509/IssuerSerial;

    new-instance v1, Lorg/bouncycastle/asn1/x509/GeneralNames;

    new-instance v2, Lorg/bouncycastle/asn1/x509/GeneralName;

    invoke-virtual {p1}, Lorg/bouncycastle/cert/X509CertificateHolder;->getIssuer()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(Lorg/bouncycastle/asn1/x500/X500Name;)V

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/GeneralNames;-><init>(Lorg/bouncycastle/asn1/x509/GeneralName;)V

    new-instance v2, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-virtual {p1}, Lorg/bouncycastle/cert/X509CertificateHolder;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/IssuerSerial;-><init>(Lorg/bouncycastle/asn1/x509/GeneralNames;Lorg/bouncycastle/asn1/ASN1Integer;)V

    :try_start_0
    invoke-virtual {p1}, Lorg/bouncycastle/cert/X509CertificateHolder;->getEncoded()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->useV1:Z

    if-eqz v1, :cond_0

    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v2, Lorg/bouncycastle/asn1/oiw/OIWObjectIdentifiers;->idSHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    invoke-direct {p0, v1, p1}, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->digest(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)[B

    move-result-object p1

    new-instance v1, Lorg/bouncycastle/asn1/ess/ESSCertID;

    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/asn1/ess/ESSCertID;-><init>([BLorg/bouncycastle/asn1/x509/IssuerSerial;)V

    new-instance p1, Lorg/bouncycastle/asn1/cms/Attribute;

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_aa_signingCertificate:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v2, Lorg/bouncycastle/asn1/DERSet;

    new-instance v3, Lorg/bouncycastle/asn1/ess/SigningCertificate;

    invoke-direct {v3, v1}, Lorg/bouncycastle/asn1/ess/SigningCertificate;-><init>(Lorg/bouncycastle/asn1/ess/ESSCertID;)V

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {p1, v0, v2}, Lorg/bouncycastle/asn1/cms/Attribute;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Set;)V

    return-object p1

    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->essCertDigest:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    invoke-direct {p0, v1, p1}, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->digest(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)[B

    move-result-object p1

    iget-object v1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->essCertDigest:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v1

    sget-object v2, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Lorg/bouncycastle/asn1/ess/ESSCertIDv2;

    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/asn1/ess/ESSCertIDv2;-><init>([BLorg/bouncycastle/asn1/x509/IssuerSerial;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lorg/bouncycastle/asn1/ess/ESSCertIDv2;

    new-instance v3, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    invoke-direct {v3, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    invoke-direct {v2, v3, p1, v0}, Lorg/bouncycastle/asn1/ess/ESSCertIDv2;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/IssuerSerial;)V

    move-object v1, v2

    :goto_0
    new-instance p1, Lorg/bouncycastle/asn1/cms/Attribute;

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_aa_signingCertificateV2:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v2, Lorg/bouncycastle/asn1/DERSet;

    new-instance v3, Lorg/bouncycastle/asn1/ess/SigningCertificateV2;

    invoke-direct {v3, v1}, Lorg/bouncycastle/asn1/ess/SigningCertificateV2;-><init>(Lorg/bouncycastle/asn1/ess/ESSCertIDv2;)V

    invoke-direct {v2, v3}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {p1, v0, v2}, Lorg/bouncycastle/asn1/cms/Attribute;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Set;)V

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lorg/bouncycastle/cades/CAdESException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot encode signing certificate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/cades/CAdESException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method private digest(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cades/CAdESException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->digestProvider:Lorg/bouncycastle/operator/DigestCalculatorProvider;

    invoke-interface {v0, p1}, Lorg/bouncycastle/operator/DigestCalculatorProvider;->get(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/operator/DigestCalculator;

    move-result-object p1
    :try_end_0
    .catch Lorg/bouncycastle/operator/OperatorCreationException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {p1}, Lorg/bouncycastle/operator/DigestCalculator;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {p1}, Lorg/bouncycastle/operator/DigestCalculator;->getDigest()[B

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Lorg/bouncycastle/cades/CAdESException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "digest failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lorg/bouncycastle/cades/CAdESException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :catch_1
    move-exception p2

    new-instance v0, Lorg/bouncycastle/cades/CAdESException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "digest algorithm "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " not available in provider"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lorg/bouncycastle/cades/CAdESException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method


# virtual methods
.method public build(Lorg/bouncycastle/operator/ContentSigner;Lorg/bouncycastle/cert/X509CertificateHolder;)Lorg/bouncycastle/cms/SignerInfoGenerator;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/operator/OperatorCreationException;,
            Lorg/bouncycastle/cades/CAdESException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->inner:Lorg/bouncycastle/cms/SignerInfoGeneratorBuilder;

    invoke-virtual {v0, p1, p2}, Lorg/bouncycastle/cms/SignerInfoGeneratorBuilder;->build(Lorg/bouncycastle/operator/ContentSigner;Lorg/bouncycastle/cert/X509CertificateHolder;)Lorg/bouncycastle/cms/SignerInfoGenerator;

    move-result-object p1

    invoke-direct {p0, p2}, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->buildSigningCertificateAttribute(Lorg/bouncycastle/cert/X509CertificateHolder;)Lorg/bouncycastle/asn1/cms/Attribute;

    move-result-object p2

    new-instance v0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;

    invoke-direct {v0, p0, p1, p2}, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;-><init>(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;Lorg/bouncycastle/cms/SignerInfoGenerator;Lorg/bouncycastle/asn1/cms/Attribute;)V

    new-instance p2, Lorg/bouncycastle/cms/SignerInfoGenerator;

    invoke-virtual {p1}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getUnsignedAttributeTableGenerator()Lorg/bouncycastle/cms/CMSAttributeTableGenerator;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Lorg/bouncycastle/cms/SignerInfoGenerator;-><init>(Lorg/bouncycastle/cms/SignerInfoGenerator;Lorg/bouncycastle/cms/CMSAttributeTableGenerator;Lorg/bouncycastle/cms/CMSAttributeTableGenerator;)V

    return-object p2
.end method

.method public setCommitmentType(Lorg/bouncycastle/asn1/esf/CommitmentTypeIndication;)Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->commitmentType:Lorg/bouncycastle/asn1/esf/CommitmentTypeIndication;

    return-object p0
.end method

.method public setContentHints(Lorg/bouncycastle/asn1/ess/ContentHints;)Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->contentHints:Lorg/bouncycastle/asn1/ess/ContentHints;

    return-object p0
.end method

.method public setEssCertDigestAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->essCertDigest:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "digestAlgId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSignaturePolicy(Lorg/bouncycastle/asn1/esf/SignaturePolicyIdentifier;)Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->signaturePolicy:Lorg/bouncycastle/asn1/esf/SignaturePolicyIdentifier;

    return-object p0
.end method

.method public setSignerLocation(Lorg/bouncycastle/asn1/esf/SignerLocation;)Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->signerLocation:Lorg/bouncycastle/asn1/esf/SignerLocation;

    return-object p0
.end method

.method public setUseSigningCertificateV1(Z)Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;
    .locals 0

    iput-boolean p1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->useV1:Z

    return-object p0
.end method
