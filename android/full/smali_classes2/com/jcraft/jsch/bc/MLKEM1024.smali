.class public Lcom/jcraft/jsch/bc/MLKEM1024;
.super Lcom/jcraft/jsch/bc/MLKEM;
.source "MLKEM1024.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/jcraft/jsch/bc/MLKEM;-><init>()V

    .line 33
    sget-object v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;->ml_kem_1024:Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    iput-object v0, p0, Lcom/jcraft/jsch/bc/MLKEM1024;->params:Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    return-void
.end method


# virtual methods
.method public bridge synthetic decapsulate([B)[B
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 31
    invoke-super {p0, p1}, Lcom/jcraft/jsch/bc/MLKEM;->decapsulate([B)[B

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getPublicKey()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 31
    invoke-super {p0}, Lcom/jcraft/jsch/bc/MLKEM;->getPublicKey()[B

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic init()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 31
    invoke-super {p0}, Lcom/jcraft/jsch/bc/MLKEM;->init()V

    return-void
.end method
