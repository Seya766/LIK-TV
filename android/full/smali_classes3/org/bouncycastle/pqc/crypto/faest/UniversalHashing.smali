.class final Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing$ZkHash128;,
        Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing$ZkHash192;,
        Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing$ZkHash256;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static computeH1(J[BIII)J
    .locals 8

    div-int/lit8 v0, p4, 0x8

    mul-int/lit8 v1, p4, 0x3

    add-int/2addr v1, p5

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, p4

    const/16 v2, 0x20

    new-array v2, v2, [B

    add-int/2addr p5, p4

    rem-int/2addr p5, p4

    if-nez p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    div-int/lit8 p5, p5, 0x8

    :goto_0
    add-int/lit8 p4, v1, -0x1

    mul-int/2addr p4, v0

    add-int/2addr p4, p3

    const/4 v3, 0x0

    invoke-static {p2, p4, v2, v3, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/16 p4, 0x0

    const-wide/16 v4, 0x1

    :goto_1
    if-ge v3, v0, :cond_1

    sub-int v6, v0, v3

    add-int/lit8 v6, v6, -0x8

    invoke-static {v2, v6}, Lorg/bouncycastle/pqc/crypto/faest/BF64;->load([BI)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/faest/BF64;->mul(JJ)J

    move-result-wide v6

    xor-long/2addr p4, v6

    invoke-static {v4, v5, p0, p1}, Lorg/bouncycastle/pqc/crypto/faest/BF64;->mul(JJ)J

    move-result-wide v4

    add-int/lit8 v3, v3, 0x8

    goto :goto_1

    :cond_1
    :goto_2
    mul-int v2, v1, v0

    if-ge v3, v2, :cond_2

    add-int/2addr v2, p3

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x8

    invoke-static {p2, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF64;->load([BI)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/faest/BF64;->mul(JJ)J

    move-result-wide v6

    xor-long/2addr p4, v6

    invoke-static {v4, v5, p0, p1}, Lorg/bouncycastle/pqc/crypto/faest/BF64;->mul(JJ)J

    move-result-wide v4

    add-int/lit8 v3, v3, 0x8

    goto :goto_2

    :cond_2
    return-wide p4
.end method

.method static leafHash([BI[BI[BII)V
    .locals 1

    const/16 v0, 0xc0

    if-eq p6, v0, :cond_1

    const/16 v0, 0x100

    if-eq p6, v0, :cond_0

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing;->leafHash128([BI[BI[BI)V

    return-void

    :cond_0
    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing;->leafHash256([BI[BI[BI)V

    return-void

    :cond_1
    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing;->leafHash192([BI[BI[BI)V

    return-void
.end method

.method static leafHash128([BI[BI[BI)V
    .locals 8

    const/4 v0, 0x6

    new-array v3, v0, [J

    const/4 v7, 0x0

    invoke-static {v3, v7, p2, p3}, Lorg/bouncycastle/pqc/crypto/faest/BF384;->load([JI[BI)V

    const/4 p2, 0x2

    new-array v5, p2, [J

    invoke-static {v5, v7, p4, p5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->load([JI[BI)V

    new-array p2, v0, [J

    add-int/lit8 p5, p5, 0x10

    invoke-static {p2, v7, p4, p5}, Lorg/bouncycastle/pqc/crypto/faest/BF384;->load([JI[BI)V

    new-array v1, v0, [J

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/BF384;->mul128([JI[JI[JI)V

    invoke-static {v1, v7, p2, v7}, Lorg/bouncycastle/pqc/crypto/faest/BF384;->addInPlace([JI[JI)V

    invoke-static {p0, p1, v1, v7}, Lorg/bouncycastle/pqc/crypto/faest/BF384;->store([BI[JI)V

    return-void
.end method

.method static leafHash192([BI[BI[BI)V
    .locals 8

    const/16 v0, 0x9

    new-array v3, v0, [J

    const/4 v7, 0x0

    invoke-static {v3, v7, p2, p3}, Lorg/bouncycastle/pqc/crypto/faest/BF576;->load([JI[BI)V

    const/4 p2, 0x3

    new-array v5, p2, [J

    invoke-static {v5, v7, p4, p5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->load([JI[BI)V

    new-array p2, v0, [J

    add-int/lit8 p5, p5, 0x18

    invoke-static {p2, v7, p4, p5}, Lorg/bouncycastle/pqc/crypto/faest/BF576;->load([JI[BI)V

    new-array v1, v0, [J

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/BF576;->mul192([JI[JI[JI)V

    invoke-static {v1, v7, p2, v7}, Lorg/bouncycastle/pqc/crypto/faest/BF576;->addInPlace([JI[JI)V

    invoke-static {p0, p1, v1, v7}, Lorg/bouncycastle/pqc/crypto/faest/BF576;->store([BI[JI)V

    return-void
.end method

.method static leafHash256([BI[BI[BI)V
    .locals 8

    const/16 v0, 0xc

    new-array v3, v0, [J

    const/4 v7, 0x0

    invoke-static {v3, v7, p2, p3}, Lorg/bouncycastle/pqc/crypto/faest/BF768;->load([JI[BI)V

    const/4 p2, 0x4

    new-array v5, p2, [J

    invoke-static {v5, v7, p4, p5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->load([JI[BI)V

    new-array p2, v0, [J

    add-int/lit8 p5, p5, 0x20

    invoke-static {p2, v7, p4, p5}, Lorg/bouncycastle/pqc/crypto/faest/BF768;->load([JI[BI)V

    new-array v1, v0, [J

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/BF768;->mul256([JI[JI[JI)V

    invoke-static {v1, v7, p2, v7}, Lorg/bouncycastle/pqc/crypto/faest/BF768;->addInPlace([JI[JI)V

    invoke-static {p0, p1, v1, v7}, Lorg/bouncycastle/pqc/crypto/faest/BF768;->store([BI[JI)V

    return-void
.end method

.method static voleHash([BI[BI[BIII)V
    .locals 1

    const/16 v0, 0xc0

    if-eq p7, v0, :cond_1

    const/16 v0, 0x100

    if-eq p7, v0, :cond_0

    invoke-static/range {p0 .. p6}, Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing;->voleHash128([BI[BI[BII)V

    return-void

    :cond_0
    invoke-static/range {p0 .. p6}, Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing;->voleHash256([BI[BI[BII)V

    return-void

    :cond_1
    invoke-static/range {p0 .. p6}, Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing;->voleHash192([BI[BI[BII)V

    return-void
.end method

.method static voleHash128([BI[BI[BII)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v7, p6

    const/4 v8, 0x2

    new-array v9, v8, [J

    const/4 v10, 0x0

    invoke-static {v9, v10, v2, v3}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->load([JI[BI)V

    new-array v11, v8, [J

    add-int/lit8 v5, v3, 0x10

    invoke-static {v11, v10, v2, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->load([JI[BI)V

    new-array v14, v8, [J

    add-int/lit8 v5, v3, 0x20

    invoke-static {v14, v10, v2, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->load([JI[BI)V

    new-array v12, v8, [J

    add-int/lit8 v5, v3, 0x30

    invoke-static {v12, v10, v2, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->load([JI[BI)V

    new-array v5, v8, [J

    add-int/lit8 v6, v3, 0x40

    invoke-static {v5, v10, v2, v6}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->load([JI[BI)V

    add-int/lit8 v3, v3, 0x50

    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/faest/BF64;->load([BI)J

    move-result-wide v2

    add-int/lit16 v6, v7, 0x100

    div-int/lit8 v6, v6, 0x8

    add-int v13, p5, v6

    add-int/lit16 v6, v7, 0x17f

    div-int/lit16 v6, v6, 0x80

    const/16 v15, 0x10

    move/from16 p2, v13

    new-array v13, v15, [B

    move/from16 p3, v15

    add-int/lit16 v15, v7, 0x80

    rem-int/lit16 v15, v15, 0x80

    if-nez v15, :cond_0

    move/from16 v15, p3

    goto :goto_0

    :cond_0
    div-int/lit8 v15, v15, 0x8

    :goto_0
    add-int/lit8 v21, v6, -0x1

    mul-int/lit8 v16, v21, 0x10

    move-wide/from16 v22, v2

    add-int v2, p5, v16

    invoke-static {v4, v2, v13, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v2, v8, [J

    invoke-static {v2, v10, v13, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->load([JI[BI)V

    new-array v15, v8, [J

    invoke-static {v5, v10, v15, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v3, v8, [J

    move-object/from16 v17, v15

    new-array v15, v8, [J

    const/16 v16, 0x1

    move/from16 v8, v16

    :goto_1
    if-eq v8, v6, :cond_1

    sub-int v16, v21, v8

    mul-int/lit8 v16, v16, 0x10

    move-object/from16 v25, v5

    add-int v5, p5, v16

    invoke-static {v3, v10, v4, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->load([JI[BI)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object v5, v15

    invoke-static {v2, v10, v5, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->addInPlace([JI[JI)V

    move-object/from16 v15, v17

    move-object/from16 v19, v25

    move/from16 v25, p3

    invoke-static/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    add-int/lit8 v8, v8, 0x1

    move-object v15, v5

    move-object/from16 v5, v19

    goto :goto_1

    :cond_1
    move-object v5, v15

    const/16 v6, 0x80

    move-object/from16 v16, v2

    move-wide/from16 v2, v22

    move/from16 v5, p5

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing;->computeH1(J[BIII)J

    move-result-wide v19

    move-object v8, v4

    const/4 v2, 0x2

    new-array v3, v2, [J

    const/4 v5, 0x0

    const/4 v7, 0x0

    move/from16 v24, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v4, v9

    move-object/from16 v6, v16

    move/from16 v9, v24

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object v4, v11

    move-wide/from16 v6, v19

    move-object v11, v2

    move-object v2, v15

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul64([JI[JIJ)V

    invoke-static {v11, v10, v2, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->addInPlace([JI[JI)V

    move-object/from16 v17, v12

    new-array v12, v9, [J

    const/4 v15, 0x0

    move-object/from16 v3, v17

    const/16 v17, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    move-object v5, v4

    move/from16 v4, p2

    invoke-static/range {v12 .. v17}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v15, v2

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul64([JI[JIJ)V

    invoke-static {v12, v10, v15, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->addInPlace([JI[JI)V

    invoke-static {v0, v1, v11, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->store([BI[JI)V

    invoke-static {v5, v10, v12, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->store([BI[JI)V

    add-int/lit8 v2, v1, 0x10

    const/4 v9, 0x2

    invoke-static {v5, v10, v0, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x12

    invoke-static {v0, v1, v8, v4, v2}, Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing;->xorInto([BI[BII)V

    return-void
.end method

.method static voleHash192([BI[BI[BII)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v7, p6

    const/4 v8, 0x3

    new-array v9, v8, [J

    const/4 v10, 0x0

    invoke-static {v9, v10, v2, v3}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->load([JI[BI)V

    new-array v11, v8, [J

    add-int/lit8 v5, v3, 0x18

    invoke-static {v11, v10, v2, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->load([JI[BI)V

    new-array v14, v8, [J

    add-int/lit8 v5, v3, 0x30

    invoke-static {v14, v10, v2, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->load([JI[BI)V

    new-array v12, v8, [J

    add-int/lit8 v5, v3, 0x48

    invoke-static {v12, v10, v2, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->load([JI[BI)V

    new-array v5, v8, [J

    add-int/lit8 v6, v3, 0x60

    invoke-static {v5, v10, v2, v6}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->load([JI[BI)V

    add-int/lit8 v3, v3, 0x78

    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/faest/BF64;->load([BI)J

    move-result-wide v2

    add-int/lit16 v6, v7, 0x180

    div-int/lit8 v6, v6, 0x8

    add-int v13, p5, v6

    add-int/lit16 v6, v7, 0x23f

    div-int/lit16 v6, v6, 0xc0

    const/16 v15, 0x18

    move/from16 p2, v13

    new-array v13, v15, [B

    move/from16 p3, v15

    add-int/lit16 v15, v7, 0xc0

    rem-int/lit16 v15, v15, 0xc0

    if-nez v15, :cond_0

    move/from16 v15, p3

    goto :goto_0

    :cond_0
    div-int/lit8 v15, v15, 0x8

    :goto_0
    add-int/lit8 v21, v6, -0x1

    mul-int/lit8 v16, v21, 0x18

    move-wide/from16 v22, v2

    add-int v2, p5, v16

    invoke-static {v4, v2, v13, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v2, v8, [J

    invoke-static {v2, v10, v13, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->load([JI[BI)V

    new-array v15, v8, [J

    invoke-static {v5, v10, v15, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v3, v8, [J

    move-object/from16 v17, v15

    new-array v15, v8, [J

    const/16 v16, 0x1

    move/from16 v8, v16

    :goto_1
    if-eq v8, v6, :cond_1

    sub-int v16, v21, v8

    mul-int/lit8 v16, v16, 0x18

    move-object/from16 v25, v5

    add-int v5, p5, v16

    invoke-static {v3, v10, v4, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->load([JI[BI)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object v5, v15

    invoke-static {v2, v10, v5, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->addInPlace([JI[JI)V

    move-object/from16 v15, v17

    move-object/from16 v19, v25

    move/from16 v25, p3

    invoke-static/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    add-int/lit8 v8, v8, 0x1

    move-object v15, v5

    move-object/from16 v5, v19

    goto :goto_1

    :cond_1
    move-object v5, v15

    const/16 v6, 0xc0

    move-object/from16 v16, v2

    move-wide/from16 v2, v22

    move/from16 v5, p5

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing;->computeH1(J[BIII)J

    move-result-wide v19

    move-object v8, v4

    const/4 v2, 0x3

    new-array v3, v2, [J

    const/4 v5, 0x0

    const/4 v7, 0x0

    move/from16 v24, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v4, v9

    move-object/from16 v6, v16

    move/from16 v9, v24

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object v4, v11

    move-wide/from16 v6, v19

    move-object v11, v2

    move-object v2, v15

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul64([JI[JIJ)V

    invoke-static {v11, v10, v2, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->addInPlace([JI[JI)V

    new-array v3, v9, [J

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    move-object v5, v12

    move-object v12, v3

    move-object v3, v5

    move-object v5, v4

    move/from16 v4, p2

    invoke-static/range {v12 .. v17}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v15, v2

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul64([JI[JIJ)V

    invoke-static {v12, v10, v15, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->addInPlace([JI[JI)V

    invoke-static {v0, v1, v11, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->store([BI[JI)V

    invoke-static {v5, v10, v12, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->store([BI[JI)V

    add-int/lit8 v2, v1, 0x18

    const/4 v3, 0x2

    invoke-static {v5, v10, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x1a

    invoke-static {v0, v1, v8, v4, v2}, Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing;->xorInto([BI[BII)V

    return-void
.end method

.method static voleHash256([BI[BI[BII)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v7, p6

    const/4 v8, 0x4

    new-array v9, v8, [J

    const/4 v10, 0x0

    invoke-static {v9, v10, v2, v3}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->load([JI[BI)V

    new-array v11, v8, [J

    add-int/lit8 v5, v3, 0x20

    invoke-static {v11, v10, v2, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->load([JI[BI)V

    new-array v14, v8, [J

    add-int/lit8 v5, v3, 0x40

    invoke-static {v14, v10, v2, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->load([JI[BI)V

    new-array v12, v8, [J

    add-int/lit8 v5, v3, 0x60

    invoke-static {v12, v10, v2, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->load([JI[BI)V

    new-array v5, v8, [J

    add-int/lit16 v6, v3, 0x80

    invoke-static {v5, v10, v2, v6}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->load([JI[BI)V

    add-int/lit16 v3, v3, 0xa0

    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/faest/BF64;->load([BI)J

    move-result-wide v2

    add-int/lit16 v6, v7, 0x200

    div-int/lit8 v6, v6, 0x8

    add-int v13, p5, v6

    add-int/lit16 v6, v7, 0x2ff

    div-int/lit16 v6, v6, 0x100

    const/16 v15, 0x20

    move/from16 p2, v13

    new-array v13, v15, [B

    move/from16 p3, v15

    add-int/lit16 v15, v7, 0x100

    rem-int/lit16 v15, v15, 0x100

    if-nez v15, :cond_0

    move/from16 v15, p3

    goto :goto_0

    :cond_0
    div-int/lit8 v15, v15, 0x8

    :goto_0
    add-int/lit8 v21, v6, -0x1

    mul-int/lit8 v16, v21, 0x20

    move-wide/from16 v22, v2

    add-int v2, p5, v16

    invoke-static {v4, v2, v13, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v2, v8, [J

    invoke-static {v2, v10, v13, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->load([JI[BI)V

    new-array v15, v8, [J

    invoke-static {v5, v10, v15, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v3, v8, [J

    move-object/from16 v17, v15

    new-array v15, v8, [J

    const/16 v16, 0x1

    move/from16 v8, v16

    :goto_1
    if-eq v8, v6, :cond_1

    sub-int v16, v21, v8

    mul-int/lit8 v16, v16, 0x20

    move-object/from16 v25, v5

    add-int v5, p5, v16

    invoke-static {v3, v10, v4, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->load([JI[BI)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object v5, v15

    invoke-static {v2, v10, v5, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->addInPlace([JI[JI)V

    move-object/from16 v15, v17

    move-object/from16 v19, v25

    move/from16 v25, p3

    invoke-static/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    add-int/lit8 v8, v8, 0x1

    move-object v15, v5

    move-object/from16 v5, v19

    goto :goto_1

    :cond_1
    move-object v5, v15

    const/16 v6, 0x100

    move-object/from16 v16, v2

    move-wide/from16 v2, v22

    move/from16 v5, p5

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing;->computeH1(J[BIII)J

    move-result-wide v19

    move-object v8, v4

    const/4 v2, 0x4

    new-array v3, v2, [J

    const/4 v5, 0x0

    const/4 v7, 0x0

    move/from16 v24, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v4, v9

    move-object/from16 v6, v16

    move/from16 v9, v24

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object v4, v11

    move-wide/from16 v6, v19

    move-object v11, v2

    move-object v2, v15

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul64([JI[JIJ)V

    invoke-static {v11, v10, v2, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->addInPlace([JI[JI)V

    new-array v3, v9, [J

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    move-object v5, v12

    move-object v12, v3

    move-object v3, v5

    move-object v5, v4

    move/from16 v4, p2

    invoke-static/range {v12 .. v17}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v15, v2

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul64([JI[JIJ)V

    invoke-static {v12, v10, v15, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->addInPlace([JI[JI)V

    invoke-static {v0, v1, v11, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->store([BI[JI)V

    invoke-static {v5, v10, v12, v10}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->store([BI[JI)V

    add-int/lit8 v2, v1, 0x20

    const/4 v3, 0x2

    invoke-static {v5, v10, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x22

    invoke-static {v0, v1, v8, v4, v2}, Lorg/bouncycastle/pqc/crypto/faest/UniversalHashing;->xorInto([BI[BII)V

    return-void
.end method

.method private static xorInto([BI[BII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    add-int v1, p1, v0

    aget-byte v2, p0, v1

    add-int v3, p3, v0

    aget-byte v3, p2, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
