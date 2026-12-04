.class public Lorg/bouncycastle/crypto/signers/XMSSMTSigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/Signer;


# instance fields
.field private final buffer:Ljava/io/ByteArrayOutputStream;

.field private collected:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

.field private collectedRemainder:Z

.field private hasGenerated:Z

.field private initSign:Z

.field private privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

.field private publicKey:Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public generateSignature()[B
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->reset()V

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    iget-boolean v2, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->initSign:Z

    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getUsagesRemaining()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    invoke-static {v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->hasTraversalState(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_2
    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->generateMTSignature(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;[B)[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    move-result-wide v6

    cmp-long v2, v6, v2

    if-eqz v2, :cond_0

    iput-boolean v5, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->hasGenerated:Z

    iput-object v4, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collected:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    :cond_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    move-result-wide v6

    cmp-long v2, v6, v2

    if-eqz v2, :cond_1

    iput-boolean v5, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->hasGenerated:Z

    iput-object v4, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collected:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    :cond_1
    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "not initialized"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;

    const-string v2, "no usages of private key remaining"

    invoke-direct {v0, v2}, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "signing key no longer usable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "signer not initialized for signature generation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public getUpdatedPrivateKey()Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    monitor-exit p0

    return-object v1

    :cond_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->hasGenerated:Z

    if-eqz v2, :cond_1

    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    iget-boolean v2, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collectedRemainder:Z

    if-eqz v2, :cond_3

    :goto_1
    monitor-exit v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collected:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getUsagesRemaining()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getNextKey()Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collected:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collectedRemainder:Z

    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public getUsagesRemaining()J
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getUsagesRemaining()J

    move-result-wide v0

    return-wide v0
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 1

    instance-of v0, p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    if-eqz v0, :cond_0

    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    move-result-object p2

    :cond_0
    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->initSign:Z

    iput-boolean v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->hasGenerated:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collected:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    iput-boolean v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->collectedRemainder:Z

    check-cast p2, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->privateKey:Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->publicKey:Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->initSign:Z

    check-cast p2, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->publicKey:Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;

    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->reset()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void
.end method

.method public update(B)V
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method public update([BII)V
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public verifySignature([B)Z
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->reset()V

    iget-boolean v1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->initSign:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/XMSSMTSigner;->publicKey:Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;

    if-eqz v1, :cond_0

    invoke-static {v1, v0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->verifyMTSignature(Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;[B[B)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "signer not initialized for verification"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
