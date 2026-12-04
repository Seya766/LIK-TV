.class public Lorg/bouncycastle/cert/c509/C509CertificateHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# instance fields
.field private final certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/cbor/c509/C509Certificate;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'certificate\' cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getInstance([B)Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/bouncycastle/cert/c509/C509CertificateHolder;-><init>(Lorg/bouncycastle/cbor/c509/C509Certificate;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/cert/c509/C509CertificateHolder;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    check-cast p1, Lorg/bouncycastle/cert/c509/C509CertificateHolder;

    iget-object p1, p1, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getC509Certificate()Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    return-object v0
.end method

.method public getCertificateType()I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getCertificateType()I

    move-result v0

    return v0
.end method

.method public getEncoded()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getEncoded()[B

    move-result-object v0

    return-object v0
.end method

.method public getExtensions()Lorg/bouncycastle/asn1/x509/Extensions;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getExtensions()Lorg/bouncycastle/cbor/c509/C509Extensions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Extensions;->toX509Extensions()Lorg/bouncycastle/asn1/x509/Extensions;

    move-result-object v0

    return-object v0
.end method

.method public getIssuer()Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getIssuer()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v0

    return-object v0
.end method

.method public getNotAfter()Ljava/util/Date;
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getNotAfter()J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getNotBefore()Ljava/util/Date;
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getNotBefore()J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toDate(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getSerialNumber()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public getSignatureAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getIssuerSignatureAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public getSignedBytes()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getCertificateType()I

    move-result v0

    iget-object v1, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getTBSCertificateEncoded()[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toX509Certificate()Lorg/bouncycastle/asn1/x509/Certificate;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/Certificate;->getTBSCertificate()Lorg/bouncycastle/asn1/x509/TBSCertificate;

    move-result-object v0

    const-string v1, "DER"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getEncoded(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public getSubject()Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getSubject()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v0

    return-object v0
.end method

.method public getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->hashCode()I

    move-result v0

    return v0
.end method

.method public isSignatureValid(Lorg/bouncycastle/operator/ContentVerifierProvider;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cert/CertException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getIssuerSignatureAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/bouncycastle/operator/ContentVerifierProvider;->get(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/operator/ContentVerifier;

    move-result-object p1

    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentVerifier;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->getSignedBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getSignature()[B

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/bouncycastle/operator/ContentVerifier;->verify([B)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance v0, Lorg/bouncycastle/cert/CertException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unable to process signature: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/cert/CertException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public isValidOn(Ljava/util/Date;)Z
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getNotBefore()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    iget-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->getNotAfter()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'date\' cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toX509CertificateHolder()Lorg/bouncycastle/cert/X509CertificateHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lorg/bouncycastle/cert/X509CertificateHolder;

    iget-object v1, p0, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->certificate:Lorg/bouncycastle/cbor/c509/C509Certificate;

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toX509Certificate()Lorg/bouncycastle/asn1/x509/Certificate;

    move-result-object v1

    const-string v2, "DER"

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/x509/Certificate;->getEncoded(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/bouncycastle/cert/X509CertificateHolder;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lorg/bouncycastle/cert/CertIOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unable to reconstruct X.509 certificate: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/cert/CertIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
