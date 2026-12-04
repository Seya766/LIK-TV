.class public final Lorg/bouncycastle/crypto/generators/XMSSMTKeyPairGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/AsymmetricCipherKeyPairGenerator;


# instance fields
.field private params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

.field private prng:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generateKeyPair()Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/generators/XMSSMTKeyPairGenerator;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    iget-object v1, p0, Lorg/bouncycastle/crypto/generators/XMSSMTKeyPairGenerator;->prng:Ljava/security/SecureRandom;

    invoke-static {v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->generateMTKeyPair(Lorg/bouncycastle/crypto/params/XMSSMTParameters;Ljava/security/SecureRandom;)Lorg/bouncycastle/crypto/AsymmetricCipherKeyPair;

    move-result-object v0

    return-object v0
.end method

.method public init(Lorg/bouncycastle/crypto/KeyGenerationParameters;)V
    .locals 1

    check-cast p1, Lorg/bouncycastle/crypto/params/XMSSMTKeyGenerationParameters;

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTKeyGenerationParameters;->getRandom()Ljava/security/SecureRandom;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/crypto/generators/XMSSMTKeyPairGenerator;->prng:Ljava/security/SecureRandom;

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTKeyGenerationParameters;->getParameters()Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/generators/XMSSMTKeyPairGenerator;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    return-void
.end method
