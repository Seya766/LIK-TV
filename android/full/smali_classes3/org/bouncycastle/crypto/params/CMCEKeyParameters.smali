.class public Lorg/bouncycastle/crypto/params/CMCEKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# instance fields
.field private final params:Lorg/bouncycastle/crypto/params/CMCEParameters;


# direct methods
.method public constructor <init>(ZLorg/bouncycastle/crypto/params/CMCEParameters;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Lorg/bouncycastle/crypto/params/CMCEParameters;

    return-void
.end method


# virtual methods
.method public getParameters()Lorg/bouncycastle/crypto/params/CMCEParameters;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Lorg/bouncycastle/crypto/params/CMCEParameters;

    return-object v0
.end method
