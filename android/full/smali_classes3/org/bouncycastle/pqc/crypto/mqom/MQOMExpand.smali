.class final Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;
.super Ljava/lang/Object;


# instance fields
.field private final extBytesPerElt:I

.field private final m:I

.field private final n:I

.field private final params:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

.field private final scratchI16:[B

.field private final scratchPrgSalt:[B

.field private final scratchSeedEq:[B

.field private final scratchStream:[B

.field private final sym:Lorg/bouncycastle/pqc/crypto/mqom/MQOMSymmetric;


# direct methods
.method constructor <init>(Lorg/bouncycastle/pqc/crypto/mqom/MQOMSymmetric;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMSymmetric;->getParameters()Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->params:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->sym:Lorg/bouncycastle/pqc/crypto/mqom/MQOMSymmetric;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getMqN()I

    move-result p1

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->n:I

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getMqM()I

    move-result v1

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getMu()I

    move-result v2

    div-int/2addr v1, v2

    iput v1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->m:I

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getExtFieldLog2()I

    move-result v1

    div-int/lit8 v1, v1, 0x8

    iput v1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->extBytesPerElt:I

    add-int/lit8 v2, p1, 0x1

    mul-int/2addr v2, p1

    const/4 v3, 0x2

    div-int/2addr v2, v3

    add-int/2addr p1, v2

    mul-int/2addr p1, v1

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->scratchStream:[B

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getSeedSize()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->scratchSeedEq:[B

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getSaltSize()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->scratchPrgSalt:[B

    new-array p1, v3, [B

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->scratchI16:[B

    return-void
.end method


# virtual methods
.method expand([B[B[B)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->scratchStream:[B

    array-length v7, v8

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->scratchSeedEq:[B

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->scratchPrgSalt:[B

    iget-object v10, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->scratchI16:[B

    iget v2, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->n:I

    iget v4, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->extBytesPerElt:I

    mul-int v11, v2, v4

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->m:I

    if-ge v13, v2, :cond_2

    and-int/lit16 v2, v13, 0xff

    int-to-byte v2, v2

    aput-byte v2, v10, v12

    ushr-int/lit8 v2, v13, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x1

    aput-byte v2, v10, v4

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->sym:Lorg/bouncycastle/pqc/crypto/mqom/MQOMSymmetric;

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMSymmetric;->newXof()Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    move-result-object v2

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->sym:Lorg/bouncycastle/pqc/crypto/mqom/MQOMSymmetric;

    invoke-virtual {v6, v2, v4}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMSymmetric;->xofUpdateTag(Lorg/bouncycastle/crypto/digests/SHAKEDigest;I)V

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->params:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getSeedSize()I

    move-result v4

    const/4 v6, 0x2

    mul-int/2addr v4, v6

    move-object/from16 v14, p1

    invoke-virtual {v2, v14, v12, v4}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    invoke-virtual {v2, v10, v12, v6}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->sym:Lorg/bouncycastle/pqc/crypto/mqom/MQOMSymmetric;

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->params:Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;->getSeedSize()I

    move-result v6

    invoke-virtual {v4, v2, v5, v12, v6}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMSymmetric;->xofSqueeze(Lorg/bouncycastle/crypto/digests/SHAKEDigest;[BII)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->sym:Lorg/bouncycastle/pqc/crypto/mqom/MQOMSymmetric;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v9}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMSymmetric;->prg([BI[BII[BI)V

    iget v2, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->n:I

    mul-int/2addr v2, v13

    mul-int/2addr v2, v11

    move v4, v12

    move v6, v4

    :goto_1
    iget v9, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->n:I

    if-ge v4, v9, :cond_1

    add-int/lit8 v9, v4, 0x1

    iget v15, v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMExpand;->extBytesPerElt:I

    mul-int/2addr v15, v9

    mul-int/2addr v4, v11

    add-int/2addr v4, v2

    invoke-static {v8, v6, v1, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v16, v12

    move v12, v15

    :goto_2
    if-ge v12, v11, :cond_0

    add-int v17, v4, v12

    aput-byte v16, v1, v17

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_0
    add-int/2addr v6, v15

    move v4, v9

    move/from16 v12, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v12

    mul-int v2, v13, v11

    move-object/from16 v4, p3

    invoke-static {v8, v6, v4, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
