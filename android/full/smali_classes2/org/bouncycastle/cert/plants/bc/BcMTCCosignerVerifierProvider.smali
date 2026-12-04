.class public Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cert/plants/MTCCosignerVerifierProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;,
        Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$ByteArrayKey;
    }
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
.method private constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$ByteArrayKey;",
            "Lorg/bouncycastle/cert/plants/MTCSignatureVerifier;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider;->cosigners:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/Map;Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static singleCosigner([BLorg/bouncycastle/cert/plants/MTCSignatureVerifier;)Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider;
    .locals 1

    new-instance v0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;

    invoke-direct {v0}, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;-><init>()V

    invoke-virtual {v0, p0, p1}, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;->addCosigner([BLorg/bouncycastle/cert/plants/MTCSignatureVerifier;)Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;->build()Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider;

    move-result-object p0

    return-object p0
.end method

.method public static singleCosigner([BLorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider;
    .locals 1

    new-instance v0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;

    invoke-direct {v0}, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;-><init>()V

    invoke-virtual {v0, p0, p1}, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;->addCosigner([BLorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$Builder;->build()Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get([B)Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider;->cosigners:Ljava/util/Map;

    new-instance v1, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$ByteArrayKey;

    invoke-direct {v1, p1}, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$ByteArrayKey;-><init>([B)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifier;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    new-instance v1, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$1;

    invoke-direct {v1, p0, p1, v0}, Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider$1;-><init>(Lorg/bouncycastle/cert/plants/bc/BcMTCCosignerVerifierProvider;[BLorg/bouncycastle/cert/plants/MTCSignatureVerifier;)V

    return-object v1
.end method
