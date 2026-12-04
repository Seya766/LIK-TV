.class Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/Signer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "HssSigner"
.end annotation


# instance fields
.field private signer:Lorg/bouncycastle/crypto/Signer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generateSignature()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/CryptoException;,
            Lorg/bouncycastle/crypto/DataLengthException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;->signer:Lorg/bouncycastle/crypto/Signer;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/Signer;->generateSignature()[B

    move-result-object v0

    return-object v0
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 1

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    if-eqz v0, :cond_0

    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    move-result-object p2

    :cond_0
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    if-nez v0, :cond_4

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p2, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    if-nez v0, :cond_3

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Incorrect Key Parameters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    new-instance v0, Lorg/bouncycastle/crypto/signers/LMSSigner;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/signers/LMSSigner;-><init>()V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v0, Lorg/bouncycastle/crypto/signers/HSSSigner;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/signers/HSSSigner;-><init>()V

    :goto_2
    iput-object v0, p0, Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;->signer:Lorg/bouncycastle/crypto/Signer;

    iget-object v0, p0, Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;->signer:Lorg/bouncycastle/crypto/Signer;

    invoke-interface {v0, p1, p2}, Lorg/bouncycastle/crypto/Signer;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;->signer:Lorg/bouncycastle/crypto/Signer;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/Signer;->reset()V

    return-void
.end method

.method public update(B)V
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;->signer:Lorg/bouncycastle/crypto/Signer;

    invoke-interface {v0, p1}, Lorg/bouncycastle/crypto/Signer;->update(B)V

    return-void
.end method

.method public update([BII)V
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;->signer:Lorg/bouncycastle/crypto/Signer;

    invoke-interface {v0, p1, p2, p3}, Lorg/bouncycastle/crypto/Signer;->update([BII)V

    return-void
.end method

.method public verifySignature([B)Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/operator/bc/BcHssLmsContentSignerBuilder$HssSigner;->signer:Lorg/bouncycastle/crypto/Signer;

    invoke-interface {v0, p1}, Lorg/bouncycastle/crypto/Signer;->verifySignature([B)Z

    move-result p1

    return p1
.end method
