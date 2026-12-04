.class public Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/plants/LandmarkCertificateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrustedSubtreeManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;
    }
.end annotation


# instance fields
.field private final cosignerVerifierProvider:Lorg/bouncycastle/cert/plants/MTCCosignerVerifierProvider;

.field private final hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

.field private final logId:[B

.field private final minCosignaturesForCheckpoint:I

.field private final trustedSubtrees:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLorg/bouncycastle/cert/plants/MerkleTreeHash;Lorg/bouncycastle/cert/plants/MTCCosignerVerifierProvider;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;->trustedSubtrees:Ljava/util/List;

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;->logId:[B

    iput-object p2, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    iput-object p3, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;->cosignerVerifierProvider:Lorg/bouncycastle/cert/plants/MTCCosignerVerifierProvider;

    iput p4, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;->minCosignaturesForCheckpoint:I

    return-void
.end method

.method private static containsCosignerId(Ljava/util/List;[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;[B)Z"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private verifyCheckpointSignatures(Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MTCSignature;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/cert/plants/MTCSignature;

    invoke-virtual {v1}, Lorg/bouncycastle/cert/plants/MTCSignature;->getCosignerId()[B

    move-result-object v8

    iget-object v2, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;->cosignerVerifierProvider:Lorg/bouncycastle/cert/plants/MTCCosignerVerifierProvider;

    invoke-interface {v2, v8}, Lorg/bouncycastle/cert/plants/MTCCosignerVerifierProvider;->get([B)Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v8}, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;->containsCosignerId(Ljava/util/List;[B)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;->logId:[B

    iget-wide v5, p1, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;->treeSize:J

    iget-object v7, p1, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;->rootHash:[B

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v8}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->encode([BJJ[B[B)[B

    move-result-object v2

    invoke-interface {v9}, Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Lorg/bouncycastle/cert/plants/MTCSignature;->getSignature()[B

    move-result-object v1

    invoke-interface {v9, v1}, Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;->verify([B)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;->minCosignaturesForCheckpoint:I

    if-lt p1, p2, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public addLandmarkSubtree(JJ[BLorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;Ljava/util/List;Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ[B",
            "Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MTCSignature;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p6

    move-object/from16 v1, p8

    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;->verifyCheckpointSignatures(Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-wide v7, v0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;->treeSize:J

    iget-object v10, v0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;->rootHash:[B

    iget-object v12, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    move-wide v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v9, p5

    move-object/from16 v11, p7

    invoke-static/range {v3 .. v12}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->verifySubtreeConsistencyProof(JJJ[B[BLjava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;->trustedSubtrees:Ljava/util/List;

    new-instance v3, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;

    iget-wide v9, v0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;->treeSize:J

    iget-object v11, v0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;->rootHash:[B

    move-wide v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v11}, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;-><init>(JJ[BJ[B)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public getTrustedSubtrees()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;->trustedSubtrees:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
