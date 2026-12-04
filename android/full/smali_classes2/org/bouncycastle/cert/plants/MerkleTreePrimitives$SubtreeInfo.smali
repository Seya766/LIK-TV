.class public Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubtreeInfo"
.end annotation


# instance fields
.field private final end:J

.field private final start:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->start:J

    iput-wide p3, p0, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->end:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;

    iget-wide v3, p0, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->start:J

    iget-wide v5, p1, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->start:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->end:J

    iget-wide v5, p1, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->end:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getEnd()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->end:J

    return-wide v0
.end method

.method public getStart()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->start:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->start:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->end:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->start:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->end:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
