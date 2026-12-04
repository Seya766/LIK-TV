.class public Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrustedSubtree"
.end annotation


# instance fields
.field private final end:J

.field private final hash:[B

.field private final logNumber:J

.field private final start:J


# direct methods
.method public constructor <init>(JJJ[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0xffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    iput-wide p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->logNumber:J

    iput-wide p3, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->start:J

    iput-wide p5, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->end:J

    invoke-virtual {p7}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->hash:[B

    return-void

    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "log_number out of range [1, 65535]: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public constructor <init>(Lorg/bouncycastle/cert/plants/MTCLog;[B)V
    .locals 8

    invoke-virtual {p1}, Lorg/bouncycastle/cert/plants/MTCLog;->getLogNumber()J

    move-result-wide v1

    invoke-virtual {p1}, Lorg/bouncycastle/cert/plants/MTCLog;->getStart()J

    move-result-wide v3

    invoke-virtual {p1}, Lorg/bouncycastle/cert/plants/MTCLog;->getEnd()J

    move-result-wide v5

    move-object v0, p0

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;-><init>(JJJ[B)V

    return-void
.end method


# virtual methods
.method public getEnd()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->end:J

    return-wide v0
.end method

.method public getHash()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->hash:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public getLogNumber()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->logNumber:J

    return-wide v0
.end method

.method public getStart()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->start:J

    return-wide v0
.end method

.method matches(JJJ)Z
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->logNumber:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-wide p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->start:J

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    iget-wide p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->end:J

    cmp-long p1, p1, p5

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method matchesHash([B)Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->hash:[B

    invoke-static {v0, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result p1

    return p1
.end method
