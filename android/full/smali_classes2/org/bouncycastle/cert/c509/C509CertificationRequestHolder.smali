.class public Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# instance fields
.field private final request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/cbor/c509/C509CertificationRequest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'request\' cannot be null"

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

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getInstance([B)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;-><init>(Lorg/bouncycastle/cbor/c509/C509CertificationRequest;)V

    return-void
.end method


# virtual methods
.method public getAttributes()[Lorg/bouncycastle/cbor/c509/C509Attribute;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getAttributes()[Lorg/bouncycastle/cbor/c509/C509Attribute;

    move-result-object v0

    return-object v0
.end method

.method public getC509CertificationRequest()Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    return-object v0
.end method

.method public getEncoded()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getEncoded()[B

    move-result-object v0

    return-object v0
.end method

.method public getRequestType()I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getRequestType()I

    move-result v0

    return v0
.end method

.method public getSignedBytes()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getRequestType()I

    move-result v0

    iget-object v1, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getTBSCertificationRequestEncoded()[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->toCertificationRequest()Lorg/bouncycastle/asn1/pkcs/CertificationRequest;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/CertificationRequest;->getCertificationRequestInfo()Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;

    move-result-object v0

    const-string v1, "DER"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/pkcs/CertificationRequestInfo;->getEncoded(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public getSubject()Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getSubject()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v0

    return-object v0
.end method

.method public getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getSubjectPublicKeyInfo()Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    move-result-object v0

    return-object v0
.end method

.method public isSignatureValid(Lorg/bouncycastle/operator/ContentVerifierProvider;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cert/CertException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getSubjectSignatureAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/bouncycastle/operator/ContentVerifierProvider;->get(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/operator/ContentVerifier;

    move-result-object p1

    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentVerifier;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->getSignedBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;->request:Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->getSignature()[B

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
