.class public Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/bouncycastle/jcajce/util/DefaultJcaJceHelper;

    invoke-direct {v0}, Lorg/bouncycastle/jcajce/util/DefaultJcaJceHelper;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier$Builder;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    return-void
.end method


# virtual methods
.method public build(Ljava/lang/String;Ljava/security/PublicKey;)Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier;
    .locals 2

    new-instance v0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier;

    iget-object v1, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier$Builder;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    invoke-direct {v0, p1, p2, v1}, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier;-><init>(Ljava/lang/String;Ljava/security/PublicKey;Lorg/bouncycastle/jcajce/util/JcaJceHelper;)V

    return-object v0
.end method

.method public build(Ljava/security/PublicKey;)Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier;
    .locals 1

    invoke-static {p1}, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier;->detectAlgorithm(Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier$Builder;->build(Ljava/lang/String;Ljava/security/PublicKey;)Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier;

    move-result-object p1

    return-object p1
.end method

.method public setProvider(Ljava/lang/String;)Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier$Builder;
    .locals 1

    new-instance v0, Lorg/bouncycastle/jcajce/util/NamedJcaJceHelper;

    invoke-direct {v0, p1}, Lorg/bouncycastle/jcajce/util/NamedJcaJceHelper;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier$Builder;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    return-object p0
.end method

.method public setProvider(Ljava/security/Provider;)Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier$Builder;
    .locals 1

    new-instance v0, Lorg/bouncycastle/jcajce/util/ProviderJcaJceHelper;

    invoke-direct {v0, p1}, Lorg/bouncycastle/jcajce/util/ProviderJcaJceHelper;-><init>(Ljava/security/Provider;)V

    iput-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier$Builder;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    return-object p0
.end method
