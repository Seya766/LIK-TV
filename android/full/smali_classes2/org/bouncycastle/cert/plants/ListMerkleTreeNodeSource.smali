.class public Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cert/plants/MerkleTreeNodeSource;


# instance fields
.field private final entryHashes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final hash:Lorg/bouncycastle/cert/plants/MerkleTreeHash;


# direct methods
.method public constructor <init>(Ljava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Lorg/bouncycastle/cert/plants/MerkleTreeHash;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->entryHashes:Ljava/util/List;

    iput-object p2, p0, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->hash:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "hash must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "entryHashes must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private mth(JJ)[B
    .locals 5

    sub-long v0, p3, p1

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object p3, p0, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->entryHashes:Ljava/util/List;

    long-to-int p1, p1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    return-object p1

    :cond_0
    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->highestOneBit(J)J

    move-result-wide v0

    iget-object v2, p0, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->hash:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    add-long/2addr v0, p1

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->mth(JJ)[B

    move-result-object p1

    invoke-direct {p0, v0, v1, p3, p4}, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->mth(JJ)[B

    move-result-object p2

    invoke-interface {v2, p1, p2}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->hashNode([B[B)[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method checkCovered(JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    cmp-long v0, p3, p1

    if-lez v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->entryHashes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, p3, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interval ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") is empty or not covered by "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->entryHashes:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " entry hashes"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getFullSubtreeHash(JJ)[B
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->checkCovered(JJ)V

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->mth(JJ)[B

    move-result-object p1

    return-object p1
.end method

.method public size()J
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/ListMerkleTreeNodeSource;->entryHashes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
