.class public Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;
.super Ljava/lang/Object;


# instance fields
.field private challengePassword:Ljava/lang/String;

.field private extensionRequest:Lorg/bouncycastle/asn1/x509/Extensions;

.field private options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

.field private final subject:Lorg/bouncycastle/asn1/x500/X500Name;

.field private final subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    iput-object v0, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->subject:Lorg/bouncycastle/asn1/x500/X500Name;

    iput-object p2, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    return-void
.end method


# virtual methods
.method public build(Lorg/bouncycastle/operator/ContentSigner;)Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cert/CertIOException;
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentSigner;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v1

    iget-object v2, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->subject:Lorg/bouncycastle/asn1/x500/X500Name;

    iget-object v3, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    iget-object v4, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->extensionRequest:Lorg/bouncycastle/asn1/x509/Extensions;

    iget-object v5, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->challengePassword:Ljava/lang/String;

    iget-object v6, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    const/4 v0, 0x2

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->createTBSCertificationRequest(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/x500/X500Name;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/asn1/x509/Extensions;Ljava/lang/String;Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)[B

    move-result-object v0

    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentSigner;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    new-instance v1, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;

    invoke-interface {p1}, Lorg/bouncycastle/operator/ContentSigner;->getSignature()[B

    move-result-object p1

    iget-object v2, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    invoke-static {v0, p1, v2}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;->create([B[BLorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/bouncycastle/cert/c509/C509CertificationRequestHolder;-><init>(Lorg/bouncycastle/cbor/c509/C509CertificationRequest;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lorg/bouncycastle/cert/CertIOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot produce certification request: "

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

.method public setChallengePassword(Ljava/lang/String;)Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->challengePassword:Ljava/lang/String;

    return-object p0
.end method

.method public setConversionOptions(Lorg/bouncycastle/cbor/c509/C509ConversionOptions;)Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->options:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    return-object p0
.end method

.method public setExtensionRequest(Lorg/bouncycastle/asn1/x509/Extensions;)Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/cert/c509/C509CertificationRequestBuilder;->extensionRequest:Lorg/bouncycastle/asn1/x509/Extensions;

    return-object p0
.end method
