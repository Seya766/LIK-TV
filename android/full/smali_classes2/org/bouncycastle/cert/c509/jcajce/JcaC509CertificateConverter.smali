.class public Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;
    }
.end annotation


# instance fields
.field private factoryCreator:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$1;

    invoke-direct {v0, p0}, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$1;-><init>(Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;)V

    iput-object v0, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;->factoryCreator:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;

    return-void
.end method


# virtual methods
.method public getCertificate(Lorg/bouncycastle/cert/c509/C509CertificateHolder;)Ljava/security/cert/X509Certificate;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Lorg/bouncycastle/cert/c509/C509CertificateHolder;->getC509Certificate()Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/c509/C509Certificate;->toX509Certificate()Lorg/bouncycastle/asn1/x509/Certificate;

    move-result-object p1

    const-string v0, "DER"

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/x509/Certificate;->getEncoded(Ljava/lang/String;)[B

    move-result-object p1

    iget-object v0, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;->factoryCreator:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;

    invoke-interface {v0}, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;->createFactory()Ljava/security/cert/CertificateFactory;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/cert/CertificateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot find required provider: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/security/NoSuchProviderException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/security/cert/CertificateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unable to encode certificate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setProvider(Ljava/lang/String;)Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;
    .locals 1

    new-instance v0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$3;

    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$3;-><init>(Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;->factoryCreator:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;

    return-object p0
.end method

.method public setProvider(Ljava/security/Provider;)Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;
    .locals 1

    new-instance v0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$2;

    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$2;-><init>(Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;Ljava/security/Provider;)V

    iput-object v0, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;->factoryCreator:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;

    return-object p0
.end method
