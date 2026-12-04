.class public Lorg/bouncycastle/crypto/params/BLSKeyGenerationParameters;
.super Lorg/bouncycastle/crypto/KeyGenerationParameters;


# instance fields
.field private final params:Lorg/bouncycastle/crypto/params/BLSParameters;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;Lorg/bouncycastle/crypto/params/BLSParameters;)V
    .locals 1

    const/16 v0, 0x100

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/KeyGenerationParameters;-><init>(Ljava/security/SecureRandom;I)V

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/BLSKeyGenerationParameters;->params:Lorg/bouncycastle/crypto/params/BLSParameters;

    return-void
.end method


# virtual methods
.method public getParameters()Lorg/bouncycastle/crypto/params/BLSParameters;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/BLSKeyGenerationParameters;->params:Lorg/bouncycastle/crypto/params/BLSParameters;

    return-object v0
.end method
