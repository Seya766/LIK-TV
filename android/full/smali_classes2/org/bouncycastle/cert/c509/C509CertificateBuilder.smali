.class public Lorg/bouncycastle/cert/c509/C509CertificateBuilder;
.super Ljava/lang/Object;


# instance fields
.field private final extGenerator:Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

.field private final issuer:Lorg/bouncycastle/asn1/x500/X500Name;

.field private final notAfter:Ljava/util/Date;

.field private final notBefore:Ljava/util/Date;

.field private options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

.field private final serialNumber:Ljava/math/BigInteger;

.field private final subject:Lorg/bouncycastle/asn1/x500/X500Name;

.field private final subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/x500/X500Name;Ljava/math/BigInteger;Ljava/util/Date;Ljava/util/Date;Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->extGenerator:Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    iput-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->issuer:Lorg/bouncycastle/asn1/x500/X500Name;

    iput-object p2, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->serialNumber:Ljava/math/BigInteger;

    iput-object p3, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->notBefore:Ljava/util/Date;

    iput-object p4, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->notAfter:Ljava/util/Date;

    iput-object p5, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->subject:Lorg/bouncycastle/asn1/x500/X500Name;

    iput-object p6, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    return-void
.end method


# virtual methods
.method public addExtension(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;ZLorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/cert/c509/C509CertificateBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cert/CertIOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->extGenerator:Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

    invoke-virtual {v0, p1, p2, p3}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;->addExtension(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;ZLorg/bouncycastle/asn1/ASN1Encodable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Lorg/bouncycastle/cert/CertIOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "cannot encode extension: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lorg/bouncycastle/cert/CertIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public addExtension(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B)Lorg/bouncycastle/cert/c509/C509CertificateBuilder;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->extGenerator:Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

    invoke-virtual {v0, p1, p2, p3}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;->addExtension(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B)V

    return-object p0
.end method

.method public build(Lorg/bouncycastle/operator/ContentSigner;)Lorg/bouncycastle/cert/c509/C509CertificateHolder;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cert/CertIOException;
        }
    .end annotation

    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->serialNumber:Ljava/math/BigInteger;

    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentSigner;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v2

    iget-object v3, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->issuer:Lorg/bouncycastle/asn1/x500/X500Name;

    iget-object v4, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->notBefore:Ljava/util/Date;

    iget-object v5, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->notAfter:Ljava/util/Date;

    iget-object v6, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->subject:Lorg/bouncycastle/asn1/x500/X500Name;

    iget-object v7, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->extGenerator:Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->extGenerator:Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;->generate()Lorg/bouncycastle/asn1/x509/Extensions;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v9, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    const/4 v0, 0x2

    invoke-static/range {v0 .. v9}, Lorg/bouncycastle/cbor/c509/C509Certificate;->createTBSCertificate(ILjava/math/BigInteger;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x500/X500Name;Ljava/util/Date;Ljava/util/Date;Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/asn1/x509/Extensions;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)[B

    move-result-object v0

    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentSigner;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    new-instance v1, Lorg/bouncycastle/cert/c509/C509CertificateHolder;

    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentSigner;->getSignature()[B

    move-result-object p1

    iget-object v2, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    invoke-static {v0, p1, v2}, Lorg/bouncycastle/cbor/c509/C509Certificate;->create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/bouncycastle/cert/c509/C509CertificateHolder;-><init>(Lorg/bouncycastle/cbor/c509/C509Certificate;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lorg/bouncycastle/cert/CertIOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot produce certificate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/cert/CertIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public setConversionOptions(Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cert/c509/C509CertificateBuilder;
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificateBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    return-object p0
.end method
