.class public Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;
.super Ljava/lang/Object;


# instance fields
.field private intent:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private method:Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;

.field private publicKeyAlgorithm:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

.field private signatureAlgorithm:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lorg/bouncycastle/asn1/x509/RelatedCertificateDescriptor;
    .locals 5

    iget-object v0, p0, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->method:Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;

    if-eqz v0, :cond_0

    new-instance v0, Lorg/bouncycastle/asn1/x509/RelatedCertificateDescriptor;

    iget-object v1, p0, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->method:Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;

    iget-object v2, p0, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->intent:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iget-object v3, p0, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->signatureAlgorithm:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    iget-object v4, p0, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->publicKeyAlgorithm:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/bouncycastle/asn1/x509/RelatedCertificateDescriptor;-><init>(Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\'method\' must be set before build()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public buildAccessDescription()Lorg/bouncycastle/asn1/x509/AccessDescription;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/x509/OtherName;

    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->id_on_relatedCertificateDescriptor:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p0}, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->build()Lorg/bouncycastle/asn1/x509/RelatedCertificateDescriptor;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/OtherName;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/AccessDescription;

    sget-object v2, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->id_ad_certDiscovery:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v3, Lorg/bouncycastle/asn1/x509/GeneralName;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/x509/AccessDescription;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/x509/GeneralName;)V

    return-object v1
.end method

.method public setIntent(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->intent:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    return-object p0
.end method

.method public setMethod(Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;)Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->method:Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;

    return-object p0
.end method

.method public setMethodByInclusion(Lorg/bouncycastle/asn1/x509/Certificate;)Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;
    .locals 0

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;->byInclusion(Lorg/bouncycastle/asn1/x509/Certificate;)Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->setMethod(Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;)Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMethodByInclusion(Lorg/bouncycastle/cert/X509CertificateHolder;)Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;
    .locals 0

    invoke-virtual {p1}, Lorg/bouncycastle/cert/X509CertificateHolder;->toASN1Structure()Lorg/bouncycastle/asn1/x509/Certificate;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;->byInclusion(Lorg/bouncycastle/asn1/x509/Certificate;)Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->setMethod(Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;)Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMethodByLocalPolicy()Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;
    .locals 1

    invoke-static {}, Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;->byLocalPolicy()Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->setMethod(Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;)Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;

    move-result-object v0

    return-object v0
.end method

.method public setMethodByUri(Ljava/lang/String;)Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;
    .locals 0

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;->byUri(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->setMethod(Lorg/bouncycastle/asn1/x509/CertDiscoveryMethod;)Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setPublicKeyAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->publicKeyAlgorithm:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    return-object p0
.end method

.method public setSignatureAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/cert/RelatedCertificateDescriptorBuilder;->signatureAlgorithm:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    return-object p0
.end method
