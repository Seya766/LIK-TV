.class public Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkRange(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJ)V
    .locals 2

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    cmp-long p0, p3, p1

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Interval ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") is empty"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "nodes must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static computeMerkleTreeHash(Ljava/util/List;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;JJ",
            "Lorg/bouncycastle/cert/plants/MerkleTreeHash;",
            ")[B"
        }
    .end annotation

    move-object v0, p0

    new-instance p0, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;

    invoke-direct {p0, v0, p5}, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;-><init>(Ljava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->checkCovered(JJ)V

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->computeMerkleTreeHash(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    return-object p0
.end method

.method public static computeMerkleTreeHash(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->checkRange(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJ)V

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->mth(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    return-object p0
.end method

.method public static evaluateSubtreeInclusionProof(JJJ[BLjava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ[B",
            "Ljava/util/List<",
            "[B>;",
            "Lorg/bouncycastle/cert/plants/MerkleTreeHash;",
            ")[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cert/plants/InvalidProofException;
        }
    .end annotation

    invoke-static {p2, p3, p4, p5}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->isValidSubtree(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    cmp-long v0, p0, p2

    if-ltz v0, :cond_6

    cmp-long v0, p0, p4

    if-gez v0, :cond_6

    sub-long/2addr p0, p2

    sub-long/2addr p4, p2

    const-wide/16 p2, 0x1

    sub-long/2addr p4, p2

    invoke-virtual {p6}, [B->clone()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, [B

    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p7

    :goto_0
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    cmp-long v3, p4, v1

    if-eqz v3, :cond_3

    and-long v3, p0, p2

    cmp-long v3, v3, p2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    cmp-long v3, p0, p4

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p8, p6, v0}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->hashNode([B[B)[B

    move-result-object p6

    goto :goto_3

    :cond_1
    :goto_1
    invoke-interface {p8, v0, p6}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->hashNode([B[B)[B

    move-result-object p6

    :goto_2
    and-long v5, p0, p2

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    shr-long/2addr p0, v4

    shr-long/2addr p4, v4

    goto :goto_2

    :cond_2
    :goto_3
    shr-long/2addr p0, v4

    shr-long/2addr p4, v4

    goto :goto_0

    :cond_3
    new-instance p0, Lorg/bouncycastle/cert/plants/InvalidProofException;

    const-string p1, "Proof too long"

    invoke-direct {p0, p1}, Lorg/bouncycastle/cert/plants/InvalidProofException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    cmp-long p0, p4, v1

    if-nez p0, :cond_5

    return-object p6

    :cond_5
    new-instance p0, Lorg/bouncycastle/cert/plants/InvalidProofException;

    const-string p1, "Proof too short"

    invoke-direct {p0, p1}, Lorg/bouncycastle/cert/plants/InvalidProofException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lorg/bouncycastle/cert/plants/InvalidProofException;

    const-string p1, "Invalid subtree interval or index"

    invoke-direct {p0, p1}, Lorg/bouncycastle/cert/plants/InvalidProofException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static findCoveringSubtrees(JJ)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "[J>;"
        }
    .end annotation

    move-wide v0, p0

    cmp-long v2, v0, p2

    if-gez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sub-long v3, p2, v0

    const-wide/16 v5, 0x1

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-nez v3, :cond_0

    new-array v3, v7, [J

    aput-wide v0, v3, v8

    aput-wide p2, v3, v4

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    sub-long v9, p2, v5

    xor-long v11, v0, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x3f

    shl-long v11, v5, v3

    sub-long/2addr v11, v5

    not-long v13, v11

    and-long/2addr v9, v13

    not-long v13, v0

    and-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v3, v11, v13

    if-nez v3, :cond_1

    move v3, v8

    goto :goto_0

    :cond_1
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x40

    :goto_0
    shl-long/2addr v5, v3

    neg-long v5, v5

    and-long/2addr v0, v5

    new-array v3, v7, [J

    aput-wide v0, v3, v8

    aput-wide v9, v3, v4

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v0, v7, [J

    aput-wide v9, v0, v8

    aput-wide p2, v0, v4

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid interval: start must be less than end"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static generateSubtreeConsistencyProof(JJJLjava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "[B>;",
            "Lorg/bouncycastle/cert/plants/MerkleTreeHash;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->isValidSubtree(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, p2, p4

    if-gtz v0, :cond_0

    move-object v0, p6

    new-instance p6, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;

    invoke-direct {p6, v0, p7}, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;-><init>(Ljava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p6, v0, v1, p4, p5}, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->checkCovered(JJ)V

    invoke-static/range {p0 .. p7}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->generateSubtreeConsistencyProof(JJJLorg/bouncycastle/cert/plants/MerkleTreeNodeSource;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid subtree interval or tree size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static generateSubtreeConsistencyProof(JJJLorg/bouncycastle/cert/plants/MerkleTreeNodeSource;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;",
            "Lorg/bouncycastle/cert/plants/MerkleTreeHash;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    move-wide/from16 v7, p4

    invoke-static/range {p0 .. p3}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->isValidSubtree(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, p2, v7

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    move-object/from16 v4, p6

    invoke-static {v4, v0, v1, v7, v8}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->checkRange(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJ)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v5, 0x0

    const/4 v9, 0x1

    move-wide v0, p0

    move-wide v2, p2

    move-object/from16 v10, p7

    invoke-static/range {v0 .. v11}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->subtreeSubProof(JJLorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJZLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/util/List;)V

    return-object v11

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid subtree interval or tree size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static generateSubtreeInclusionProof(JJJLjava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "[B>;",
            "Lorg/bouncycastle/cert/plants/MerkleTreeHash;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    invoke-static {p2, p3, p4, p5}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->isValidSubtree(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    cmp-long v0, p0, p4

    if-gez v0, :cond_0

    move-object v0, p6

    new-instance p6, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;

    invoke-direct {p6, v0, p7}, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;-><init>(Ljava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)V

    invoke-virtual {p6, p2, p3, p4, p5}, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->checkCovered(JJ)V

    invoke-static/range {p0 .. p7}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->generateSubtreeInclusionProof(JJJLorg/bouncycastle/cert/plants/MerkleTreeNodeSource;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid subtree interval or index"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static generateSubtreeInclusionProof(JJJLorg/bouncycastle/cert/plants/MerkleTreeNodeSource;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;",
            "Lorg/bouncycastle/cert/plants/MerkleTreeHash;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    invoke-static/range {p2 .. p5}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->isValidSubtree(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    cmp-long v0, p0, p4

    if-gez v0, :cond_0

    invoke-static {p6, p2, p3, p4, p5}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->checkRange(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJ)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sub-long v0, p0, p2

    move-wide v3, p2

    move-wide v5, p4

    move-object v2, p6

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v8}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->path(JLorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/util/List;)V

    return-object v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid subtree interval or index"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static isFullSubtree(JJ)Z
    .locals 4

    sub-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    const-wide/16 v2, 0x1

    sub-long v2, p2, v2

    and-long/2addr p2, v2

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    and-long/2addr p0, v2

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isValidSubtree(JJ)Z
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_3

    cmp-long v4, p2, p0

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    if-nez v2, :cond_1

    return v4

    :cond_1
    sub-long/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Long;->highestOneBit(J)J

    move-result-wide v5

    cmp-long p2, v5, p2

    if-gez p2, :cond_2

    shl-long/2addr v5, v4

    :cond_2
    cmp-long p2, v5, v0

    if-lez p2, :cond_3

    const-wide/16 p2, 0x1

    sub-long/2addr v5, p2

    and-long/2addr p0, v5

    cmp-long p0, p0, v0

    if-nez p0, :cond_3

    return v4

    :cond_3
    :goto_0
    return v3
.end method

.method private static largestPowerOfTwoBelow(J)J
    .locals 2

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->highestOneBit(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static mth(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 8

    invoke-static {p1, p2, p3, p4}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->isFullSubtree(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1, p2, p3, p4}, Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;->getFullSubtreeHash(JJ)[B

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "Node source returned no hash for ["

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sub-long v0, p3, p1

    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->largestPowerOfTwoBelow(J)J

    move-result-wide v0

    add-long v5, p1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->mth(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object v0

    move-wide p1, v5

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->mth(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    invoke-interface {p5, v0, p0}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->hashNode([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static path(JLorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;",
            "JJ",
            "Lorg/bouncycastle/cert/plants/MerkleTreeHash;",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    sub-long v0, p5, p3

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->largestPowerOfTwoBelow(J)J

    move-result-wide v0

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    add-long v4, p3, v0

    move-wide v0, p0

    move-object v2, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide v5, v4

    move-wide v3, p3

    invoke-static/range {v0 .. v8}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->path(JLorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/util/List;)V

    move-object v3, v2

    move-wide v4, v5

    move-object v2, v8

    move-object v8, v7

    move-wide v6, p5

    invoke-static/range {v3 .. v8}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->mth(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object/from16 v2, p8

    sub-long/2addr p0, v0

    add-long v3, p3, v0

    move-wide v0, p0

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object v8, v2

    move-object v2, p2

    invoke-static/range {v0 .. v8}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->path(JLorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/util/List;)V

    move-wide v5, v3

    move-wide v3, p3

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->mth(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    invoke-interface {v8, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static subtreeSubProof(JJLorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJZLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;",
            "JJZ",
            "Lorg/bouncycastle/cert/plants/MerkleTreeHash;",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    sub-long v0, p7, p5

    const-wide/16 v2, 0x0

    cmp-long v2, p0, v2

    if-nez v2, :cond_1

    cmp-long v2, p2, v0

    if-nez v2, :cond_1

    if-nez p9, :cond_0

    move-object p0, p4

    move-wide p1, p5

    move-wide p3, p7

    move-object p5, p10

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->mth(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    invoke-interface {p11, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    move-wide v2, p7

    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->largestPowerOfTwoBelow(J)J

    move-result-wide p7

    cmp-long v0, p2, p7

    if-gtz v0, :cond_2

    add-long/2addr p7, p5

    invoke-static/range {p0 .. p11}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->subtreeSubProof(JJLorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJZLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/util/List;)V

    move-object p0, p4

    move-wide p1, p7

    move-object p5, p10

    move-wide p3, v2

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->mth(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    invoke-interface {p11, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-wide v0, p5

    move-object p5, p10

    cmp-long p6, p7, p0

    if-gtz p6, :cond_3

    sub-long/2addr p0, p7

    sub-long/2addr p2, p7

    move-object p10, p5

    add-long p5, v0, p7

    move-wide p7, v2

    invoke-static/range {p0 .. p11}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->subtreeSubProof(JJLorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJZLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/util/List;)V

    move-object p0, p4

    move-wide p3, p5

    move-object p5, p10

    move-wide p1, v0

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->mth(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    invoke-interface {p11, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    sub-long/2addr p2, p7

    add-long p0, v0, p7

    const/4 p9, 0x0

    move-object p10, p5

    move-wide p5, p0

    const-wide/16 p0, 0x0

    move-wide p7, v2

    invoke-static/range {p0 .. p11}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->subtreeSubProof(JJLorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJZLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/util/List;)V

    move-object p0, p4

    move-wide p3, p5

    move-object p5, p10

    move-wide p1, v0

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->mth(Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;JJLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    invoke-interface {p11, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static verifySubtreeConsistencyProof(JJJ[B[BLjava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ[B[B",
            "Ljava/util/List<",
            "[B>;",
            "Lorg/bouncycastle/cert/plants/MerkleTreeHash;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    invoke-static/range {p0 .. p3}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->isValidSubtree(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    cmp-long v2, p2, p4

    if-lez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const-wide/16 v4, 0x1

    sub-long v6, p2, v4

    sub-long v8, p4, v4

    cmp-long v2, v6, v8

    const/4 v10, 0x1

    move-wide v11, v8

    move-wide v8, v6

    move-wide/from16 v6, p0

    if-nez v2, :cond_1

    :goto_0
    cmp-long v2, v6, v8

    if-eqz v2, :cond_2

    shr-long/2addr v6, v10

    shr-long/2addr v8, v10

    shr-long/2addr v11, v10

    goto :goto_0

    :cond_1
    :goto_1
    cmp-long v2, v6, v8

    if-eqz v2, :cond_2

    and-long v13, v8, v4

    cmp-long v2, v13, v4

    if-nez v2, :cond_2

    shr-long/2addr v6, v10

    shr-long/2addr v8, v10

    shr-long/2addr v11, v10

    goto :goto_1

    :cond_2
    cmp-long v2, v6, v8

    if-nez v2, :cond_3

    invoke-virtual/range {p6 .. p6}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual/range {p6 .. p6}, [B->clone()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    return v3

    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    invoke-virtual {v13}, [B->clone()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v0, v10, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-wide/16 v15, 0x0

    if-eqz v14, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    cmp-long v17, v11, v15

    if-nez v17, :cond_5

    return v3

    :cond_5
    and-long v17, v8, v4

    cmp-long v17, v17, v4

    if-eqz v17, :cond_7

    cmp-long v17, v8, v11

    if-nez v17, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v1, v13, v14}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->hashNode([B[B)[B

    move-result-object v13

    goto :goto_6

    :cond_7
    :goto_4
    cmp-long v17, v6, v8

    if-gez v17, :cond_8

    invoke-interface {v1, v14, v2}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->hashNode([B[B)[B

    move-result-object v2

    :cond_8
    invoke-interface {v1, v14, v13}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->hashNode([B[B)[B

    move-result-object v13

    :goto_5
    and-long v17, v8, v4

    cmp-long v14, v17, v15

    if-nez v14, :cond_9

    shr-long/2addr v6, v10

    shr-long/2addr v8, v10

    shr-long/2addr v11, v10

    goto :goto_5

    :cond_9
    :goto_6
    shr-long/2addr v6, v10

    shr-long/2addr v8, v10

    shr-long/2addr v11, v10

    goto :goto_3

    :cond_a
    cmp-long v0, v11, v15

    if-eqz v0, :cond_b

    return v3

    :cond_b
    move-object/from16 v0, p6

    invoke-static {v2, v0}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, p7

    invoke-static {v13, v0}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_c

    return v10

    :cond_c
    :goto_7
    return v3
.end method

.method public static verifySubtreeInclusionProof(JJJ[B[BLjava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ[B[B",
            "Ljava/util/List<",
            "[B>;",
            "Lorg/bouncycastle/cert/plants/MerkleTreeHash;",
            ")Z"
        }
    .end annotation

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    :try_start_0
    invoke-static/range {v0 .. v8}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->evaluateSubtreeInclusionProof(JJJ[BLjava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    move-object/from16 p1, p7

    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result p0
    :try_end_0
    .catch Lorg/bouncycastle/cert/plants/InvalidProofException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
