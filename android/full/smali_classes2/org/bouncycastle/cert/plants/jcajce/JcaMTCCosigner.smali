.class public Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cert/plants/MTCCosigner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner$Builder;
    }
.end annotation


# instance fields
.field private final algorithm:Ljava/lang/String;

.field private final cosignerId:[B

.field private final helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

.field private final privateKey:Ljava/security/PrivateKey;


# direct methods
.method private constructor <init>(Ljava/lang/String;[BLjava/security/PrivateKey;Lorg/bouncycastle/jcajce/util/JcaJceHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p2

    iput-object p2, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;->cosignerId:[B

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;->algorithm:Ljava/lang/String;

    iput-object p3, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;->privateKey:Ljava/security/PrivateKey;

    iput-object p4, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;[BLjava/security/PrivateKey;Lorg/bouncycastle/jcajce/util/JcaJceHelper;Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;-><init>(Ljava/lang/String;[BLjava/security/PrivateKey;Lorg/bouncycastle/jcajce/util/JcaJceHelper;)V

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

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;->cosignerId:[B

    invoke-static {p1, p2, v0}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->encode(Lorg/bouncycastle/cert/plants/MTCLog;[B[B)[B

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;->helper:Lorg/bouncycastle/jcajce/util/JcaJceHelper;

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;->algorithm:Ljava/lang/String;

    invoke-static {v0}, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCSignatureVerifier;->jcaAlgorithm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lorg/bouncycastle/jcajce/util/JcaJceHelper;->createSignature(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p2

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;->privateKey:Ljava/security/PrivateKey;

    invoke-virtual {p2, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {p2, p1}, Ljava/security/Signature;->update([B)V

    new-instance p1, Lorg/bouncycastle/cert/plants/MTCSignature;

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;->cosignerId:[B

    invoke-virtual {p2}, Ljava/security/Signature;->sign()[B

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lorg/bouncycastle/cert/plants/MTCSignature;-><init>([B[B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MTC cosigning failed with algorithm "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;->algorithm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public getCosignerId()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosigner;->cosignerId:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method
