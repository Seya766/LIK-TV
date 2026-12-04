.class interface abstract Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "CertificateFactoryCreator"
.end annotation


# virtual methods
.method public abstract createFactory()Ljava/security/cert/CertificateFactory;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation
.end method
