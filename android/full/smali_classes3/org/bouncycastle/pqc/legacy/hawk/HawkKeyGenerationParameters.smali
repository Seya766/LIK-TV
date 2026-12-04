.class public Lorg/bouncycastle/pqc/legacy/hawk/HawkKeyGenerationParameters;
.super Lorg/bouncycastle/crypto/KeyGenerationParameters;


# instance fields
.field private final params:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;)V
    .locals 1

    const/16 v0, 0x100

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/KeyGenerationParameters;-><init>(Ljava/security/SecureRandom;I)V

    iput-object p2, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkKeyGenerationParameters;->params:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    return-void
.end method


# virtual methods
.method public getParameters()Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkKeyGenerationParameters;->params:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    return-object v0
.end method
