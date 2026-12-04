.class public Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final cosigners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$ByteArrayKey;",
            "Lorg/bouncycastle/cert/plants/MTCSignatureVerifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;->cosigners:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addCosigner([BLorg/bouncycastle/cert/plants/MTCSignatureVerifier;)Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;->cosigners:Ljava/util/Map;

    new-instance v1, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$ByteArrayKey;

    invoke-direct {v1, p1}, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$ByteArrayKey;-><init>([B)V

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addCosigner([BLorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;
    .locals 2

    new-instance v0, Lorg/bouncycastle/cert/plants/bc/BcMTCSignatureVerifier;

    invoke-static {p2}, Lorg/bouncycastle/cert/plants/bc/BcMTCSigners;->detectAlgorithm(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lorg/bouncycastle/cert/plants/bc/BcMTCSignatureVerifier;-><init>(Ljava/lang/String;Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V

    invoke-virtual {p0, p1, v0}, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;->addCosigner([BLorg/bouncycastle/cert/plants/MTCSignatureVerifier;)Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;

    move-result-object p1

    return-object p1
.end method

.method public build()Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider;
    .locals 3

    new-instance v0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;->cosigners:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider;-><init>(Ljava/util/Map;Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$1;)V

    return-object v0
.end method
