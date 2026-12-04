.class Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$3;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$CertificateFactoryCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;->setProvider(Ljava/lang/String;)Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;

.field final synthetic val$providerName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$3;->val$providerName:Ljava/lang/String;

    iput-object p1, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$3;->this$0:Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFactory()Ljava/security/cert/CertificateFactory;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    const-string v0, "X.509"

    iget-object v1, p0, Lorg/bouncycastle/cert/c509/jcajce/JcaC509CertificateConverter$3;->val$providerName:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    return-object v0
.end method
