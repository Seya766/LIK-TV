.class public Lorg/bouncycastle/cert/plants/bc/BcMTCCosigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cert/plants/MTCCosigner;


# instance fields
.field private final algorithm:Ljava/lang/String;

.field private final cosignerId:[B

.field private final privateKey:Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p2

    iput-object p2, p0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosigner;->cosignerId:[B

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosigner;->algorithm:Ljava/lang/String;

    iput-object p3, p0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosigner;->privateKey:Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    return-void
.end method

.method public constructor <init>([BLorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V
    .locals 1

    invoke-static {p2}, Lorg/bouncycastle/cert/plants/bc/BcMTCSigners;->detectAlgorithm(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lorg/bouncycastle/cert/plants/bc/BcMTCCosigner;-><init>(Ljava/lang/String;[BLorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V

    return-void
.end method


# virtual methods
.method public cosignSubtree(Lorg/bouncycastle/cert/plants/MTCLog;[B)Lorg/bouncycastle/cert/plants/MTCSignature;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosigner;->cosignerId:[B

    invoke-static {p1, p2, v0}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->encode(Lorg/bouncycastle/cert/plants/MTCLog;[B[B)[B

    move-result-object p1

    iget-object p2, p0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosigner;->algorithm:Ljava/lang/String;

    invoke-static {p2}, Lorg/bouncycastle/cert/plants/bc/BcMTCSigners;->createSigner(Ljava/lang/String;)Lorg/bouncycastle/crypto/Signer;

    move-result-object p2

    const/4 v0, 0x1

    iget-object v1, p0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosigner;->privateKey:Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    invoke-interface {p2, v0, v1}, Lorg/bouncycastle/crypto/Signer;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    const/4 v0, 0x0

    array-length v1, p1

    invoke-interface {p2, p1, v0, v1}, Lorg/bouncycastle/crypto/Signer;->update([BII)V

    :try_start_0
    new-instance p1, Lorg/bouncycastle/cert/plants/MTCSignature;

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosigner;->cosignerId:[B

    invoke-interface {p2}, Lorg/bouncycastle/crypto/Signer;->generateSignature()[B

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lorg/bouncycastle/cert/plants/MTCSignature;-><init>([B[B)V
    :try_end_0
    .catch Lorg/bouncycastle/crypto/CryptoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "MTC cosigning failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/CryptoException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method

.method public getCosignerId()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/bc/BcMTCCosigner;->cosignerId:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method
