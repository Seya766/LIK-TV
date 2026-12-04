.class public Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/plants/LandmarkCertificateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrustedSubtreeEntry"
.end annotation


# instance fields
.field private final checkpointRootHash:[B

.field private final checkpointTreeSize:J

.field private final end:J

.field private final hash:[B

.field private final start:J


# direct methods
.method public constructor <init>(JJ[BJ[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->start:J

    iput-wide p3, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->end:J

    invoke-virtual {p5}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->hash:[B

    iput-wide p6, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->checkpointTreeSize:J

    invoke-virtual {p8}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->checkpointRootHash:[B

    return-void
.end method


# virtual methods
.method public getCheckpointRootHash()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->checkpointRootHash:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public getCheckpointTreeSize()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->checkpointTreeSize:J

    return-wide v0
.end method

.method public getEnd()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->end:J

    return-wide v0
.end method

.method public getHash()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->hash:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public getStart()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->start:J

    return-wide v0
.end method

.method public matches(JJ[B)Z
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->start:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-wide p1, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->end:J

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->hash:[B

    invoke-static {p1, p5}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toTrustedSubtree(J)Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;
    .locals 8

    new-instance v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;

    iget-wide v3, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->start:J

    iget-wide v5, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->end:J

    iget-object v7, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;->hash:[B

    move-wide v1, p1

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;-><init>(JJJ[B)V

    return-object v0
.end method
