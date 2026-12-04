.class final Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static constraintsProver128([J[J[J[B[J[B[BLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLambda()I

    move-result v1

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getR()I

    move-result v7

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getSke()I

    move-result v8

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLke()I

    move-result v9

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLenc()I

    move-result v10

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getSenc()I

    move-result v2

    div-int/lit8 v11, v1, 0x20

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getNst()I

    move-result v12

    mul-int/lit8 v2, v2, 0x3

    const/4 v13, 0x2

    div-int/lit8 v14, v2, 0x2

    mul-int/lit8 v15, v12, 0x20

    add-int/2addr v1, v15

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    div-int/2addr v1, v15

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->isEm()Z

    move-result v16

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static {v0, v3, v13, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    move-wide v5, v4

    const/4 v4, 0x0

    move-wide/from16 v17, v5

    const/4 v6, 0x2

    move v5, v2

    const/4 v2, 0x0

    move/from16 v19, v5

    move-object/from16 v5, p4

    move-object/from16 v3, p4

    move/from16 v21, v1

    move/from16 v20, v8

    move-object/from16 v1, p1

    move-wide/from16 v38, v17

    move/from16 v18, v9

    move-wide/from16 v8, v38

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object v1, v3

    new-array v3, v13, [J

    new-array v5, v13, [J

    aget-byte v2, p3, v19

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v4, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mulBit([JI[JII)V

    aget-byte v2, p3, v4

    invoke-static {v5, v4, v1, v13, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mulBit([JI[JII)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v8, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->add([JI[JI[JI)V

    move-object v9, v1

    new-array v1, v15, [B

    mul-int/lit8 v2, v12, 0x40

    new-array v3, v2, [J

    mul-int v4, v21, v15

    new-array v5, v4, [B

    mul-int/lit8 v6, v4, 0x2

    new-array v6, v6, [J

    move/from16 v34, v13

    add-int/lit8 v13, v7, 0x1

    move-object/from16 v25, v1

    mul-int v1, v13, v15

    move/from16 v22, v4

    new-array v4, v1, [B

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [J

    if-eqz v16, :cond_6

    mul-int/lit8 v16, v13, 0x4

    move-object/from16 v32, v1

    mul-int v1, v16, v11

    new-array v1, v1, [B

    move-object/from16 v31, v4

    const/4 v4, 0x0

    move-object/from16 v16, v6

    move v6, v11

    move/from16 v35, v21

    move-object/from16 v21, v5

    move v5, v11

    move/from16 v11, v35

    move-object/from16 v35, v16

    move/from16 v16, v14

    move-object/from16 v14, v35

    move/from16 v35, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, p5

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestAES;->expandKey([B[BIIII)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v13, :cond_3

    move v6, v4

    const/4 v4, 0x0

    :goto_1
    move-object/from16 p5, v2

    if-ge v4, v12, :cond_2

    move v7, v6

    const/4 v6, 0x0

    :goto_2
    const/4 v2, 0x4

    if-ge v6, v2, :cond_1

    mul-int/lit8 v2, v3, 0x4

    mul-int/2addr v2, v5

    mul-int/lit8 v22, v4, 0x4

    add-int v2, v2, v22

    add-int/2addr v2, v6

    aget-byte v2, p5, v2

    and-int/lit16 v2, v2, 0xff

    move/from16 v22, v2

    move/from16 v23, v3

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    mul-int/lit8 v3, v7, 0x8

    add-int/2addr v3, v2

    ushr-int v24, v22, v2

    move/from16 v26, v2

    and-int/lit8 v2, v24, 0x1

    int-to-byte v2, v2

    aput-byte v2, v31, v3

    add-int/lit8 v2, v26, 0x1

    goto :goto_3

    :cond_0
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v23

    goto :goto_2

    :cond_1
    move/from16 v23, v3

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p5

    move v6, v7

    goto :goto_1

    :cond_2
    move/from16 v23, v3

    add-int/lit8 v3, v23, 0x1

    move v4, v6

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_4
    if-ge v3, v15, :cond_4

    aget-byte v2, p3, v3

    aput-byte v2, v25, v3

    mul-int/lit8 v2, v3, 0x2

    move/from16 v4, v34

    invoke-static {v8, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    const/16 v34, 0x2

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_5
    if-ge v3, v15, :cond_5

    aget-byte v2, p3, v3

    div-int/lit8 v4, v3, 0x8

    aget-byte v4, p6, v4

    rem-int/lit8 v5, v3, 0x8

    ushr-int/2addr v4, v5

    and-int/lit8 v4, v4, 0x1

    xor-int/2addr v2, v4

    and-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    aput-byte v2, v21, v3

    mul-int/lit8 v2, v3, 0x2

    const/4 v4, 0x2

    invoke-static {v8, v2, v14, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    move-object v5, v8

    move-object v8, v1

    move-object v1, v5

    goto/16 :goto_9

    :cond_6
    move-object/from16 v32, v1

    move/from16 v35, v2

    move-object v1, v3

    move-object/from16 v31, v4

    move/from16 v16, v14

    move/from16 v11, v21

    move-object/from16 v21, v5

    move-object v14, v6

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v15, :cond_7

    div-int/lit8 v2, v3, 0x8

    aget-byte v2, p5, v2

    rem-int/lit8 v4, v3, 0x8

    ushr-int/2addr v2, v4

    and-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    aput-byte v2, v25, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    invoke-static {v1, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->constantToVoleProver128([JI)V

    move/from16 v2, v22

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_8

    div-int/lit8 v4, v3, 0x8

    aget-byte v4, p6, v4

    rem-int/lit8 v5, v3, 0x8

    ushr-int/2addr v4, v5

    and-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    aput-byte v4, v21, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v14, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->constantToVoleProver128([JI)V

    mul-int/lit8 v12, v20, 0x2

    mul-int/lit8 v2, v20, 0x4

    move-object/from16 v26, v1

    new-array v1, v2, [J

    new-array v2, v2, [J

    move-object/from16 v5, p3

    move-object/from16 v7, p7

    move-object v6, v8

    move-object/from16 v8, v26

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    invoke-static/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestKeyExpansion;->expkeyConstraintsProver128([J[J[B[J[B[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v6

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v12, :cond_9

    add-int/lit8 v5, v4, 0x1

    mul-int/lit8 v6, v5, 0x2

    add-int/lit8 v7, v6, 0x2

    move v13, v4

    move/from16 p5, v5

    const-wide/16 v4, 0x0

    invoke-static {v0, v6, v7, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    mul-int/lit8 v4, v13, 0x2

    move-object/from16 v5, p1

    const/4 v7, 0x2

    invoke-static {v2, v4, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v4, v9, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v4, p5

    goto :goto_8

    :cond_9
    :goto_9
    move-object/from16 v5, p1

    new-array v2, v10, [B

    mul-int/lit8 v3, v10, 0x2

    new-array v3, v3, [J

    mul-int/lit8 v4, v16, 0x2

    new-array v6, v4, [J

    new-array v7, v4, [J

    new-array v4, v4, [J

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_a
    if-ge v12, v11, :cond_d

    move-object/from16 v29, v2

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v10, :cond_a

    mul-int v22, v12, v10

    add-int v22, v18, v22

    add-int v22, v22, v2

    aget-byte v23, p3, v22

    aput-byte v23, v29, v2

    move/from16 v23, v2

    const/16 v34, 0x2

    mul-int/lit8 v2, v22, 0x2

    move/from16 v36, v10

    mul-int/lit8 v10, v23, 0x2

    move/from16 v37, v11

    move/from16 v11, v34

    invoke-static {v1, v2, v3, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v23, 0x1

    move/from16 v10, v36

    move/from16 v11, v37

    goto :goto_b

    :cond_a
    move/from16 v36, v10

    move/from16 v37, v11

    const-wide/16 v10, 0x0

    invoke-static {v6, v10, v11}, Ljava/util/Arrays;->fill([JJ)V

    invoke-static {v7, v10, v11}, Ljava/util/Arrays;->fill([JJ)V

    invoke-static {v4, v10, v11}, Ljava/util/Arrays;->fill([JJ)V

    move/from16 v2, v19

    if-ne v12, v2, :cond_b

    move/from16 v19, v2

    const/4 v2, 0x0

    aget-byte v13, v25, v2

    xor-int/lit8 v13, v13, 0x1

    and-int/lit8 v13, v13, 0x1

    int-to-byte v13, v13

    aput-byte v13, v25, v2

    const/4 v13, 0x2

    new-array v10, v13, [J

    invoke-static {v10, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->one([JI)V

    invoke-static {v8, v2, v10, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->addInPlace([JI[JI)V

    move v13, v15

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_c
    move-object/from16 v10, v21

    invoke-static {v10, v13, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v27

    mul-int/lit8 v11, v13, 0x2

    move/from16 v2, v35

    invoke-static {v14, v11, v2}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v28

    move-object/from16 v33, p7

    move-object/from16 v30, v3

    move-object/from16 v24, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v26, v8

    invoke-static/range {v22 .. v33}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->encConstraintsProver128([J[J[J[B[J[B[J[B[J[B[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v6, v24

    move/from16 v8, v16

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v8, :cond_c

    const/4 v11, 0x2

    mul-int/lit8 v16, v20, 0x2

    const/16 v19, 0x1

    add-int/lit8 v16, v16, 0x1

    mul-int v21, v12, v8

    add-int v16, v16, v21

    add-int v16, v16, v7

    move/from16 v34, v11

    mul-int/lit8 v11, v16, 0x2

    mul-int/lit8 v1, v7, 0x2

    move/from16 v35, v2

    move/from16 v2, v34

    invoke-static {v3, v1, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v1, v5, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v1, v9, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p4

    move/from16 v2, v35

    goto :goto_d

    :cond_c
    move/from16 v35, v2

    const/4 v2, 0x2

    const/16 v19, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p4

    move-object v7, v4

    move-object v4, v6

    move/from16 v16, v8

    move-object/from16 v21, v10

    move-object/from16 v8, v26

    move-object/from16 v2, v29

    move/from16 v10, v36

    move/from16 v11, v37

    move-object v6, v3

    move-object/from16 v3, v30

    goto/16 :goto_a

    :cond_d
    return-void
.end method

.method static constraintsProver192([J[J[J[B[J[B[BLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLambda()I

    move-result v1

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getR()I

    move-result v7

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getSke()I

    move-result v8

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLke()I

    move-result v9

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLenc()I

    move-result v10

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getSenc()I

    move-result v2

    div-int/lit8 v11, v1, 0x20

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getNst()I

    move-result v12

    const/4 v13, 0x3

    mul-int/2addr v2, v13

    div-int/lit8 v14, v2, 0x2

    mul-int/lit8 v15, v12, 0x20

    add-int/2addr v1, v15

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    div-int/2addr v1, v15

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->isEm()Z

    move-result v16

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static {v0, v3, v13, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    move-wide v5, v4

    const/4 v4, 0x0

    move-wide/from16 v17, v5

    const/4 v6, 0x3

    move v5, v2

    const/4 v2, 0x0

    move/from16 v19, v5

    move-object/from16 v5, p4

    move-object/from16 v3, p4

    move/from16 v21, v1

    move/from16 v20, v8

    move-object/from16 v1, p1

    move-wide/from16 v38, v17

    move/from16 v18, v9

    move-wide/from16 v8, v38

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object v1, v3

    new-array v3, v13, [J

    new-array v5, v13, [J

    aget-byte v2, p3, v19

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v4, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mulBit([JI[JII)V

    aget-byte v2, p3, v4

    invoke-static {v5, v4, v1, v13, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mulBit([JI[JII)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v8, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->add([JI[JI[JI)V

    move-object v9, v1

    new-array v1, v15, [B

    mul-int/lit8 v2, v12, 0x60

    new-array v3, v2, [J

    mul-int v4, v21, v15

    new-array v5, v4, [B

    mul-int/lit8 v6, v4, 0x3

    new-array v6, v6, [J

    move/from16 v34, v13

    add-int/lit8 v13, v7, 0x1

    move-object/from16 v25, v1

    mul-int v1, v13, v15

    move/from16 v22, v4

    new-array v4, v1, [B

    mul-int/lit8 v1, v1, 0x3

    new-array v1, v1, [J

    if-eqz v16, :cond_6

    mul-int/lit8 v16, v13, 0x4

    move-object/from16 v32, v1

    mul-int v1, v16, v11

    new-array v1, v1, [B

    move-object/from16 v31, v4

    const/4 v4, 0x0

    move-object/from16 v16, v6

    move v6, v11

    move/from16 v35, v21

    move-object/from16 v21, v5

    move v5, v11

    move/from16 v11, v35

    move-object/from16 v35, v16

    move/from16 v16, v14

    move-object/from16 v14, v35

    move/from16 v35, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, p5

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestAES;->expandKey([B[BIIII)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v13, :cond_3

    move v6, v4

    const/4 v4, 0x0

    :goto_1
    move-object/from16 p5, v2

    if-ge v4, v12, :cond_2

    move v7, v6

    const/4 v6, 0x0

    :goto_2
    const/4 v2, 0x4

    if-ge v6, v2, :cond_1

    mul-int/lit8 v2, v3, 0x4

    mul-int/2addr v2, v5

    mul-int/lit8 v22, v4, 0x4

    add-int v2, v2, v22

    add-int/2addr v2, v6

    aget-byte v2, p5, v2

    and-int/lit16 v2, v2, 0xff

    move/from16 v22, v2

    move/from16 v23, v3

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    mul-int/lit8 v3, v7, 0x8

    add-int/2addr v3, v2

    ushr-int v24, v22, v2

    move/from16 v26, v2

    and-int/lit8 v2, v24, 0x1

    int-to-byte v2, v2

    aput-byte v2, v31, v3

    add-int/lit8 v2, v26, 0x1

    goto :goto_3

    :cond_0
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v23

    goto :goto_2

    :cond_1
    move/from16 v23, v3

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p5

    move v6, v7

    goto :goto_1

    :cond_2
    move/from16 v23, v3

    add-int/lit8 v3, v23, 0x1

    move v4, v6

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_4
    if-ge v3, v15, :cond_4

    aget-byte v2, p3, v3

    aput-byte v2, v25, v3

    mul-int/lit8 v2, v3, 0x3

    move/from16 v4, v34

    invoke-static {v8, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    const/16 v34, 0x3

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_5
    if-ge v3, v15, :cond_5

    aget-byte v2, p3, v3

    div-int/lit8 v4, v3, 0x8

    aget-byte v4, p6, v4

    rem-int/lit8 v5, v3, 0x8

    ushr-int/2addr v4, v5

    and-int/lit8 v4, v4, 0x1

    xor-int/2addr v2, v4

    and-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    aput-byte v2, v21, v3

    mul-int/lit8 v2, v3, 0x3

    const/4 v4, 0x3

    invoke-static {v8, v2, v14, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v26, v1

    goto/16 :goto_9

    :cond_6
    move-object/from16 v32, v1

    move/from16 v35, v2

    move-object v1, v3

    move-object/from16 v31, v4

    move/from16 v16, v14

    move/from16 v11, v21

    move-object/from16 v21, v5

    move-object v14, v6

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v15, :cond_7

    div-int/lit8 v2, v3, 0x8

    aget-byte v2, p5, v2

    rem-int/lit8 v4, v3, 0x8

    ushr-int/2addr v2, v4

    and-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    aput-byte v2, v25, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    invoke-static {v1, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->constantToVoleProver192([JI)V

    move/from16 v2, v22

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_8

    div-int/lit8 v4, v3, 0x8

    aget-byte v4, p6, v4

    rem-int/lit8 v5, v3, 0x8

    ushr-int/2addr v4, v5

    and-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    aput-byte v4, v21, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v14, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->constantToVoleProver192([JI)V

    mul-int/lit8 v12, v20, 0x2

    mul-int/lit8 v2, v20, 0x6

    move-object/from16 v26, v1

    new-array v1, v2, [J

    new-array v2, v2, [J

    move-object/from16 v5, p3

    move-object/from16 v7, p7

    move-object v6, v8

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    invoke-static/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestKeyExpansion;->expkeyConstraintsProver192([J[J[B[J[B[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v12, :cond_9

    add-int/lit8 v4, v3, 0x1

    mul-int/lit8 v5, v4, 0x3

    add-int/lit8 v6, v5, 0x3

    move v7, v3

    move/from16 p5, v4

    const-wide/16 v3, 0x0

    invoke-static {v0, v5, v6, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    mul-int/lit8 v3, v7, 0x3

    move-object/from16 v4, p1

    const/4 v6, 0x3

    invoke-static {v1, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v3, v9, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v3, p5

    goto :goto_8

    :cond_9
    :goto_9
    move-object/from16 v4, p1

    new-array v1, v10, [B

    mul-int/lit8 v2, v10, 0x3

    new-array v2, v2, [J

    mul-int/lit8 v3, v16, 0x3

    new-array v5, v3, [J

    new-array v6, v3, [J

    new-array v3, v3, [J

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v7, v11, :cond_d

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v10, :cond_a

    mul-int v22, v7, v10

    add-int v22, v18, v22

    add-int v22, v22, v13

    aget-byte v23, p3, v22

    aput-byte v23, v1, v13

    move-object/from16 v29, v1

    const/16 v34, 0x3

    mul-int/lit8 v1, v22, 0x3

    move/from16 v36, v10

    mul-int/lit8 v10, v13, 0x3

    move/from16 v37, v11

    move/from16 v11, v34

    invoke-static {v8, v1, v2, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v29

    move/from16 v10, v36

    move/from16 v11, v37

    goto :goto_b

    :cond_a
    move-object/from16 v29, v1

    move/from16 v36, v10

    move/from16 v37, v11

    const-wide/16 v10, 0x0

    invoke-static {v5, v10, v11}, Ljava/util/Arrays;->fill([JJ)V

    invoke-static {v6, v10, v11}, Ljava/util/Arrays;->fill([JJ)V

    invoke-static {v3, v10, v11}, Ljava/util/Arrays;->fill([JJ)V

    move/from16 v1, v19

    const/16 v17, 0x0

    if-ne v7, v1, :cond_b

    aget-byte v12, v25, v17

    xor-int/2addr v12, v1

    and-int/2addr v12, v1

    int-to-byte v1, v12

    aput-byte v1, v25, v17

    move v12, v15

    :cond_b
    move-object/from16 v1, v21

    invoke-static {v1, v12, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v27

    mul-int/lit8 v13, v12, 0x3

    move/from16 v10, v35

    invoke-static {v14, v13, v10}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v28

    move-object/from16 v33, p7

    move-object/from16 v30, v2

    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v33}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->encConstraintsProver192([J[J[J[B[J[B[J[B[J[B[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v5, v24

    move/from16 v11, v16

    move/from16 v6, v17

    :goto_c
    if-ge v6, v11, :cond_c

    mul-int/lit8 v13, v20, 0x2

    const/16 v19, 0x1

    add-int/lit8 v13, v13, 0x1

    mul-int v16, v7, v11

    add-int v13, v13, v16

    add-int/2addr v13, v6

    move-object/from16 v21, v1

    const/4 v1, 0x3

    mul-int/2addr v13, v1

    move/from16 v16, v6

    mul-int/lit8 v6, v16, 0x3

    invoke-static {v2, v6, v0, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v6, v4, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v6, v9, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v16, 0x1

    move-object/from16 v1, v21

    goto :goto_c

    :cond_c
    move-object/from16 v21, v1

    const/4 v1, 0x3

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    move-object v6, v3

    move-object v3, v5

    move/from16 v35, v10

    move/from16 v16, v11

    move-object/from16 v1, v29

    move/from16 v10, v36

    move/from16 v11, v37

    move-object v5, v2

    move-object/from16 v2, v30

    goto/16 :goto_a

    :cond_d
    return-void
.end method

.method static constraintsProver256([J[J[J[B[J[B[BLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLambda()I

    move-result v1

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getR()I

    move-result v7

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getSke()I

    move-result v8

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLke()I

    move-result v9

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLenc()I

    move-result v10

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getSenc()I

    move-result v2

    div-int/lit8 v11, v1, 0x20

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getNst()I

    move-result v12

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v13, v2, 0x2

    mul-int/lit8 v14, v12, 0x20

    add-int/2addr v1, v14

    const/4 v15, 0x1

    sub-int/2addr v1, v15

    div-int/2addr v1, v14

    invoke-virtual/range {p7 .. p7}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->isEm()Z

    move-result v16

    const/4 v2, 0x0

    const/4 v3, 0x4

    const-wide/16 v4, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    move-wide v5, v4

    const/4 v4, 0x0

    move-wide/from16 v17, v5

    const/4 v6, 0x4

    move v5, v2

    move/from16 v19, v5

    move-object/from16 v5, p4

    move/from16 v21, v1

    move/from16 v20, v15

    move-object/from16 v1, p1

    move v15, v3

    move-object/from16 v3, p4

    move-wide/from16 v38, v17

    move/from16 v17, v8

    move/from16 v18, v9

    move-wide/from16 v8, v38

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object v1, v3

    new-array v3, v15, [J

    new-array v5, v15, [J

    aget-byte v2, p3, v20

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v4, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mulBit([JI[JII)V

    aget-byte v2, p3, v4

    invoke-static {v5, v4, v1, v15, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mulBit([JI[JII)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v8, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->add([JI[JI[JI)V

    move-object v9, v1

    new-array v1, v14, [B

    mul-int/lit16 v2, v12, 0x80

    new-array v3, v2, [J

    mul-int v4, v21, v14

    new-array v5, v4, [B

    mul-int/lit8 v6, v4, 0x4

    new-array v6, v6, [J

    move/from16 v34, v15

    add-int/lit8 v15, v7, 0x1

    move-object/from16 v25, v1

    mul-int v1, v15, v14

    move/from16 v22, v4

    new-array v4, v1, [B

    mul-int/lit8 v1, v1, 0x4

    new-array v1, v1, [J

    if-eqz v16, :cond_6

    mul-int/lit8 v16, v15, 0x4

    move-object/from16 v32, v1

    mul-int v1, v16, v11

    new-array v1, v1, [B

    move-object/from16 v31, v4

    const/4 v4, 0x0

    move-object/from16 v16, v6

    move v6, v11

    move/from16 v35, v21

    move-object/from16 v21, v5

    move v5, v11

    move/from16 v11, v35

    move-object/from16 v35, v16

    move/from16 v16, v13

    move-object/from16 v13, v35

    move/from16 v35, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, p5

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestAES;->expandKey([B[BIIII)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v15, :cond_3

    move v6, v4

    const/4 v4, 0x0

    :goto_1
    move-object/from16 p5, v2

    if-ge v4, v12, :cond_2

    move v7, v6

    move/from16 v2, v34

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v2, :cond_1

    mul-int/lit8 v2, v3, 0x4

    mul-int/2addr v2, v5

    mul-int/lit8 v22, v4, 0x4

    add-int v2, v2, v22

    add-int/2addr v2, v6

    aget-byte v2, p5, v2

    and-int/lit16 v2, v2, 0xff

    move/from16 v22, v2

    move/from16 v23, v3

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    mul-int/lit8 v3, v7, 0x8

    add-int/2addr v3, v2

    ushr-int v24, v22, v2

    move/from16 v26, v2

    and-int/lit8 v2, v24, 0x1

    int-to-byte v2, v2

    aput-byte v2, v31, v3

    add-int/lit8 v2, v26, 0x1

    goto :goto_3

    :cond_0
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v23

    const/4 v2, 0x4

    goto :goto_2

    :cond_1
    move/from16 v23, v3

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p5

    move v6, v7

    const/16 v34, 0x4

    goto :goto_1

    :cond_2
    move/from16 v23, v3

    add-int/lit8 v3, v23, 0x1

    move v4, v6

    const/16 v34, 0x4

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_4
    if-ge v2, v14, :cond_4

    aget-byte v3, p3, v2

    aput-byte v3, v25, v2

    mul-int/lit8 v3, v2, 0x4

    const/4 v15, 0x4

    invoke-static {v8, v3, v1, v3, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v14, :cond_5

    aget-byte v3, p3, v2

    div-int/lit8 v4, v2, 0x8

    aget-byte v4, p6, v4

    rem-int/lit8 v5, v2, 0x8

    ushr-int/2addr v4, v5

    and-int/lit8 v4, v4, 0x1

    xor-int/2addr v3, v4

    and-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, v21, v2

    mul-int/lit8 v3, v2, 0x4

    const/4 v15, 0x4

    invoke-static {v8, v3, v13, v3, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v26, v1

    goto/16 :goto_9

    :cond_6
    move-object/from16 v32, v1

    move/from16 v35, v2

    move-object v1, v3

    move-object/from16 v31, v4

    move/from16 v16, v13

    move/from16 v11, v21

    move-object/from16 v21, v5

    move-object v13, v6

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v14, :cond_7

    div-int/lit8 v3, v2, 0x8

    aget-byte v3, p5, v3

    rem-int/lit8 v4, v2, 0x8

    ushr-int/2addr v3, v4

    and-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, v25, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    invoke-static {v1, v14}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->constantToVoleProver256([JI)V

    move/from16 v3, v22

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_8

    div-int/lit8 v4, v2, 0x8

    aget-byte v4, p6, v4

    rem-int/lit8 v5, v2, 0x8

    ushr-int/2addr v4, v5

    and-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    aput-byte v4, v21, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v13, v14}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->constantToVoleProver256([JI)V

    mul-int/lit8 v12, v17, 0x2

    mul-int/lit8 v2, v17, 0x8

    move-object/from16 v26, v1

    new-array v1, v2, [J

    new-array v2, v2, [J

    move-object/from16 v5, p3

    move-object/from16 v7, p7

    move-object v6, v8

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    invoke-static/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestKeyExpansion;->expkeyConstraintsProver256([J[J[B[J[B[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v12, :cond_9

    add-int/lit8 v4, v3, 0x1

    mul-int/lit8 v5, v4, 0x4

    add-int/lit8 v6, v5, 0x4

    move v7, v3

    move/from16 p5, v4

    const-wide/16 v3, 0x0

    invoke-static {v0, v5, v6, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    mul-int/lit8 v3, v7, 0x4

    move-object/from16 v4, p1

    const/4 v15, 0x4

    invoke-static {v1, v3, v4, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v3, v9, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v3, p5

    goto :goto_8

    :cond_9
    :goto_9
    move-object/from16 v4, p1

    new-array v1, v10, [B

    mul-int/lit8 v2, v10, 0x4

    new-array v2, v2, [J

    mul-int/lit8 v3, v16, 0x4

    new-array v5, v3, [J

    new-array v6, v3, [J

    new-array v3, v3, [J

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v7, v11, :cond_d

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v10, :cond_a

    mul-int v22, v7, v10

    add-int v22, v18, v22

    add-int v22, v22, v15

    aget-byte v23, p3, v22

    aput-byte v23, v1, v15

    move-object/from16 v29, v1

    const/16 v34, 0x4

    mul-int/lit8 v1, v22, 0x4

    move/from16 v36, v10

    mul-int/lit8 v10, v15, 0x4

    move/from16 v37, v11

    move/from16 v11, v34

    invoke-static {v8, v1, v2, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v29

    move/from16 v10, v36

    move/from16 v11, v37

    goto :goto_b

    :cond_a
    move-object/from16 v29, v1

    move/from16 v36, v10

    move/from16 v37, v11

    const-wide/16 v10, 0x0

    invoke-static {v5, v10, v11}, Ljava/util/Arrays;->fill([JJ)V

    invoke-static {v6, v10, v11}, Ljava/util/Arrays;->fill([JJ)V

    invoke-static {v3, v10, v11}, Ljava/util/Arrays;->fill([JJ)V

    move/from16 v1, v20

    const/16 v19, 0x0

    if-ne v7, v1, :cond_b

    aget-byte v12, v25, v19

    xor-int/2addr v12, v1

    and-int/2addr v12, v1

    int-to-byte v1, v12

    aput-byte v1, v25, v19

    move v12, v14

    :cond_b
    move-object/from16 v1, v21

    invoke-static {v1, v12, v14}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v27

    mul-int/lit8 v15, v12, 0x4

    move/from16 v10, v35

    invoke-static {v13, v15, v10}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v28

    move-object/from16 v33, p7

    move-object/from16 v30, v2

    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v33}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->encConstraintsProver256([J[J[J[B[J[B[J[B[J[B[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v5, v24

    move/from16 v11, v16

    move/from16 v6, v19

    :goto_c
    if-ge v6, v11, :cond_c

    mul-int/lit8 v15, v17, 0x2

    const/16 v20, 0x1

    add-int/lit8 v15, v15, 0x1

    mul-int v16, v7, v11

    add-int v15, v15, v16

    add-int/2addr v15, v6

    move-object/from16 v21, v1

    const/4 v1, 0x4

    mul-int/2addr v15, v1

    move/from16 v16, v6

    mul-int/lit8 v6, v16, 0x4

    invoke-static {v2, v6, v0, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v6, v4, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v6, v9, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v16, 0x1

    move-object/from16 v1, v21

    goto :goto_c

    :cond_c
    move-object/from16 v21, v1

    const/4 v1, 0x4

    const/16 v20, 0x1

    add-int/lit8 v7, v7, 0x1

    move-object v6, v3

    move-object v3, v5

    move/from16 v35, v10

    move/from16 v16, v11

    move-object/from16 v1, v29

    move/from16 v10, v36

    move/from16 v11, v37

    move-object v5, v2

    move-object/from16 v2, v30

    goto/16 :goto_a

    :cond_d
    return-void
.end method

.method static constraintsVerifier128([J[J[B[B[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V
    .locals 29

    move-object/from16 v6, p3

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLambda()I

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getR()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLke()I

    move-result v13

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLenc()I

    move-result v14

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getSenc()I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getSke()I

    move-result v7

    div-int/lit8 v10, v0, 0x20

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getNst()I

    move-result v15

    mul-int/lit8 v1, v1, 0x3

    const/4 v8, 0x2

    div-int/lit8 v9, v1, 0x2

    mul-int/lit8 v11, v7, 0x2

    mul-int/lit8 v1, v15, 0x20

    add-int/2addr v0, v1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->isEm()Z

    move-result v16

    new-array v4, v8, [J

    const/4 v3, 0x0

    const/4 v5, 0x2

    move/from16 v17, v1

    const/4 v1, 0x0

    move/from16 v18, v0

    move-object v0, v4

    move-object/from16 v4, p1

    move-object/from16 v2, p1

    move/from16 v19, v9

    move/from16 v9, v18

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    const/4 v5, 0x0

    move-object/from16 v2, p4

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object v0, v2

    add-int/lit8 v1, v12, 0x1

    mul-int v2, v1, v17

    mul-int/2addr v2, v8

    new-array v2, v2, [J

    mul-int/lit8 v3, v15, 0x40

    new-array v4, v3, [J

    mul-int v5, v9, v17

    mul-int/lit8 v8, v5, 0x2

    new-array v8, v8, [J

    move/from16 v21, v9

    const/4 v9, 0x4

    move/from16 v22, v5

    if-eqz v16, :cond_5

    mul-int/lit8 v7, v1, 0x4

    mul-int/2addr v7, v10

    new-array v7, v7, [B

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v22, v11

    move v11, v10

    move/from16 v5, v16

    move/from16 v25, v17

    move/from16 v23, v19

    move/from16 v26, v21

    move/from16 v24, v22

    move-object/from16 v16, v8

    move-object/from16 v8, p2

    invoke-static/range {v7 .. v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAES;->expandKey([B[BIIII)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v1, :cond_3

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v15, :cond_2

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v5, :cond_1

    mul-int/lit8 v18, v9, 0x4

    mul-int v18, v18, v10

    mul-int/lit8 v19, v11, 0x4

    add-int v18, v18, v19

    add-int v18, v18, v12

    move/from16 v19, v5

    aget-byte v5, v7, v18

    and-int/lit16 v5, v5, 0xff

    move/from16 v18, v1

    move/from16 v21, v3

    const/4 v1, 0x0

    :goto_3
    const/16 v3, 0x8

    if-ge v1, v3, :cond_0

    mul-int/lit8 v3, v8, 0x8

    add-int/2addr v3, v1

    move/from16 v22, v5

    const/4 v5, 0x2

    mul-int/2addr v3, v5

    ushr-int v27, v22, v1

    const/16 v20, 0x1

    and-int/lit8 v5, v27, 0x1

    move/from16 v27, v1

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mulBit([JI[JII)V

    add-int/lit8 v1, v27, 0x1

    move/from16 v5, v22

    goto :goto_3

    :cond_0
    const/16 v20, 0x1

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v18

    move/from16 v5, v19

    move/from16 v3, v21

    goto :goto_2

    :cond_1
    move/from16 v18, v1

    move/from16 v21, v3

    move/from16 v19, v5

    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    move/from16 v18, v1

    move/from16 v21, v3

    move/from16 v19, v5

    const/16 v20, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move/from16 v21, v3

    move/from16 v15, v25

    const/4 v7, 0x0

    :goto_4
    const/16 v20, 0x1

    if-ge v7, v15, :cond_4

    mul-int/lit8 v1, v7, 0x2

    move-object/from16 v3, p1

    const/4 v5, 0x2

    invoke-static {v3, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    div-int/lit8 v8, v7, 0x8

    aget-byte v8, v6, v8

    rem-int/lit8 v9, v7, 0x8

    ushr-int/2addr v8, v9

    and-int/lit8 v8, v8, 0x1

    move-object v9, v4

    new-array v4, v5, [J

    const/4 v10, 0x0

    invoke-static {v4, v10, v0, v10, v8}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mulBit([JI[JII)V

    move/from16 v27, v5

    const/4 v5, 0x0

    move v3, v1

    move-object v8, v0

    move-object v11, v9

    move-object/from16 v0, v16

    move/from16 v12, v21

    move/from16 v10, v27

    move-object v9, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->add([JI[JI[JI)V

    move-object v1, v0

    move-object v0, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v16, v1

    move-object v0, v8

    move-object v2, v9

    move-object v4, v11

    goto :goto_4

    :cond_4
    move-object v8, v0

    move-object v9, v2

    move-object v11, v4

    move/from16 v12, v21

    const/4 v10, 0x2

    move-object/from16 v6, p5

    move-object v2, v8

    move-object/from16 v28, v16

    move/from16 v7, v24

    move-object/from16 v8, p1

    goto :goto_6

    :cond_5
    move v12, v3

    move-object v1, v8

    move/from16 v24, v11

    move/from16 v15, v17

    move/from16 v23, v19

    move/from16 v26, v21

    const/4 v10, 0x2

    move-object v8, v0

    move-object v11, v4

    move/from16 v19, v9

    move-object/from16 v0, p1

    move-object v9, v2

    move-object/from16 v2, p2

    invoke-static {v11, v2, v8, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->constantToVoleVerifier128([J[B[JI)V

    move/from16 v2, v22

    invoke-static {v1, v6, v8, v2}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->constantToVoleVerifier128([J[B[JI)V

    mul-int/lit8 v7, v7, 0x4

    new-array v4, v7, [J

    move-object/from16 v6, p5

    invoke-static {v4, v9, v0, v8, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestKeyExpansion;->expkeyConstraintsVerifier128([J[J[J[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    move/from16 v7, v24

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v7, :cond_6

    add-int/lit8 v16, v5, 0x1

    move-object v2, v1

    mul-int/lit8 v1, v16, 0x2

    mul-int/lit8 v5, v5, 0x2

    const/4 v3, 0x0

    move-object/from16 v28, v2

    move-object v2, v8

    move-object v8, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object v0, v8

    move/from16 v5, v16

    move-object/from16 v1, v28

    move-object v8, v2

    goto :goto_5

    :cond_6
    move-object/from16 v28, v1

    move-object v2, v8

    move-object v8, v0

    :goto_6
    mul-int/lit8 v0, v14, 0x2

    new-array v3, v0, [J

    move/from16 v19, v23

    mul-int/lit8 v0, v19, 0x2

    new-array v0, v0, [J

    move/from16 v5, v26

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_a

    move/from16 v18, v10

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v14, :cond_7

    mul-int v16, v4, v14

    add-int v16, v13, v16

    add-int v16, v16, v10

    move/from16 p2, v1

    mul-int/lit8 v1, v16, 0x2

    move/from16 v21, v5

    mul-int/lit8 v5, v10, 0x2

    move/from16 v6, v18

    invoke-static {v8, v1, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p2

    move-object/from16 v6, p5

    move/from16 v5, v21

    const/16 v18, 0x2

    goto :goto_8

    :cond_7
    move/from16 p2, v1

    move/from16 v21, v5

    const-wide/16 v5, 0x0

    invoke-static {v0, v5, v6}, Ljava/util/Arrays;->fill([JJ)V

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-ne v4, v10, :cond_8

    invoke-static {v11, v1, v2, v1}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->addInPlace([JI[JI)V

    move/from16 v16, v15

    goto :goto_9

    :cond_8
    move/from16 v16, p2

    :goto_9
    mul-int/lit8 v5, v16, 0x2

    move-object/from16 v6, v28

    invoke-static {v6, v5, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v5

    move-object/from16 v17, v11

    move v11, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    move/from16 v17, v4

    move-object v4, v9

    move/from16 v9, v19

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->encConstraintsVerifier128([J[J[J[J[J[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    move v5, v11

    :goto_a
    if-ge v5, v9, :cond_9

    add-int/lit8 v2, v7, 0x1

    mul-int v6, v17, v9

    add-int/2addr v2, v6

    add-int/2addr v2, v5

    const/4 v6, 0x2

    mul-int/2addr v2, v6

    mul-int/lit8 v10, v5, 0x2

    move-object/from16 v11, p0

    invoke-static {v0, v10, v11, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto :goto_a

    :cond_9
    const/4 v6, 0x2

    move-object/from16 v11, p0

    add-int/lit8 v2, v17, 0x1

    move-object v11, v1

    move v10, v6

    move/from16 v19, v9

    move/from16 v1, v16

    move/from16 v5, v21

    move-object/from16 v6, p5

    move-object v9, v4

    move v4, v2

    move-object/from16 v2, p4

    goto/16 :goto_7

    :cond_a
    return-void
.end method

.method static constraintsVerifier192([J[J[B[B[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V
    .locals 28

    move-object/from16 v6, p3

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLambda()I

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getR()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLke()I

    move-result v13

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLenc()I

    move-result v14

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getSenc()I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getSke()I

    move-result v7

    div-int/lit8 v10, v0, 0x20

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getNst()I

    move-result v15

    const/4 v8, 0x3

    mul-int/2addr v1, v8

    div-int/lit8 v9, v1, 0x2

    mul-int/lit8 v11, v7, 0x2

    mul-int/lit8 v1, v15, 0x20

    add-int/2addr v0, v1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->isEm()Z

    move-result v16

    new-array v4, v8, [J

    const/4 v3, 0x0

    const/4 v5, 0x3

    move/from16 v17, v1

    const/4 v1, 0x0

    move/from16 v18, v0

    move-object v0, v4

    move-object/from16 v4, p1

    move-object/from16 v2, p1

    move/from16 v19, v9

    move/from16 v9, v18

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    const/4 v5, 0x0

    move-object/from16 v2, p4

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object v0, v2

    add-int/lit8 v1, v12, 0x1

    mul-int v2, v1, v17

    mul-int/2addr v2, v8

    new-array v2, v2, [J

    mul-int/lit8 v3, v15, 0x60

    new-array v4, v3, [J

    mul-int v5, v9, v17

    mul-int/lit8 v8, v5, 0x3

    new-array v8, v8, [J

    move/from16 v21, v5

    if-eqz v16, :cond_5

    mul-int/lit8 v7, v1, 0x4

    mul-int/2addr v7, v10

    new-array v7, v7, [B

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v21, v11

    move v11, v10

    move/from16 v25, v16

    move/from16 v24, v17

    move/from16 v22, v19

    move/from16 v23, v21

    const/4 v5, 0x3

    move-object/from16 v16, v8

    move-object/from16 v8, p2

    invoke-static/range {v7 .. v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAES;->expandKey([B[BIIII)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v1, :cond_3

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v15, :cond_2

    move/from16 v18, v5

    const/4 v12, 0x0

    :goto_2
    const/4 v5, 0x4

    if-ge v12, v5, :cond_1

    mul-int/lit8 v5, v9, 0x4

    mul-int/2addr v5, v10

    mul-int/lit8 v19, v11, 0x4

    add-int v5, v5, v19

    add-int/2addr v5, v12

    aget-byte v5, v7, v5

    and-int/lit16 v5, v5, 0xff

    move/from16 v19, v1

    move/from16 v26, v3

    const/4 v1, 0x0

    :goto_3
    const/16 v3, 0x8

    if-ge v1, v3, :cond_0

    mul-int/lit8 v3, v8, 0x8

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x3

    ushr-int v21, v5, v1

    move/from16 p2, v5

    const/16 v20, 0x1

    and-int/lit8 v5, v21, 0x1

    move/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mulBit([JI[JII)V

    add-int/lit8 v1, v21, 0x1

    move/from16 v5, p2

    goto :goto_3

    :cond_0
    const/16 v20, 0x1

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v19

    move/from16 v3, v26

    goto :goto_2

    :cond_1
    move/from16 v19, v1

    move/from16 v26, v3

    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v18

    goto :goto_1

    :cond_2
    move/from16 v19, v1

    move/from16 v26, v3

    move/from16 v18, v5

    const/16 v20, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move/from16 v26, v3

    move/from16 v18, v5

    move/from16 v15, v24

    const/4 v7, 0x0

    :goto_4
    const/16 v20, 0x1

    if-ge v7, v15, :cond_4

    mul-int/lit8 v1, v7, 0x3

    move-object/from16 v3, p1

    move/from16 v5, v18

    invoke-static {v3, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    div-int/lit8 v8, v7, 0x8

    aget-byte v8, v6, v8

    rem-int/lit8 v9, v7, 0x8

    ushr-int/2addr v8, v9

    and-int/lit8 v8, v8, 0x1

    move-object v9, v4

    new-array v4, v5, [J

    const/4 v10, 0x0

    invoke-static {v4, v10, v0, v10, v8}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mulBit([JI[JII)V

    const/4 v5, 0x0

    move v3, v1

    move-object v8, v0

    move-object v11, v9

    move-object/from16 v0, v16

    move/from16 v10, v18

    move/from16 v12, v26

    move-object v9, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->add([JI[JI[JI)V

    move-object v1, v0

    move-object v0, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v16, v1

    move-object v0, v8

    move-object v2, v9

    move-object v4, v11

    goto :goto_4

    :cond_4
    move-object v8, v0

    move-object v9, v2

    move-object v11, v4

    move/from16 v10, v18

    move/from16 v12, v26

    move-object/from16 v6, p5

    move-object v2, v8

    move-object/from16 v27, v16

    move/from16 v7, v23

    move-object/from16 v8, p1

    goto :goto_6

    :cond_5
    move v12, v3

    move-object v1, v8

    move/from16 v25, v9

    move/from16 v23, v11

    move/from16 v15, v17

    move/from16 v22, v19

    const/4 v10, 0x3

    move-object v8, v0

    move-object v9, v2

    move-object v11, v4

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v11, v2, v8, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->constantToVoleVerifier192([J[B[JI)V

    move/from16 v2, v21

    invoke-static {v1, v6, v8, v2}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->constantToVoleVerifier192([J[B[JI)V

    mul-int/lit8 v7, v7, 0x6

    new-array v4, v7, [J

    move-object/from16 v6, p5

    invoke-static {v4, v9, v0, v8, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestKeyExpansion;->expkeyConstraintsVerifier192([J[J[J[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    move/from16 v7, v23

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v7, :cond_6

    add-int/lit8 v16, v5, 0x1

    move-object v2, v1

    mul-int/lit8 v1, v16, 0x3

    mul-int/lit8 v5, v5, 0x3

    const/4 v3, 0x0

    move-object/from16 v27, v2

    move-object v2, v8

    move-object v8, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object v0, v8

    move/from16 v5, v16

    move-object/from16 v1, v27

    move-object v8, v2

    goto :goto_5

    :cond_6
    move-object/from16 v27, v1

    move-object v2, v8

    move-object v8, v0

    :goto_6
    mul-int/lit8 v0, v14, 0x3

    new-array v3, v0, [J

    move/from16 v19, v22

    mul-int/lit8 v0, v19, 0x3

    new-array v0, v0, [J

    move/from16 v5, v25

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_a

    move/from16 v18, v10

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v14, :cond_7

    mul-int v16, v4, v14

    add-int v16, v13, v16

    add-int v16, v16, v10

    move/from16 p2, v1

    mul-int/lit8 v1, v16, 0x3

    move/from16 v16, v5

    mul-int/lit8 v5, v10, 0x3

    move/from16 v6, v18

    invoke-static {v8, v1, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p2

    move-object/from16 v6, p5

    move/from16 v5, v16

    const/16 v18, 0x3

    goto :goto_8

    :cond_7
    move/from16 p2, v1

    move/from16 v16, v5

    const-wide/16 v5, 0x0

    invoke-static {v0, v5, v6}, Ljava/util/Arrays;->fill([JJ)V

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-ne v4, v10, :cond_8

    invoke-static {v11, v1, v2, v1}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->addInPlace([JI[JI)V

    move/from16 v17, v15

    goto :goto_9

    :cond_8
    move/from16 v17, p2

    :goto_9
    mul-int/lit8 v5, v17, 0x3

    move-object/from16 v6, v27

    invoke-static {v6, v5, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v5

    move/from16 v27, v19

    move/from16 v19, v1

    move-object v1, v11

    move v11, v4

    move-object v4, v9

    move/from16 v9, v27

    move-object/from16 v27, v5

    move-object v5, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v6

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->encConstraintsVerifier192([J[J[J[J[J[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    move/from16 v5, v19

    :goto_a
    if-ge v5, v9, :cond_9

    add-int/lit8 v2, v7, 0x1

    mul-int v6, v11, v9

    add-int/2addr v2, v6

    add-int/2addr v2, v5

    const/4 v6, 0x3

    mul-int/2addr v2, v6

    mul-int/lit8 v10, v5, 0x3

    move-object/from16 p2, v1

    move-object/from16 v1, p0

    invoke-static {v0, v10, v1, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p2

    const/4 v10, 0x1

    goto :goto_a

    :cond_9
    const/4 v6, 0x3

    move-object/from16 p2, v1

    move-object/from16 v1, p0

    add-int/lit8 v2, v11, 0x1

    move-object/from16 v11, p2

    move v10, v6

    move/from16 v19, v9

    move/from16 v5, v16

    move/from16 v1, v17

    move-object/from16 v6, p5

    move-object v9, v4

    move v4, v2

    move-object/from16 v2, p4

    goto/16 :goto_7

    :cond_a
    return-void
.end method

.method static constraintsVerifier256([J[J[B[B[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V
    .locals 29

    move-object/from16 v6, p3

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLambda()I

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getR()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLke()I

    move-result v13

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getLenc()I

    move-result v14

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getSenc()I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getSke()I

    move-result v7

    div-int/lit8 v10, v0, 0x20

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getNst()I

    move-result v15

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v8, v1, 0x2

    mul-int/lit8 v9, v7, 0x2

    mul-int/lit8 v11, v15, 0x20

    add-int/2addr v0, v11

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    div-int/2addr v0, v11

    invoke-virtual/range {p5 .. p5}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->isEm()Z

    move-result v16

    const/4 v2, 0x4

    new-array v4, v2, [J

    const/4 v3, 0x0

    const/4 v5, 0x4

    move/from16 v17, v1

    const/4 v1, 0x0

    move/from16 v18, v0

    move-object v0, v4

    move-object/from16 v4, p1

    move/from16 v19, v9

    move v9, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    const/4 v5, 0x0

    move-object/from16 v2, p4

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object v0, v2

    add-int/lit8 v1, v12, 0x1

    mul-int v2, v1, v11

    mul-int/2addr v2, v9

    new-array v2, v2, [J

    mul-int/lit16 v3, v15, 0x80

    new-array v4, v3, [J

    mul-int v5, v18, v11

    mul-int/lit8 v9, v5, 0x4

    new-array v9, v9, [J

    move-object/from16 v21, v9

    const/16 v9, 0x8

    move/from16 v22, v5

    if-eqz v16, :cond_5

    mul-int/lit8 v7, v1, 0x4

    mul-int/2addr v7, v10

    new-array v7, v7, [B

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v22, v11

    move v11, v10

    move/from16 v24, v8

    move/from16 v26, v18

    move/from16 v25, v19

    move/from16 v23, v22

    const/4 v5, 0x4

    move-object/from16 v8, p2

    invoke-static/range {v7 .. v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAES;->expandKey([B[BIIII)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v1, :cond_3

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v15, :cond_2

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v5, :cond_1

    mul-int/lit8 v18, v9, 0x4

    mul-int v18, v18, v10

    mul-int/lit8 v19, v11, 0x4

    add-int v18, v18, v19

    add-int v18, v18, v12

    move/from16 v19, v5

    aget-byte v5, v7, v18

    and-int/lit16 v5, v5, 0xff

    move/from16 v18, v1

    move/from16 v27, v3

    const/4 v1, 0x0

    :goto_3
    const/16 v3, 0x8

    if-ge v1, v3, :cond_0

    mul-int/lit8 v3, v8, 0x8

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x4

    ushr-int v22, v5, v1

    move/from16 p2, v5

    const/16 v20, 0x1

    and-int/lit8 v5, v22, 0x1

    move/from16 v22, v1

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1, v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mulBit([JI[JII)V

    add-int/lit8 v1, v22, 0x1

    move/from16 v5, p2

    goto :goto_3

    :cond_0
    const/16 v20, 0x1

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v18

    move/from16 v5, v19

    move/from16 v3, v27

    goto :goto_2

    :cond_1
    move/from16 v18, v1

    move/from16 v27, v3

    move/from16 v19, v5

    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    move/from16 v18, v1

    move/from16 v27, v3

    move/from16 v19, v5

    const/16 v20, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move/from16 v27, v3

    move/from16 v19, v5

    move/from16 v15, v23

    const/4 v7, 0x0

    :goto_4
    const/16 v20, 0x1

    if-ge v7, v15, :cond_4

    mul-int/lit8 v1, v7, 0x4

    move-object/from16 v3, p1

    move/from16 v5, v19

    invoke-static {v3, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    div-int/lit8 v8, v7, 0x8

    aget-byte v8, v6, v8

    rem-int/lit8 v9, v7, 0x8

    ushr-int/2addr v8, v9

    and-int/lit8 v8, v8, 0x1

    move-object v9, v4

    new-array v4, v5, [J

    const/4 v10, 0x0

    invoke-static {v4, v10, v0, v10, v8}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mulBit([JI[JII)V

    move/from16 v17, v5

    const/4 v5, 0x0

    move v3, v1

    move-object v8, v0

    move-object v11, v9

    move/from16 v10, v17

    move-object/from16 v0, v21

    move/from16 v12, v27

    move-object v9, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->add([JI[JI[JI)V

    move-object v1, v0

    move-object v0, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v21, v1

    move-object v0, v8

    move-object v2, v9

    move/from16 v19, v10

    move-object v4, v11

    goto :goto_4

    :cond_4
    move-object v8, v0

    move-object v9, v2

    move-object v11, v4

    move/from16 v10, v19

    move/from16 v12, v27

    move-object/from16 v6, p5

    move-object v2, v8

    move-object/from16 v28, v21

    move/from16 v7, v25

    move-object/from16 v8, p1

    goto :goto_6

    :cond_5
    move-object v9, v2

    move v12, v3

    move/from16 v24, v8

    move v15, v11

    move/from16 v26, v18

    move/from16 v25, v19

    move-object/from16 v1, v21

    const/4 v10, 0x4

    move-object/from16 v2, p2

    move-object v8, v0

    move-object v11, v4

    move-object/from16 v0, p1

    invoke-static {v11, v2, v8, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->constantToVoleVerifier256([J[B[JI)V

    move/from16 v2, v22

    invoke-static {v1, v6, v8, v2}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->constantToVoleVerifier256([J[B[JI)V

    const/16 v17, 0x8

    mul-int/lit8 v7, v7, 0x8

    new-array v4, v7, [J

    move-object/from16 v6, p5

    invoke-static {v4, v9, v0, v8, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestKeyExpansion;->expkeyConstraintsVerifier256([J[J[J[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    move/from16 v7, v25

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v7, :cond_6

    add-int/lit8 v17, v5, 0x1

    move-object/from16 v21, v1

    mul-int/lit8 v1, v17, 0x4

    mul-int/lit8 v5, v5, 0x4

    const/4 v3, 0x0

    move-object v2, v8

    move-object/from16 v28, v21

    move-object v8, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object v0, v8

    move/from16 v5, v17

    move-object/from16 v1, v28

    move-object v8, v2

    goto :goto_5

    :cond_6
    move-object/from16 v28, v1

    move-object v2, v8

    move-object v8, v0

    :goto_6
    mul-int/lit8 v0, v14, 0x4

    new-array v3, v0, [J

    mul-int/lit8 v0, v24, 0x4

    new-array v0, v0, [J

    move/from16 v5, v26

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_7
    if-ge v1, v5, :cond_a

    move/from16 v17, v10

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v14, :cond_7

    mul-int v18, v1, v14

    add-int v18, v13, v18

    add-int v18, v18, v10

    move/from16 p2, v4

    mul-int/lit8 v4, v18, 0x4

    move/from16 v18, v5

    mul-int/lit8 v5, v10, 0x4

    move/from16 v6, v17

    invoke-static {v8, v4, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p2

    move-object/from16 v6, p5

    move/from16 v5, v18

    const/16 v17, 0x4

    goto :goto_8

    :cond_7
    move/from16 p2, v4

    move/from16 v18, v5

    const-wide/16 v4, 0x0

    invoke-static {v0, v4, v5}, Ljava/util/Arrays;->fill([JJ)V

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-ne v1, v10, :cond_8

    invoke-static {v11, v4, v2, v4}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->addInPlace([JI[JI)V

    move/from16 v16, v15

    goto :goto_9

    :cond_8
    move/from16 v16, p2

    :goto_9
    mul-int/lit8 v5, v16, 0x4

    move-object/from16 v6, v28

    invoke-static {v6, v5, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v5

    move-object/from16 v19, v11

    move v11, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v5

    move-object v5, v2

    move-object/from16 v2, v19

    move/from16 v19, v4

    move-object/from16 v21, v6

    move-object v4, v9

    move/from16 v9, v24

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->encConstraintsVerifier256([J[J[J[J[J[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    move/from16 v5, v19

    :goto_a
    if-ge v5, v9, :cond_9

    add-int/lit8 v2, v7, 0x1

    mul-int v6, v11, v9

    add-int/2addr v2, v6

    add-int/2addr v2, v5

    const/4 v6, 0x4

    mul-int/2addr v2, v6

    mul-int/lit8 v10, v5, 0x4

    move-object/from16 p2, v1

    move-object/from16 v1, p0

    invoke-static {v0, v10, v1, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p2

    const/4 v10, 0x1

    goto :goto_a

    :cond_9
    const/4 v6, 0x4

    move-object/from16 p2, v1

    move-object/from16 v1, p0

    add-int/lit8 v2, v11, 0x1

    move-object/from16 v11, p2

    move v1, v2

    move v10, v6

    move/from16 v24, v9

    move/from16 v5, v18

    move-object/from16 v28, v21

    move-object/from16 v2, p4

    move-object/from16 v6, p5

    move-object v9, v4

    move/from16 v4, v16

    goto/16 :goto_7

    :cond_a
    return-void
.end method

.method static encConstraintsProver128([J[J[J[B[J[B[J[B[J[B[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V
    .locals 71

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    invoke-virtual/range {p11 .. p11}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getNst()I

    move-result v6

    mul-int/lit8 v14, v6, 0x20

    invoke-virtual/range {p11 .. p11}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getR()I

    move-result v15

    div-int/lit8 v7, v14, 0x8

    new-array v0, v14, [B

    mul-int/lit8 v8, v6, 0x40

    new-array v1, v8, [J

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyProver128([B[J[B[J[B[JI)V

    move-object v2, v1

    move-object v1, v0

    move v0, v6

    mul-int/lit8 v3, v7, 0x10

    new-array v4, v3, [J

    new-array v5, v3, [J

    new-array v6, v3, [J

    new-array v9, v3, [J

    new-array v3, v3, [J

    const/16 v10, 0x8

    new-array v11, v10, [J

    move-object/from16 v16, v9

    new-array v9, v10, [J

    mul-int/lit8 v10, v7, 0x2

    move/from16 p11, v15

    new-array v15, v10, [J

    move-object/from16 v22, v15

    new-array v15, v10, [J

    move-object/from16 p4, v15

    new-array v15, v10, [J

    move-object/from16 v23, v15

    new-array v15, v10, [J

    move-object/from16 v24, v15

    new-array v15, v10, [J

    move-object/from16 v25, v15

    const/4 v15, 0x2

    move-object/from16 v17, v3

    new-array v3, v15, [I

    move/from16 v26, v15

    const/4 v15, 0x1

    aput v10, v3, v15

    move/from16 v27, v15

    const/4 v15, 0x0

    aput v26, v3, v15

    move/from16 v28, v15

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, [[J

    move-object/from16 v18, v6

    move/from16 v3, v26

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, [[J

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, [[J

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, [[J

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, [[J

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, [[J

    new-array v3, v10, [J

    new-array v6, v14, [B

    move-object/from16 v34, v15

    new-array v15, v8, [J

    move-object/from16 v35, v15

    new-array v15, v14, [B

    move-object/from16 v36, v15

    new-array v15, v8, [J

    move-object/from16 v37, v15

    new-array v15, v14, [B

    move-object/from16 v38, v15

    new-array v15, v8, [J

    move-object/from16 v19, v3

    move-object/from16 v45, v15

    const/4 v3, 0x2

    new-array v15, v3, [J

    move-object/from16 v41, v15

    new-array v15, v3, [J

    move-object/from16 v52, v15

    new-array v15, v3, [J

    move-object/from16 v48, v15

    new-array v15, v3, [J

    move-object/from16 v39, v15

    new-array v15, v3, [J

    move-object/from16 v46, v15

    new-array v15, v3, [J

    move/from16 v20, v10

    new-array v10, v3, [J

    move-object/from16 v21, v6

    new-array v6, v3, [J

    new-array v3, v14, [B

    move-object/from16 v57, v15

    new-array v15, v8, [J

    move-object/from16 v59, v15

    move/from16 v15, v28

    :goto_0
    move/from16 v60, v14

    div-int/lit8 v14, p11, 0x2

    if-ge v15, v14, :cond_b

    invoke-static {v4, v1, v0}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->f256F2Conjugates1_128([J[BI)V

    invoke-static {v5, v2, v0}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->f256F2ConjugatesLambda_128([J[JI)V

    mul-int/lit8 v40, v0, 0x60

    mul-int v42, v40, v15

    const/16 v26, 0x2

    div-int/lit8 v42, v42, 0x2

    mul-int/lit8 v43, v42, 0x2

    move/from16 v44, v14

    move/from16 v14, v28

    :goto_1
    if-ge v14, v7, :cond_1

    mul-int/lit8 v47, v14, 0x4

    move/from16 v49, v0

    add-int v0, v42, v47

    move-object/from16 v47, v1

    const/4 v1, 0x4

    invoke-static {v12, v0, v1}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v0

    mul-int/lit8 v1, v14, 0x8

    add-int v1, v43, v1

    move-object/from16 v50, v2

    const/16 v2, 0x8

    invoke-static {v13, v1, v2}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v1

    invoke-static {v11, v9, v0, v1}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->invNormToConjugatesProver128([J[J[B[J)V

    mul-int/lit8 v0, v15, 0x3

    mul-int/2addr v0, v7

    add-int/2addr v0, v14

    const/16 v26, 0x2

    mul-int/lit8 v1, v0, 0x2

    mul-int/lit8 v51, v14, 0x8

    mul-int/lit8 v0, v14, 0x10

    const/16 v2, 0x10

    move/from16 v53, v8

    move-object v8, v11

    move-object v11, v6

    invoke-static {v4, v0, v2}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v6

    invoke-static {v5, v0, v2}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v0

    move-object v2, v3

    move v3, v1

    move-object/from16 v54, v5

    move v5, v1

    move-object/from16 v13, p10

    move-object/from16 v65, v2

    move/from16 v66, v7

    move/from16 v55, v14

    move/from16 p3, v15

    move-object/from16 v64, v19

    move/from16 v63, v20

    move-object/from16 v61, v47

    move-object/from16 v62, v50

    move/from16 v15, v53

    const/16 v12, 0x8

    move-object/from16 v2, p1

    move-object/from16 v14, p9

    move-object v7, v0

    move-object/from16 v47, v16

    move-object/from16 v16, v18

    move-object/from16 v50, v21

    move/from16 v53, v49

    move-object/from16 v0, p0

    move-object/from16 v18, v4

    move-object/from16 v49, v17

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v11}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->invNormConstraintsProver128([JI[JI[JI[J[J[J[J[J[J)V

    move-object/from16 v20, v8

    move/from16 v0, v28

    :goto_2
    if-ge v0, v12, :cond_0

    add-int/lit8 v1, v0, 0x4

    rem-int/2addr v1, v12

    add-int v1, v51, v1

    const/16 v26, 0x2

    mul-int/lit8 v19, v1, 0x2

    rem-int/lit8 v1, v0, 0x4

    mul-int/lit8 v21, v1, 0x2

    add-int v1, v51, v0

    mul-int/lit8 v17, v1, 0x2

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object/from16 v5, v16

    move/from16 v1, v17

    move-object/from16 v8, v20

    const/16 v17, 0x0

    move-object/from16 v20, v9

    move-object/from16 v16, v46

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object/from16 v67, v18

    move-object/from16 v20, v8

    move-object/from16 v18, v54

    move-object/from16 v16, v57

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move/from16 v2, v19

    move-object/from16 v68, v20

    move/from16 v3, v21

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v17, v1

    move-object/from16 v18, v46

    move-object/from16 v16, v47

    move-object/from16 v20, v57

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->add([JI[JI[JI)V

    move-object/from16 v4, v54

    move-object/from16 v54, v18

    move-object/from16 v18, v4

    move/from16 v19, v2

    move/from16 v21, v3

    move-object/from16 v4, v16

    move-object/from16 v16, v49

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object/from16 v16, v18

    move-object/from16 v69, v20

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v47, v4

    move-object/from16 v46, v54

    move-object/from16 v18, v67

    move-object/from16 v20, v68

    move-object/from16 v9, v69

    move-object/from16 v54, v16

    move-object/from16 v16, v5

    goto :goto_2

    :cond_0
    move-object/from16 v69, v9

    move-object/from16 v5, v16

    move-object/from16 v67, v18

    move-object/from16 v68, v20

    move-object/from16 v4, v47

    move-object/from16 v16, v54

    move-object/from16 v54, v46

    add-int/lit8 v0, v55, 0x1

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move v14, v0

    move-object/from16 v18, v5

    move-object v6, v11

    move v8, v15

    move-object/from16 v5, v16

    move-object/from16 v17, v49

    move-object/from16 v21, v50

    move/from16 v0, v53

    move-object/from16 v1, v61

    move-object/from16 v2, v62

    move/from16 v20, v63

    move-object/from16 v19, v64

    move-object/from16 v3, v65

    move/from16 v7, v66

    move-object/from16 v11, v68

    move/from16 v15, p3

    move-object/from16 v16, v4

    move-object/from16 v4, v67

    goto/16 :goto_1

    :cond_1
    move-object/from16 v14, p9

    move-object/from16 v13, p10

    move/from16 v53, v0

    move-object/from16 v61, v1

    move-object/from16 v62, v2

    move-object/from16 v65, v3

    move-object/from16 v67, v4

    move/from16 v66, v7

    move-object/from16 v69, v9

    move-object/from16 v68, v11

    move/from16 p3, v15

    move-object/from16 v4, v16

    move-object/from16 v49, v17

    move-object/from16 v64, v19

    move/from16 v63, v20

    move-object/from16 v50, v21

    move-object/from16 v54, v46

    const/16 v12, 0x8

    move-object/from16 v16, v5

    move-object v11, v6

    move v15, v8

    move-object/from16 v5, v18

    mul-int/lit8 v70, p3, 0x2

    add-int/lit8 v0, v70, 0x1

    mul-int v0, v0, v60

    move/from16 v8, v60

    invoke-static {v14, v0, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v1

    const/16 v26, 0x2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v13, v0, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v0

    move-object/from16 v2, p4

    move-object/from16 v7, v22

    move/from16 v6, v53

    invoke-static {v2, v7, v1, v0, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->stateToBytesProver128([J[J[B[JI)V

    move/from16 v0, v28

    :goto_3
    const-wide/16 v12, 0x0

    move/from16 v9, v66

    if-ge v0, v9, :cond_2

    mul-int/lit8 v18, v0, 0x2

    move/from16 v20, v18

    move-object/from16 v21, v7

    move/from16 v22, v18

    move-object/from16 v19, v7

    move-object/from16 v17, v23

    invoke-static/range {v17 .. v22}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object/from16 v42, v17

    move/from16 v1, v18

    move-object/from16 v23, v19

    add-int/lit8 v3, v1, 0x2

    move-object/from16 v7, v24

    invoke-static {v7, v1, v3, v12, v13}, Ljava/util/Arrays;->fill([JIIJ)V

    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v25

    invoke-static/range {v17 .. v22}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v66, v9

    move-object/from16 v7, v23

    move-object/from16 v23, v42

    goto :goto_3

    :cond_2
    move-object/from16 v19, v2

    move-object/from16 v42, v23

    move-object/from16 v23, v7

    move-object/from16 v7, v24

    move/from16 v0, v28

    :goto_4
    const/4 v3, 0x2

    if-ge v0, v3, :cond_3

    aget-object v1, v34, v0

    move/from16 v3, v28

    move/from16 v2, v63

    invoke-static {v1, v3, v2, v12, v13}, Ljava/util/Arrays;->fill([JIIJ)V

    aget-object v1, v29, v0

    invoke-static {v1, v3, v2, v12, v13}, Ljava/util/Arrays;->fill([JIIJ)V

    aget-object v1, v30, v0

    invoke-static {v1, v3, v2, v12, v13}, Ljava/util/Arrays;->fill([JIIJ)V

    add-int/lit8 v0, v0, 0x1

    const/16 v28, 0x0

    goto :goto_4

    :cond_3
    move/from16 v2, v63

    move-object/from16 v0, v64

    invoke-static {v0, v12, v13}, Ljava/util/Arrays;->fill([JJ)V

    const/4 v12, 0x0

    :goto_5
    const/4 v3, 0x2

    move-object/from16 v64, v0

    if-ge v12, v3, :cond_7

    aget-object v0, v34, v12

    aget-object v1, v29, v12

    move/from16 v20, v2

    aget-object v2, v30, v12

    move/from16 v3, v27

    move-object/from16 v24, v7

    move v7, v6

    if-ne v12, v3, :cond_4

    const/4 v6, 0x1

    goto :goto_6

    :cond_4
    const/4 v6, 0x0

    :goto_6
    move/from16 v13, v20

    move-object/from16 v3, v49

    invoke-static/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->sboxAffineProver128([J[J[J[J[J[JZI)V

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move v6, v7

    aget-object v0, v31, v12

    aget-object v1, v32, v12

    aget-object v2, v33, v12

    aget-object v3, v34, v12

    aget-object v4, v29, v12

    aget-object v5, v30, v12

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->shiftRowsProver128([J[J[J[J[J[JI)V

    aget-object v0, v31, v12

    aget-object v1, v34, v12

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v0, v32, v12

    aget-object v1, v29, v12

    invoke-static {v0, v3, v1, v3, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v0, v33, v12

    aget-object v1, v30, v12

    invoke-static {v0, v3, v1, v3, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v0, v34, v12

    aget-object v1, v29, v12

    aget-object v2, v30, v12

    aget-object v3, v31, v12

    aget-object v4, v32, v12

    aget-object v5, v33, v12

    const/4 v7, 0x1

    if-ne v12, v7, :cond_5

    move v7, v6

    const/4 v6, 0x1

    goto :goto_7

    :cond_5
    move v7, v6

    const/4 v6, 0x0

    :goto_7
    invoke-static/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->mixColumnsProver128([J[J[J[J[J[JZI)V

    move v6, v7

    if-nez v12, :cond_6

    aget-object v0, v34, v12

    aget-object v1, v29, v12

    aget-object v2, v30, v12

    move-object v3, v0

    move-object v4, v1

    move-object v5, v2

    move-object/from16 p4, v10

    move-object/from16 v7, v23

    move v10, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v11

    move v11, v9

    move v9, v6

    move-object/from16 v6, v64

    invoke-static/range {v0 .. v9}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyBytesProver128([J[J[J[J[J[J[J[J[JI)V

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v7, v24

    move-object/from16 v23, v42

    goto :goto_8

    :cond_6
    move-object/from16 p4, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v23

    move v10, v8

    move-object/from16 v19, v11

    move v11, v9

    aget-object v0, v34, v12

    aget-object v1, v29, v12

    aget-object v2, v30, v12

    move-object v3, v0

    move-object v4, v1

    move-object v5, v2

    move v9, v6

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v6, v42

    invoke-static/range {v0 .. v9}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyBytesProver128([J[J[J[J[J[J[J[J[JI)V

    move-object/from16 v23, v6

    :goto_8
    move v6, v9

    add-int/lit8 v12, v12, 0x1

    move v8, v10

    move v9, v11

    move v2, v13

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v11, v19

    move-object/from16 v49, v20

    move-object/from16 v19, v21

    move-object/from16 v42, v23

    move-object/from16 v0, v64

    const/16 v27, 0x1

    move-object/from16 v10, p4

    move-object/from16 v23, v22

    goto/16 :goto_5

    :cond_7
    move v13, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 p4, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v23

    move-object/from16 v23, v42

    move-object/from16 v20, v49

    move v10, v8

    move-object/from16 v19, v11

    move v11, v9

    add-int/lit8 v8, v44, -0x1

    move/from16 v9, p3

    if-ne v9, v8, :cond_8

    mul-int v0, p11, v10

    invoke-static {v14, v0, v10}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v4

    const/16 v26, 0x2

    mul-int/lit8 v0, v0, 0x2

    move-object/from16 v12, p10

    invoke-static {v12, v0, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v5

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v1, v35

    move-object/from16 v0, v50

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyProver128([B[J[B[J[B[JI)V

    move-object/from16 v4, p7

    const/4 v3, 0x0

    goto :goto_9

    :cond_8
    move-object/from16 v12, p10

    move-object/from16 v1, v35

    move-object/from16 v0, v50

    const/16 v26, 0x2

    div-int/lit8 v2, v10, 0x2

    div-int/lit8 v40, v40, 0x2

    mul-int v40, v40, v9

    add-int v2, v2, v40

    move-object/from16 v4, p7

    const/4 v3, 0x0

    invoke-static {v4, v2, v0, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v2, v2, 0x2

    move-object/from16 v5, p8

    invoke-static {v5, v2, v1, v3, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_9
    move-object/from16 v2, v36

    move-object/from16 v5, v37

    invoke-static {v2, v5, v0, v1, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->inverseShiftRowsProver128([B[J[B[JI)V

    move-object/from16 v24, v7

    move-object/from16 v3, v38

    move-object/from16 v7, v45

    invoke-static {v3, v7, v2, v5, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->inverseAffineProver128([B[J[B[JI)V

    move-object/from16 v37, v5

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v11, :cond_9

    move-object/from16 v35, v0

    mul-int/lit8 v0, v5, 0x8

    move-object/from16 v38, v1

    move/from16 v36, v5

    move-object/from16 v5, v52

    const/4 v1, 0x0

    invoke-static {v5, v1, v3, v0}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->byteCombineBits([JI[BI)V

    move-object/from16 v40, v2

    mul-int/lit8 v2, v36, 0x10

    move-object/from16 v5, v41

    invoke-static {v5, v1, v7, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->byteCombine([JI[JI)V

    move-object/from16 v4, v39

    invoke-static {v4, v1, v3, v0}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->byteCombineBitsSq([JI[BI)V

    move-object/from16 v0, v48

    invoke-static {v0, v1, v7, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->byteCombineSq([JI[JI)V

    mul-int/lit8 v1, v9, 0x3

    const/16 v27, 0x1

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v1, v11

    mul-int/lit8 v44, v36, 0x2

    add-int v1, v1, v44

    mul-int/lit8 v47, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    const/16 v26, 0x2

    mul-int/lit8 v39, v1, 0x2

    const/16 v49, 0x0

    const/16 v28, 0x0

    aget-object v50, v34, v28

    move-object/from16 v46, p0

    move/from16 v51, v44

    invoke-static/range {v46 .. v51}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move/from16 v1, v47

    aget-object v50, v29, v28

    const/16 v47, 0x0

    move-object/from16 v46, v54

    invoke-static/range {v46 .. v51}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object/from16 v55, v46

    aget-object v50, v34, v28

    move-object/from16 v48, v4

    move-object/from16 v46, v57

    invoke-static/range {v46 .. v51}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    const/16 v56, 0x0

    const/16 v58, 0x0

    move-object/from16 v53, p1

    move/from16 v54, v1

    invoke-static/range {v53 .. v58}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->add([JI[JI[JI)V

    move-object/from16 v46, v55

    aget-object v50, v30, v28

    move-object/from16 v48, v0

    invoke-static/range {v46 .. v51}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object/from16 v45, v48

    aget-object v50, v29, v28

    move-object/from16 v48, v4

    move-object/from16 v46, v57

    invoke-static/range {v46 .. v51}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, v35

    move-object/from16 v35, v7

    move-object v7, v2

    move/from16 v66, v11

    move/from16 v63, v13

    move/from16 v12, v28

    move/from16 v46, v36

    move-object/from16 v11, v38

    move-object/from16 v36, v40

    move-object/from16 v13, v41

    move-object/from16 v2, v55

    move-object/from16 v4, v57

    move-object/from16 v38, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->add([JI[JI[JI)V

    invoke-static {v0, v1, v13, v12}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->addInPlace([JI[JI)V

    const/16 v42, 0x0

    const/16 v27, 0x1

    aget-object v43, v34, v27

    move/from16 v40, v39

    move-object/from16 v39, p0

    invoke-static/range {v39 .. v44}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move/from16 v54, v40

    aget-object v43, v29, v27

    const/16 v40, 0x0

    move-object/from16 v39, v55

    invoke-static/range {v39 .. v44}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object/from16 v5, v41

    aget-object v43, v34, v27

    move-object/from16 v41, v52

    move-object/from16 v39, v57

    invoke-static/range {v39 .. v44}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move/from16 v1, v44

    invoke-static/range {v53 .. v58}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->add([JI[JI[JI)V

    move/from16 v2, v54

    const/16 v28, 0x0

    aget-object v3, v34, v28

    move-object/from16 v12, p1

    invoke-static {v12, v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->addInPlace([JI[JI)V

    aget-object v43, v30, v27

    move-object/from16 v41, v5

    move-object/from16 v39, v55

    invoke-static/range {v39 .. v44}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object/from16 v13, v41

    aget-object v43, v29, v27

    move-object/from16 v41, v52

    move-object/from16 v39, v57

    invoke-static/range {v39 .. v44}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v1, v2

    move/from16 v12, v44

    move-object/from16 v2, v55

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->add([JI[JI[JI)V

    const/16 v28, 0x0

    aget-object v2, v29, v28

    invoke-static {v0, v1, v2, v12}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->addInPlace([JI[JI)V

    add-int/lit8 v5, v46, 0x1

    move-object/from16 v4, p7

    move-object/from16 v12, p10

    move-object v0, v7

    move-object v1, v11

    move-object/from16 v41, v13

    move-object/from16 v7, v35

    move-object/from16 v2, v36

    move-object/from16 v3, v38

    move-object/from16 v39, v48

    move-object/from16 v54, v55

    move/from16 v13, v63

    move/from16 v11, v66

    move-object/from16 v48, v45

    goto/16 :goto_a

    :cond_9
    move-object/from16 v36, v2

    move-object/from16 v38, v3

    move-object/from16 v35, v7

    move/from16 v66, v11

    move/from16 v63, v13

    move-object/from16 v13, v41

    move-object/from16 v45, v48

    move-object/from16 v55, v54

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object v7, v0

    move-object v11, v1

    move-object/from16 v48, v39

    move-object/from16 v0, p2

    if-eq v9, v8, :cond_a

    move-object/from16 v3, v59

    move-object/from16 v2, v65

    invoke-static {v2, v3, v7, v11, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->bitwiseMixColumnProver128([B[J[B[JI)V

    add-int/lit8 v70, v70, 0x2

    mul-int v1, v70, v10

    invoke-static {v14, v1, v10}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v4

    const/16 v26, 0x2

    mul-int/lit8 v1, v1, 0x2

    move-object/from16 v12, p10

    invoke-static {v12, v1, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v5

    move-object/from16 v0, v61

    move-object/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyProver128([B[J[B[J[B[JI)V

    goto :goto_b

    :cond_a
    move-object/from16 v12, p10

    move-object/from16 v3, v59

    move-object/from16 v0, v61

    move-object/from16 v1, v62

    move-object/from16 v2, v65

    const/16 v26, 0x2

    :goto_b
    add-int/lit8 v4, v9, 0x1

    move-object/from16 v12, p7

    move-object/from16 v59, v3

    move v14, v10

    move-object/from16 v41, v13

    move v8, v15

    move-object/from16 v5, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v20

    move-object/from16 v39, v48

    move-object/from16 v46, v55

    move/from16 v20, v63

    move-object/from16 v9, v69

    move-object/from16 v10, p4

    move-object/from16 v13, p8

    move-object v3, v2

    move v15, v4

    move-object/from16 p4, v21

    move-object/from16 v48, v45

    move-object/from16 v4, v67

    move-object v2, v1

    move-object/from16 v21, v7

    move-object/from16 v45, v35

    move/from16 v7, v66

    move-object v1, v0

    move v0, v6

    move-object/from16 v35, v11

    move-object/from16 v6, v19

    move-object/from16 v19, v64

    move-object/from16 v11, v68

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method static encConstraintsProver192([J[J[J[B[J[B[J[B[J[B[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V
    .locals 70

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    invoke-virtual/range {p11 .. p11}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getNst()I

    move-result v6

    mul-int/lit8 v14, v6, 0x20

    invoke-virtual/range {p11 .. p11}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getR()I

    move-result v15

    div-int/lit8 v7, v14, 0x8

    new-array v0, v14, [B

    mul-int/lit8 v8, v6, 0x60

    new-array v1, v8, [J

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyProver192([B[J[B[J[B[JI)V

    move-object v2, v1

    move-object v1, v0

    move v0, v6

    mul-int/lit8 v3, v7, 0x18

    new-array v4, v3, [J

    new-array v5, v3, [J

    new-array v6, v3, [J

    new-array v9, v3, [J

    new-array v3, v3, [J

    const/16 v10, 0xc

    new-array v11, v10, [J

    move-object/from16 v16, v9

    new-array v9, v10, [J

    mul-int/lit8 v10, v7, 0x3

    move/from16 p11, v15

    new-array v15, v10, [J

    move-object/from16 v22, v15

    new-array v15, v10, [J

    move-object/from16 p4, v15

    new-array v15, v10, [J

    move-object/from16 v23, v15

    new-array v15, v10, [J

    move-object/from16 v24, v15

    new-array v15, v10, [J

    move-object/from16 v25, v15

    const/4 v15, 0x2

    move-object/from16 v17, v3

    new-array v3, v15, [I

    move/from16 v26, v15

    const/4 v15, 0x1

    aput v10, v3, v15

    move/from16 v27, v15

    const/4 v15, 0x0

    aput v26, v3, v15

    move/from16 v28, v15

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, [[J

    move-object/from16 v18, v6

    move/from16 v3, v26

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, [[J

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, [[J

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, [[J

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, [[J

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, [[J

    new-array v3, v10, [J

    new-array v6, v14, [B

    move-object/from16 v34, v15

    new-array v15, v8, [J

    move-object/from16 v35, v15

    new-array v15, v14, [B

    move-object/from16 v36, v15

    new-array v15, v8, [J

    move-object/from16 v37, v15

    new-array v15, v14, [B

    move-object/from16 v38, v15

    new-array v15, v8, [J

    move-object/from16 v39, v15

    const/4 v15, 0x3

    move-object/from16 v19, v3

    new-array v3, v15, [J

    move-object/from16 v42, v3

    new-array v3, v15, [J

    move-object/from16 v20, v3

    new-array v3, v15, [J

    move-object/from16 v45, v3

    new-array v3, v15, [J

    move-object/from16 v21, v3

    new-array v3, v15, [J

    move-object/from16 v43, v3

    new-array v3, v15, [J

    move/from16 v40, v10

    new-array v10, v15, [J

    move-object/from16 v50, v3

    new-array v3, v15, [J

    move/from16 v52, v15

    new-array v15, v14, [B

    move-object/from16 v53, v15

    new-array v15, v8, [J

    move-object/from16 v54, v15

    move/from16 v15, v28

    :goto_0
    move/from16 v55, v14

    div-int/lit8 v14, p11, 0x2

    if-ge v15, v14, :cond_b

    invoke-static {v4, v1, v0}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->f256F2Conjugates1_192([J[BI)V

    invoke-static {v5, v2, v0}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->f256F2ConjugatesLambda_192([J[JI)V

    mul-int v41, v8, v15

    const/16 v26, 0x2

    div-int/lit8 v41, v41, 0x2

    mul-int/lit8 v44, v41, 0x3

    move/from16 v46, v14

    move/from16 v14, v28

    :goto_1
    if-ge v14, v7, :cond_1

    mul-int/lit8 v47, v14, 0x4

    move/from16 v48, v0

    add-int v0, v41, v47

    move-object/from16 v47, v1

    const/4 v1, 0x4

    invoke-static {v12, v0, v1}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v0

    mul-int/lit8 v1, v14, 0xc

    add-int v1, v44, v1

    move-object/from16 v49, v2

    const/16 v2, 0xc

    invoke-static {v13, v1, v2}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v1

    invoke-static {v11, v9, v0, v1}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->invNormToConjugatesProver192([J[J[B[J)V

    mul-int/lit8 v0, v15, 0x3

    mul-int/2addr v0, v7

    add-int/2addr v0, v14

    mul-int/lit8 v1, v0, 0x3

    mul-int/lit8 v51, v14, 0x8

    mul-int/lit8 v0, v14, 0x18

    const/16 v2, 0x18

    move-object/from16 v56, v6

    invoke-static {v4, v0, v2}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v6

    invoke-static {v5, v0, v2}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v0

    move v2, v8

    move-object v8, v11

    move-object v11, v3

    move v3, v1

    move-object/from16 v57, v5

    move v5, v1

    move-object/from16 v13, p10

    move/from16 p3, v7

    move/from16 v58, v14

    move-object/from16 v61, v19

    move-object/from16 v63, v20

    move-object/from16 v65, v21

    move/from16 v60, v40

    move-object/from16 v62, v42

    move-object/from16 v64, v45

    move/from16 v12, v48

    move-object/from16 v59, v49

    move-object/from16 v45, v56

    move-object/from16 v40, v57

    const/16 v66, 0xc

    move-object/from16 v14, p9

    move-object v7, v0

    move/from16 v56, v15

    move-object/from16 v42, v16

    move-object/from16 v16, v18

    move-object/from16 v48, v43

    move-object/from16 v57, v47

    move-object/from16 v0, p0

    move v15, v2

    move-object/from16 v18, v4

    move-object/from16 v43, v17

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v11}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->invNormConstraintsProver192([JI[JI[JI[J[J[J[J[J[J)V

    move-object/from16 v20, v8

    move/from16 v0, v28

    :goto_2
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    add-int/lit8 v2, v0, 0x4

    rem-int/2addr v2, v1

    add-int v2, v51, v2

    mul-int/lit8 v19, v2, 0x3

    rem-int/lit8 v1, v0, 0x4

    mul-int/lit8 v21, v1, 0x3

    add-int v1, v51, v0

    mul-int/lit8 v17, v1, 0x3

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object/from16 v5, v16

    move/from16 v1, v17

    move-object/from16 v8, v20

    const/16 v17, 0x0

    move-object/from16 v20, v9

    move-object/from16 v16, v48

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object/from16 v67, v18

    move-object/from16 v20, v8

    move-object/from16 v18, v40

    move-object/from16 v16, v50

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move/from16 v2, v19

    move-object/from16 v68, v20

    move/from16 v3, v21

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v17, v1

    move-object/from16 v16, v42

    move-object/from16 v18, v48

    move-object/from16 v20, v50

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->add([JI[JI[JI)V

    move-object/from16 v4, v40

    move-object/from16 v40, v18

    move-object/from16 v18, v4

    move/from16 v19, v2

    move/from16 v21, v3

    move-object/from16 v4, v16

    move-object/from16 v16, v43

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object/from16 v16, v18

    move-object/from16 v69, v20

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v42, v4

    move-object/from16 v48, v40

    move-object/from16 v18, v67

    move-object/from16 v20, v68

    move-object/from16 v9, v69

    move-object/from16 v40, v16

    move-object/from16 v16, v5

    goto :goto_2

    :cond_0
    move-object/from16 v69, v9

    move-object/from16 v5, v16

    move-object/from16 v67, v18

    move-object/from16 v68, v20

    move-object/from16 v16, v40

    move-object/from16 v4, v42

    move-object/from16 v40, v48

    add-int/lit8 v0, v58, 0x1

    move/from16 v7, p3

    move-object/from16 v13, p8

    move v14, v0

    move-object/from16 v18, v5

    move-object v3, v11

    move v0, v12

    move v8, v15

    move-object/from16 v5, v16

    move-object/from16 v17, v43

    move-object/from16 v6, v45

    move/from16 v15, v56

    move-object/from16 v1, v57

    move-object/from16 v2, v59

    move-object/from16 v19, v61

    move-object/from16 v42, v62

    move-object/from16 v20, v63

    move-object/from16 v45, v64

    move-object/from16 v21, v65

    move-object/from16 v11, v68

    move-object/from16 v12, p7

    move-object/from16 v16, v4

    move-object/from16 v43, v40

    move/from16 v40, v60

    move-object/from16 v4, v67

    goto/16 :goto_1

    :cond_1
    move-object/from16 v14, p9

    move-object/from16 v13, p10

    move v12, v0

    move-object/from16 v57, v1

    move-object/from16 v59, v2

    move-object/from16 v67, v4

    move/from16 p3, v7

    move-object/from16 v69, v9

    move-object/from16 v68, v11

    move/from16 v56, v15

    move-object/from16 v4, v16

    move-object/from16 v61, v19

    move-object/from16 v63, v20

    move-object/from16 v65, v21

    move/from16 v60, v40

    move-object/from16 v62, v42

    move-object/from16 v40, v43

    move-object/from16 v64, v45

    const/16 v66, 0xc

    move-object v11, v3

    move-object/from16 v16, v5

    move-object/from16 v45, v6

    move v15, v8

    move-object/from16 v43, v17

    move-object/from16 v5, v18

    mul-int/lit8 v58, v56, 0x2

    add-int/lit8 v0, v58, 0x1

    mul-int v0, v0, v55

    move/from16 v8, v55

    invoke-static {v14, v0, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v1

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v13, v0, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v0

    move-object/from16 v2, p4

    move-object/from16 v7, v22

    invoke-static {v2, v7, v1, v0, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->stateToBytesProver192([J[J[B[JI)V

    move/from16 v0, v28

    :goto_3
    const-wide/16 v1, 0x0

    move/from16 v9, p3

    if-ge v0, v9, :cond_2

    mul-int/lit8 v18, v0, 0x3

    move/from16 v20, v18

    move-object/from16 v21, v7

    move/from16 v22, v18

    move-object/from16 v19, v7

    move-object/from16 v17, v23

    invoke-static/range {v17 .. v22}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object/from16 v41, v17

    move/from16 v3, v18

    move-object/from16 v23, v19

    add-int/lit8 v6, v3, 0x3

    move-object/from16 v7, v24

    invoke-static {v7, v3, v6, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    move/from16 v20, v3

    move-object/from16 v21, p4

    move/from16 v22, v3

    move-object/from16 v19, p4

    move-object/from16 v17, v25

    invoke-static/range {v17 .. v22}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    add-int/lit8 v0, v0, 0x1

    move/from16 p3, v9

    move-object/from16 v7, v23

    move-object/from16 v23, v41

    goto :goto_3

    :cond_2
    move-object/from16 v19, p4

    move-object/from16 v41, v23

    move-object/from16 v23, v7

    move-object/from16 v7, v24

    move/from16 v0, v28

    :goto_4
    const/4 v3, 0x2

    if-ge v0, v3, :cond_3

    aget-object v3, v34, v0

    move/from16 v17, v0

    move/from16 v0, v28

    move/from16 v6, v60

    invoke-static {v3, v0, v6, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    aget-object v3, v29, v17

    invoke-static {v3, v0, v6, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    aget-object v3, v30, v17

    invoke-static {v3, v0, v6, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    add-int/lit8 v0, v17, 0x1

    const/16 v28, 0x0

    goto :goto_4

    :cond_3
    move/from16 v6, v60

    move-object/from16 v0, v61

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    :goto_5
    if-ge v1, v2, :cond_7

    move-object/from16 v61, v0

    aget-object v0, v34, v1

    aget-object v3, v29, v1

    move/from16 v26, v2

    aget-object v2, v30, v1

    move-object/from16 p3, v0

    move/from16 v0, v27

    move-object/from16 v24, v7

    move v7, v12

    move v12, v6

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    goto :goto_6

    :cond_4
    const/4 v6, 0x0

    :goto_6
    move-object/from16 v0, p3

    move-object/from16 p3, v10

    move v10, v1

    move-object v1, v3

    move-object/from16 v3, v43

    invoke-static/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->sboxAffineProver192([J[J[J[J[J[JZI)V

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move v6, v7

    aget-object v0, v31, v10

    aget-object v1, v32, v10

    aget-object v2, v33, v10

    aget-object v3, v34, v10

    aget-object v4, v29, v10

    aget-object v5, v30, v10

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->shiftRowsProver192([J[J[J[J[J[JI)V

    aget-object v0, v31, v10

    aget-object v1, v34, v10

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v0, v32, v10

    aget-object v1, v29, v10

    invoke-static {v0, v2, v1, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v0, v33, v10

    aget-object v1, v30, v10

    invoke-static {v0, v2, v1, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v0, v34, v10

    aget-object v1, v29, v10

    aget-object v2, v30, v10

    aget-object v3, v31, v10

    aget-object v4, v32, v10

    aget-object v5, v33, v10

    const/4 v7, 0x1

    if-ne v10, v7, :cond_5

    move v7, v6

    const/4 v6, 0x1

    goto :goto_7

    :cond_5
    move v7, v6

    const/4 v6, 0x0

    :goto_7
    invoke-static/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->mixColumnsProver192([J[J[J[J[J[JZI)V

    move v6, v7

    if-nez v10, :cond_6

    aget-object v0, v34, v10

    aget-object v1, v29, v10

    aget-object v2, v30, v10

    move-object v3, v0

    move-object v4, v1

    move-object v5, v2

    move/from16 p4, v10

    move-object/from16 v7, v23

    move v10, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v11

    move v11, v9

    move v9, v6

    move-object/from16 v6, v61

    invoke-static/range {v0 .. v9}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyBytesProver192([J[J[J[J[J[J[J[J[JI)V

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v7, v24

    move-object/from16 v23, v41

    goto :goto_8

    :cond_6
    move/from16 p4, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v23

    move v10, v8

    move-object/from16 v19, v11

    move v11, v9

    aget-object v0, v34, p4

    aget-object v1, v29, p4

    aget-object v2, v30, p4

    move-object v3, v0

    move-object v4, v1

    move-object v5, v2

    move v9, v6

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v6, v41

    invoke-static/range {v0 .. v9}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyBytesProver192([J[J[J[J[J[J[J[J[JI)V

    move-object/from16 v23, v6

    :goto_8
    move v6, v9

    add-int/lit8 v1, p4, 0x1

    move v0, v12

    move v12, v6

    move v6, v0

    move v8, v10

    move v9, v11

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v11, v19

    move-object/from16 v43, v20

    move-object/from16 v19, v21

    move-object/from16 v41, v23

    move/from16 v2, v26

    move-object/from16 v0, v61

    const/16 v27, 0x1

    move-object/from16 v10, p3

    move-object/from16 v23, v22

    goto/16 :goto_5

    :cond_7
    move/from16 p3, v12

    move v12, v6

    move/from16 v6, p3

    move-object/from16 v61, v0

    move/from16 v26, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 p3, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v23

    move-object/from16 v23, v41

    move-object/from16 v20, v43

    move v10, v8

    move-object/from16 v19, v11

    move v11, v9

    add-int/lit8 v8, v46, -0x1

    move/from16 v9, v56

    if-ne v9, v8, :cond_8

    mul-int v0, p11, v10

    invoke-static {v14, v0, v10}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v4

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v13, v0, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v5

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v1, v35

    move-object/from16 v0, v45

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyProver192([B[J[B[J[B[JI)V

    move-object/from16 v4, p7

    const/4 v3, 0x0

    goto :goto_9

    :cond_8
    move-object/from16 v1, v35

    move-object/from16 v0, v45

    div-int/lit8 v2, v10, 0x2

    div-int/lit8 v3, v15, 0x2

    mul-int/2addr v3, v9

    add-int/2addr v2, v3

    move-object/from16 v4, p7

    const/4 v3, 0x0

    invoke-static {v4, v2, v0, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v2, v2, 0x3

    move-object/from16 v5, p8

    invoke-static {v5, v2, v1, v3, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_9
    move-object/from16 v2, v36

    move-object/from16 v5, v37

    invoke-static {v2, v5, v0, v1, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->inverseShiftRowsProver192([B[J[B[JI)V

    move-object/from16 v24, v7

    move-object/from16 v3, v38

    move-object/from16 v7, v39

    invoke-static {v3, v7, v2, v5, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->inverseAffineProver192([B[J[B[JI)V

    move-object/from16 v37, v5

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v11, :cond_9

    move-object/from16 v56, v0

    mul-int/lit8 v0, v5, 0x8

    move-object/from16 v36, v1

    move/from16 v35, v5

    move-object/from16 v5, v63

    const/4 v1, 0x0

    invoke-static {v5, v1, v3, v0}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->byteCombineBits([JI[BI)V

    move-object/from16 v38, v2

    mul-int/lit8 v2, v35, 0x18

    move-object/from16 v5, v62

    invoke-static {v5, v1, v7, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->byteCombine([JI[JI)V

    move-object/from16 v4, v65

    invoke-static {v4, v1, v3, v0}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->byteCombineBitsSq([JI[BI)V

    move-object/from16 v0, v64

    invoke-static {v0, v1, v7, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->byteCombineSq([JI[JI)V

    mul-int/lit8 v1, v9, 0x3

    const/16 v27, 0x1

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v1, v11

    mul-int/lit8 v2, v35, 0x2

    add-int/2addr v1, v2

    mul-int/lit8 v44, v1, 0x3

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v41, v1, 0x3

    mul-int/lit8 v45, v35, 0x3

    const/16 v46, 0x0

    const/16 v28, 0x0

    aget-object v47, v34, v28

    move-object/from16 v43, p0

    move/from16 v48, v45

    move-object/from16 v45, v0

    invoke-static/range {v43 .. v48}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move/from16 v1, v44

    aget-object v47, v29, v28

    const/16 v44, 0x0

    move-object/from16 v43, v40

    invoke-static/range {v43 .. v48}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object/from16 v64, v45

    aget-object v47, v34, v28

    move-object/from16 v45, v4

    move-object/from16 v43, v50

    invoke-static/range {v43 .. v48}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move/from16 v45, v48

    const/16 v49, 0x0

    const/16 v51, 0x0

    move-object/from16 v46, p1

    move/from16 v47, v1

    move-object/from16 v48, v40

    invoke-static/range {v46 .. v51}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->add([JI[JI[JI)V

    const/16 v46, 0x0

    aget-object v47, v30, v28

    move-object/from16 v43, v40

    move/from16 v48, v45

    move-object/from16 v45, v64

    invoke-static/range {v43 .. v48}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    aget-object v47, v29, v28

    move-object/from16 v45, v4

    move-object/from16 v43, v50

    invoke-static/range {v43 .. v48}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object v0, v3

    move-object/from16 v65, v45

    const/4 v3, 0x0

    move-object/from16 v42, v5

    const/4 v5, 0x0

    move-object/from16 v39, v7

    move/from16 v60, v12

    move/from16 v13, v28

    move/from16 v55, v35

    move-object/from16 v2, v40

    move-object/from16 v12, v42

    move-object/from16 v4, v50

    move-object/from16 v7, v56

    move/from16 v35, v11

    move-object/from16 v11, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->add([JI[JI[JI)V

    invoke-static {v0, v1, v12, v13}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->addInPlace([JI[JI)V

    const/16 v43, 0x0

    const/16 v27, 0x1

    aget-object v44, v34, v27

    move-object/from16 v40, p0

    move/from16 v45, v48

    invoke-static/range {v40 .. v45}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move/from16 v47, v41

    aget-object v44, v29, v27

    const/16 v41, 0x0

    move-object/from16 v40, v2

    invoke-static/range {v40 .. v45}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object/from16 v48, v40

    move-object/from16 v5, v42

    aget-object v44, v34, v27

    move-object/from16 v40, v50

    move-object/from16 v42, v63

    invoke-static/range {v40 .. v45}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move/from16 v1, v45

    move-object/from16 v46, p1

    invoke-static/range {v46 .. v51}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->add([JI[JI[JI)V

    move/from16 v2, v47

    move-object/from16 v40, v48

    const/16 v28, 0x0

    aget-object v3, v34, v28

    move-object/from16 v12, p1

    invoke-static {v12, v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->addInPlace([JI[JI)V

    aget-object v44, v30, v27

    move-object/from16 v42, v5

    invoke-static/range {v40 .. v45}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object/from16 v62, v42

    aget-object v44, v29, v27

    move-object/from16 v40, v50

    move-object/from16 v42, v63

    invoke-static/range {v40 .. v45}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move/from16 v13, v45

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v1, v2

    move-object/from16 v2, v48

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->add([JI[JI[JI)V

    move-object/from16 v40, v2

    const/16 v28, 0x0

    aget-object v2, v29, v28

    invoke-static {v0, v1, v2, v13}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->addInPlace([JI[JI)V

    add-int/lit8 v5, v55, 0x1

    move-object/from16 v4, p7

    move-object/from16 v13, p10

    move-object v0, v7

    move-object v1, v11

    move/from16 v11, v35

    move-object/from16 v2, v36

    move-object/from16 v3, v38

    move-object/from16 v7, v39

    move/from16 v12, v60

    goto/16 :goto_a

    :cond_9
    move-object/from16 v36, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v7

    move/from16 v35, v11

    move/from16 v60, v12

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v12, p1

    move-object v7, v0

    move-object v11, v1

    move-object/from16 v0, p2

    if-eq v9, v8, :cond_a

    move-object/from16 v2, v53

    move-object/from16 v3, v54

    invoke-static {v2, v3, v7, v11, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->bitwiseMixColumnProver192([B[J[B[JI)V

    add-int/lit8 v58, v58, 0x2

    mul-int v1, v58, v10

    invoke-static {v14, v1, v10}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v4

    mul-int/lit8 v1, v1, 0x3

    move-object/from16 v13, p10

    invoke-static {v13, v1, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v5

    move-object/from16 v0, v57

    move-object/from16 v1, v59

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyProver192([B[J[B[J[B[JI)V

    goto :goto_b

    :cond_a
    move-object/from16 v13, p10

    move-object/from16 v2, v53

    move-object/from16 v3, v54

    move-object/from16 v0, v57

    move-object/from16 v1, v59

    :goto_b
    add-int/lit8 v4, v9, 0x1

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v53, v2

    move-object/from16 v54, v3

    move v14, v10

    move v8, v15

    move-object/from16 v5, v16

    move-object/from16 v16, v17

    move-object/from16 v3, v19

    move-object/from16 v17, v20

    move-object/from16 p4, v21

    move-object/from16 v43, v40

    move/from16 v40, v60

    move-object/from16 v19, v61

    move-object/from16 v42, v62

    move-object/from16 v20, v63

    move-object/from16 v45, v64

    move-object/from16 v21, v65

    move-object/from16 v9, v69

    move-object/from16 v10, p3

    move-object v2, v1

    move v15, v4

    move-object/from16 v4, v67

    move-object v1, v0

    move v0, v6

    move-object v6, v7

    move/from16 v7, v35

    move-object/from16 v35, v11

    move-object/from16 v11, v68

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method static encConstraintsProver256([J[J[J[B[J[B[J[B[J[B[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V
    .locals 71

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    invoke-virtual/range {p11 .. p11}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getNst()I

    move-result v6

    mul-int/lit8 v14, v6, 0x20

    invoke-virtual/range {p11 .. p11}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getR()I

    move-result v15

    div-int/lit8 v7, v14, 0x8

    new-array v0, v14, [B

    mul-int/lit16 v8, v6, 0x80

    new-array v1, v8, [J

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyProver256([B[J[B[J[B[JI)V

    move-object v2, v1

    move-object v1, v0

    move v0, v6

    mul-int/lit8 v3, v7, 0x20

    new-array v4, v3, [J

    new-array v5, v3, [J

    new-array v6, v3, [J

    new-array v9, v3, [J

    new-array v3, v3, [J

    const/16 v10, 0x10

    new-array v11, v10, [J

    move-object/from16 v16, v9

    new-array v9, v10, [J

    mul-int/lit8 v10, v7, 0x4

    move/from16 p11, v15

    new-array v15, v10, [J

    move-object/from16 v22, v15

    new-array v15, v10, [J

    move-object/from16 p4, v15

    new-array v15, v10, [J

    move-object/from16 v23, v15

    new-array v15, v10, [J

    move-object/from16 v24, v15

    new-array v15, v10, [J

    move-object/from16 v25, v15

    const/4 v15, 0x2

    move-object/from16 v17, v3

    new-array v3, v15, [I

    move/from16 v26, v15

    const/4 v15, 0x1

    aput v10, v3, v15

    move/from16 v27, v15

    const/4 v15, 0x0

    aput v26, v3, v15

    move/from16 v28, v15

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, [[J

    move-object/from16 v18, v6

    move/from16 v3, v26

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, [[J

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, [[J

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, [[J

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, [[J

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v10, v6, v27

    aput v3, v6, v28

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, [[J

    new-array v3, v10, [J

    new-array v6, v14, [B

    move-object/from16 v34, v15

    new-array v15, v8, [J

    move-object/from16 v35, v15

    new-array v15, v14, [B

    move-object/from16 v36, v15

    new-array v15, v8, [J

    move-object/from16 v37, v15

    new-array v15, v14, [B

    move-object/from16 v38, v15

    new-array v15, v8, [J

    move-object/from16 v39, v15

    const/4 v15, 0x4

    move-object/from16 v19, v3

    new-array v3, v15, [J

    move-object/from16 v42, v3

    new-array v3, v15, [J

    move-object/from16 v20, v3

    new-array v3, v15, [J

    move-object/from16 v45, v3

    new-array v3, v15, [J

    move-object/from16 v21, v3

    new-array v3, v15, [J

    move-object/from16 v43, v3

    new-array v3, v15, [J

    move/from16 v40, v10

    new-array v10, v15, [J

    move-object/from16 v50, v3

    new-array v3, v15, [J

    new-array v15, v14, [B

    move-object/from16 v53, v15

    new-array v15, v8, [J

    move-object/from16 v54, v15

    move/from16 v15, v28

    :goto_0
    move/from16 v55, v14

    div-int/lit8 v14, p11, 0x2

    if-ge v15, v14, :cond_b

    invoke-static {v4, v1, v0}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->f256F2Conjugates1_256([J[BI)V

    invoke-static {v5, v2, v0}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->f256F2ConjugatesLambda_256([J[JI)V

    mul-int/lit8 v41, v0, 0x60

    mul-int v44, v41, v15

    const/16 v26, 0x2

    div-int/lit8 v44, v44, 0x2

    mul-int/lit8 v46, v44, 0x4

    move/from16 v47, v14

    move/from16 v14, v28

    :goto_1
    if-ge v14, v7, :cond_1

    mul-int/lit8 v48, v14, 0x4

    move/from16 v49, v0

    add-int v0, v44, v48

    move-object/from16 v48, v1

    const/4 v1, 0x4

    invoke-static {v12, v0, v1}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v0

    mul-int/lit8 v51, v14, 0x10

    move/from16 v52, v1

    add-int v1, v46, v51

    move-object/from16 v51, v2

    const/16 v2, 0x10

    invoke-static {v13, v1, v2}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v1

    invoke-static {v11, v9, v0, v1}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->invNormToConjugatesProver256([J[J[B[J)V

    mul-int/lit8 v0, v15, 0x3

    mul-int/2addr v0, v7

    add-int/2addr v0, v14

    mul-int/lit8 v1, v0, 0x4

    mul-int/lit8 v56, v14, 0x8

    mul-int/lit8 v0, v14, 0x20

    const/16 v2, 0x20

    move-object/from16 v57, v6

    invoke-static {v4, v0, v2}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v6

    invoke-static {v5, v0, v2}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v0

    move v2, v8

    move-object v8, v11

    move-object v11, v3

    move v3, v1

    move-object/from16 v58, v5

    move v5, v1

    move-object/from16 v13, p10

    move/from16 p3, v7

    move/from16 v59, v14

    move-object/from16 v62, v19

    move-object/from16 v64, v20

    move-object/from16 v66, v21

    move/from16 v61, v40

    move-object/from16 v63, v42

    move-object/from16 v65, v45

    move/from16 v12, v49

    move-object/from16 v60, v51

    move-object/from16 v45, v57

    move-object/from16 v40, v58

    const/16 v67, 0x10

    move-object/from16 v14, p9

    move-object v7, v0

    move/from16 v57, v15

    move-object/from16 v42, v16

    move-object/from16 v16, v18

    move-object/from16 v58, v48

    move-object/from16 v0, p0

    move v15, v2

    move-object/from16 v18, v4

    move-object/from16 v48, v43

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v43, v17

    invoke-static/range {v0 .. v11}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->invNormConstraintsProver256([JI[JI[JI[J[J[J[J[J[J)V

    move-object/from16 v20, v8

    move/from16 v0, v28

    :goto_2
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    add-int/lit8 v2, v0, 0x4

    rem-int/2addr v2, v1

    add-int v2, v56, v2

    const/16 v52, 0x4

    mul-int/lit8 v19, v2, 0x4

    rem-int/lit8 v1, v0, 0x4

    mul-int/lit8 v21, v1, 0x4

    add-int v1, v56, v0

    mul-int/lit8 v17, v1, 0x4

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object/from16 v5, v16

    move/from16 v1, v17

    move-object/from16 v8, v20

    const/16 v17, 0x0

    move-object/from16 v20, v9

    move-object/from16 v16, v48

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object/from16 v68, v18

    move-object/from16 v20, v8

    move-object/from16 v18, v40

    move-object/from16 v16, v50

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move/from16 v2, v19

    move-object/from16 v69, v20

    move/from16 v3, v21

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v17, v1

    move-object/from16 v16, v42

    move-object/from16 v18, v48

    move-object/from16 v20, v50

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->add([JI[JI[JI)V

    move-object/from16 v4, v40

    move-object/from16 v40, v18

    move-object/from16 v18, v4

    move/from16 v19, v2

    move/from16 v21, v3

    move-object/from16 v4, v16

    move-object/from16 v16, v43

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object/from16 v16, v18

    move-object/from16 v70, v20

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v42, v4

    move-object/from16 v48, v40

    move-object/from16 v18, v68

    move-object/from16 v20, v69

    move-object/from16 v9, v70

    move-object/from16 v40, v16

    move-object/from16 v16, v5

    goto :goto_2

    :cond_0
    move-object/from16 v70, v9

    move-object/from16 v5, v16

    move-object/from16 v68, v18

    move-object/from16 v69, v20

    move-object/from16 v16, v40

    move-object/from16 v4, v42

    move-object/from16 v40, v48

    add-int/lit8 v0, v59, 0x1

    move/from16 v7, p3

    move-object/from16 v13, p8

    move v14, v0

    move-object/from16 v18, v5

    move-object v3, v11

    move v0, v12

    move v8, v15

    move-object/from16 v5, v16

    move-object/from16 v17, v43

    move-object/from16 v6, v45

    move/from16 v15, v57

    move-object/from16 v1, v58

    move-object/from16 v2, v60

    move-object/from16 v19, v62

    move-object/from16 v42, v63

    move-object/from16 v20, v64

    move-object/from16 v45, v65

    move-object/from16 v21, v66

    move-object/from16 v11, v69

    move-object/from16 v12, p7

    move-object/from16 v16, v4

    move-object/from16 v43, v40

    move/from16 v40, v61

    move-object/from16 v4, v68

    goto/16 :goto_1

    :cond_1
    move-object/from16 v14, p9

    move-object/from16 v13, p10

    move v12, v0

    move-object/from16 v58, v1

    move-object/from16 v60, v2

    move-object/from16 v68, v4

    move/from16 p3, v7

    move-object/from16 v70, v9

    move-object/from16 v69, v11

    move/from16 v57, v15

    move-object/from16 v4, v16

    move-object/from16 v62, v19

    move-object/from16 v64, v20

    move-object/from16 v66, v21

    move/from16 v61, v40

    move-object/from16 v63, v42

    move-object/from16 v40, v43

    move-object/from16 v65, v45

    const/16 v67, 0x10

    move-object v11, v3

    move-object/from16 v16, v5

    move-object/from16 v45, v6

    move v15, v8

    move-object/from16 v43, v17

    move-object/from16 v5, v18

    mul-int/lit8 v56, v57, 0x2

    add-int/lit8 v0, v56, 0x1

    mul-int v0, v0, v55

    move/from16 v8, v55

    invoke-static {v14, v0, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v1

    const/16 v52, 0x4

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v13, v0, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v0

    move-object/from16 v2, p4

    move-object/from16 v7, v22

    invoke-static {v2, v7, v1, v0, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->stateToBytesProver256([J[J[B[JI)V

    move/from16 v0, v28

    :goto_3
    const-wide/16 v1, 0x0

    move/from16 v9, p3

    if-ge v0, v9, :cond_2

    mul-int/lit8 v18, v0, 0x4

    move/from16 v20, v18

    move-object/from16 v21, v7

    move/from16 v22, v18

    move-object/from16 v19, v7

    move-object/from16 v17, v23

    invoke-static/range {v17 .. v22}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object/from16 v42, v17

    move/from16 v3, v18

    move-object/from16 v23, v19

    add-int/lit8 v6, v3, 0x4

    move-object/from16 v7, v24

    invoke-static {v7, v3, v6, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    move/from16 v20, v3

    move-object/from16 v21, p4

    move/from16 v22, v3

    move-object/from16 v19, p4

    move-object/from16 v17, v25

    invoke-static/range {v17 .. v22}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    add-int/lit8 v0, v0, 0x1

    move/from16 p3, v9

    move-object/from16 v7, v23

    move-object/from16 v23, v42

    goto :goto_3

    :cond_2
    move-object/from16 v19, p4

    move-object/from16 v42, v23

    move-object/from16 v23, v7

    move-object/from16 v7, v24

    move/from16 v0, v28

    :goto_4
    const/4 v3, 0x2

    if-ge v0, v3, :cond_3

    aget-object v3, v34, v0

    move/from16 v17, v0

    move/from16 v0, v28

    move/from16 v6, v61

    invoke-static {v3, v0, v6, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    aget-object v3, v29, v17

    invoke-static {v3, v0, v6, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    aget-object v3, v30, v17

    invoke-static {v3, v0, v6, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    add-int/lit8 v0, v17, 0x1

    const/16 v28, 0x0

    goto :goto_4

    :cond_3
    move/from16 v6, v61

    move-object/from16 v0, v62

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    :goto_5
    if-ge v1, v2, :cond_7

    move-object/from16 v62, v0

    aget-object v0, v34, v1

    aget-object v3, v29, v1

    move/from16 v26, v2

    aget-object v2, v30, v1

    move-object/from16 p3, v0

    move/from16 v0, v27

    move-object/from16 v24, v7

    move v7, v12

    move v12, v6

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    goto :goto_6

    :cond_4
    const/4 v6, 0x0

    :goto_6
    move-object/from16 v0, p3

    move-object/from16 p3, v10

    move v10, v1

    move-object v1, v3

    move-object/from16 v3, v43

    invoke-static/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->sboxAffineProver256([J[J[J[J[J[JZI)V

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move v6, v7

    aget-object v0, v31, v10

    aget-object v1, v32, v10

    aget-object v2, v33, v10

    aget-object v3, v34, v10

    aget-object v4, v29, v10

    aget-object v5, v30, v10

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->shiftRowsProver256([J[J[J[J[J[JI)V

    aget-object v0, v31, v10

    aget-object v1, v34, v10

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v0, v32, v10

    aget-object v1, v29, v10

    invoke-static {v0, v2, v1, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v0, v33, v10

    aget-object v1, v30, v10

    invoke-static {v0, v2, v1, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v0, v34, v10

    aget-object v1, v29, v10

    aget-object v2, v30, v10

    aget-object v3, v31, v10

    aget-object v4, v32, v10

    aget-object v5, v33, v10

    const/4 v7, 0x1

    if-ne v10, v7, :cond_5

    move v7, v6

    const/4 v6, 0x1

    goto :goto_7

    :cond_5
    move v7, v6

    const/4 v6, 0x0

    :goto_7
    invoke-static/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->mixColumnsProver256([J[J[J[J[J[JZI)V

    move v6, v7

    if-nez v10, :cond_6

    aget-object v0, v34, v10

    aget-object v1, v29, v10

    aget-object v2, v30, v10

    move-object v3, v0

    move-object v4, v1

    move-object v5, v2

    move/from16 p4, v10

    move-object/from16 v7, v23

    move v10, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v11

    move v11, v9

    move v9, v6

    move-object/from16 v6, v62

    invoke-static/range {v0 .. v9}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyBytesProver256([J[J[J[J[J[J[J[J[JI)V

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v7, v24

    move-object/from16 v23, v42

    goto :goto_8

    :cond_6
    move/from16 p4, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v23

    move v10, v8

    move-object/from16 v19, v11

    move v11, v9

    aget-object v0, v34, p4

    aget-object v1, v29, p4

    aget-object v2, v30, p4

    move-object v3, v0

    move-object v4, v1

    move-object v5, v2

    move v9, v6

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v6, v42

    invoke-static/range {v0 .. v9}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyBytesProver256([J[J[J[J[J[J[J[J[JI)V

    move-object/from16 v23, v6

    :goto_8
    move v6, v9

    add-int/lit8 v1, p4, 0x1

    move v0, v12

    move v12, v6

    move v6, v0

    move v8, v10

    move v9, v11

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v11, v19

    move-object/from16 v43, v20

    move-object/from16 v19, v21

    move-object/from16 v42, v23

    move/from16 v2, v26

    move-object/from16 v0, v62

    const/16 v27, 0x1

    move-object/from16 v10, p3

    move-object/from16 v23, v22

    goto/16 :goto_5

    :cond_7
    move/from16 p3, v12

    move v12, v6

    move/from16 v6, p3

    move-object/from16 v62, v0

    move/from16 v26, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 p3, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v23

    move-object/from16 v23, v42

    move-object/from16 v20, v43

    move v10, v8

    move-object/from16 v19, v11

    move v11, v9

    add-int/lit8 v8, v47, -0x1

    move/from16 v9, v57

    if-ne v9, v8, :cond_8

    mul-int v0, p11, v10

    invoke-static {v14, v0, v10}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v4

    const/16 v52, 0x4

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v13, v0, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v5

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v1, v35

    move-object/from16 v0, v45

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyProver256([B[J[B[J[B[JI)V

    move-object/from16 v4, p7

    const/4 v3, 0x0

    goto :goto_9

    :cond_8
    move-object/from16 v1, v35

    move-object/from16 v0, v45

    const/16 v52, 0x4

    div-int/lit8 v2, v10, 0x2

    div-int/lit8 v41, v41, 0x2

    mul-int v41, v41, v9

    add-int v2, v2, v41

    move-object/from16 v4, p7

    const/4 v3, 0x0

    invoke-static {v4, v2, v0, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v2, v2, 0x4

    move-object/from16 v5, p8

    invoke-static {v5, v2, v1, v3, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_9
    move-object/from16 v2, v36

    move-object/from16 v5, v37

    invoke-static {v2, v5, v0, v1, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->inverseShiftRowsProver256([B[J[B[JI)V

    move-object/from16 v24, v7

    move-object/from16 v3, v38

    move-object/from16 v7, v39

    invoke-static {v3, v7, v2, v5, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->inverseAffineProver256([B[J[B[JI)V

    move-object/from16 v37, v5

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v11, :cond_9

    move-object/from16 v57, v0

    mul-int/lit8 v0, v5, 0x8

    move-object/from16 v36, v1

    move/from16 v35, v5

    move-object/from16 v5, v64

    const/4 v1, 0x0

    invoke-static {v5, v1, v3, v0}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->byteCombineBits([JI[BI)V

    move-object/from16 v38, v2

    mul-int/lit8 v2, v35, 0x20

    move-object/from16 v5, v63

    invoke-static {v5, v1, v7, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->byteCombine([JI[JI)V

    move-object/from16 v4, v66

    invoke-static {v4, v1, v3, v0}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->byteCombineBitsSq([JI[BI)V

    move-object/from16 v0, v65

    invoke-static {v0, v1, v7, v2}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->byteCombineSq([JI[JI)V

    mul-int/lit8 v1, v9, 0x3

    const/16 v27, 0x1

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v1, v11

    mul-int/lit8 v2, v35, 0x2

    add-int/2addr v1, v2

    mul-int/lit8 v44, v1, 0x4

    add-int/lit8 v1, v1, 0x1

    const/16 v52, 0x4

    mul-int/lit8 v41, v1, 0x4

    mul-int/lit8 v45, v35, 0x4

    const/16 v46, 0x0

    const/16 v28, 0x0

    aget-object v47, v34, v28

    move-object/from16 v43, p0

    move/from16 v48, v45

    move-object/from16 v45, v0

    invoke-static/range {v43 .. v48}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move/from16 v1, v44

    aget-object v47, v29, v28

    const/16 v44, 0x0

    move-object/from16 v43, v40

    invoke-static/range {v43 .. v48}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    aget-object v47, v34, v28

    move-object/from16 v45, v4

    move-object/from16 v43, v50

    invoke-static/range {v43 .. v48}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move/from16 v45, v48

    const/16 v49, 0x0

    const/16 v51, 0x0

    move-object/from16 v46, p1

    move/from16 v47, v1

    move-object/from16 v48, v40

    invoke-static/range {v46 .. v51}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->add([JI[JI[JI)V

    const/16 v46, 0x0

    aget-object v47, v30, v28

    move-object/from16 v43, v40

    move/from16 v48, v45

    move-object/from16 v45, v0

    invoke-static/range {v43 .. v48}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object/from16 v65, v45

    aget-object v47, v29, v28

    move-object/from16 v45, v4

    move-object/from16 v43, v50

    invoke-static/range {v43 .. v48}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object v0, v3

    move-object/from16 v66, v45

    const/4 v3, 0x0

    move-object/from16 v42, v5

    const/4 v5, 0x0

    move-object/from16 v39, v7

    move/from16 v61, v12

    move/from16 v13, v28

    move/from16 v55, v35

    move-object/from16 v2, v40

    move-object/from16 v12, v42

    move-object/from16 v4, v50

    move-object/from16 v7, v57

    move/from16 v35, v11

    move-object/from16 v11, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->add([JI[JI[JI)V

    invoke-static {v0, v1, v12, v13}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->addInPlace([JI[JI)V

    const/16 v43, 0x0

    const/16 v27, 0x1

    aget-object v44, v34, v27

    move-object/from16 v40, p0

    move/from16 v45, v48

    invoke-static/range {v40 .. v45}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move/from16 v47, v41

    aget-object v44, v29, v27

    const/16 v41, 0x0

    move-object/from16 v40, v2

    invoke-static/range {v40 .. v45}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object/from16 v48, v40

    move-object/from16 v5, v42

    aget-object v44, v34, v27

    move-object/from16 v40, v50

    move-object/from16 v42, v64

    invoke-static/range {v40 .. v45}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move/from16 v1, v45

    move-object/from16 v46, p1

    invoke-static/range {v46 .. v51}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->add([JI[JI[JI)V

    move/from16 v2, v47

    move-object/from16 v40, v48

    const/16 v28, 0x0

    aget-object v3, v34, v28

    move-object/from16 v12, p1

    invoke-static {v12, v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->addInPlace([JI[JI)V

    aget-object v44, v30, v27

    move-object/from16 v42, v5

    invoke-static/range {v40 .. v45}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object/from16 v63, v42

    aget-object v44, v29, v27

    move-object/from16 v40, v50

    move-object/from16 v42, v64

    invoke-static/range {v40 .. v45}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move/from16 v13, v45

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v1, v2

    move-object/from16 v2, v48

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->add([JI[JI[JI)V

    move-object/from16 v40, v2

    const/16 v28, 0x0

    aget-object v2, v29, v28

    invoke-static {v0, v1, v2, v13}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->addInPlace([JI[JI)V

    add-int/lit8 v5, v55, 0x1

    move-object/from16 v4, p7

    move-object/from16 v13, p10

    move-object v0, v7

    move-object v1, v11

    move/from16 v11, v35

    move-object/from16 v2, v36

    move-object/from16 v3, v38

    move-object/from16 v7, v39

    move/from16 v12, v61

    goto/16 :goto_a

    :cond_9
    move-object/from16 v36, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v7

    move/from16 v35, v11

    move/from16 v61, v12

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v12, p1

    move-object v7, v0

    move-object v11, v1

    move-object/from16 v0, p2

    if-eq v9, v8, :cond_a

    move-object/from16 v2, v53

    move-object/from16 v3, v54

    invoke-static {v2, v3, v7, v11, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->bitwiseMixColumnProver256([B[J[B[JI)V

    add-int/lit8 v56, v56, 0x2

    mul-int v1, v56, v10

    invoke-static {v14, v1, v10}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceBits([BII)[B

    move-result-object v4

    const/16 v52, 0x4

    mul-int/lit8 v1, v1, 0x4

    move-object/from16 v13, p10

    invoke-static {v13, v1, v15}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v5

    move-object/from16 v0, v58

    move-object/from16 v1, v60

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyProver256([B[J[B[J[B[JI)V

    goto :goto_b

    :cond_a
    move-object/from16 v13, p10

    move-object/from16 v2, v53

    move-object/from16 v3, v54

    move-object/from16 v0, v58

    move-object/from16 v1, v60

    const/16 v52, 0x4

    :goto_b
    add-int/lit8 v4, v9, 0x1

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v53, v2

    move-object/from16 v54, v3

    move v14, v10

    move v8, v15

    move-object/from16 v5, v16

    move-object/from16 v16, v17

    move-object/from16 v3, v19

    move-object/from16 v17, v20

    move-object/from16 p4, v21

    move-object/from16 v43, v40

    move/from16 v40, v61

    move-object/from16 v19, v62

    move-object/from16 v42, v63

    move-object/from16 v20, v64

    move-object/from16 v45, v65

    move-object/from16 v21, v66

    move-object/from16 v9, v70

    move-object/from16 v10, p3

    move-object v2, v1

    move v15, v4

    move-object/from16 v4, v68

    move-object v1, v0

    move v0, v6

    move-object v6, v7

    move/from16 v7, v35

    move-object/from16 v35, v11

    move-object/from16 v11, v69

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method static encConstraintsVerifier128([J[J[J[J[J[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V
    .locals 43

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-virtual/range {p6 .. p6}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getNst()I

    move-result v8

    mul-int/lit8 v9, v8, 0x20

    invoke-virtual/range {p6 .. p6}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getR()I

    move-result v10

    div-int/lit8 v11, v9, 0x8

    mul-int/lit8 v12, v8, 0x40

    new-array v13, v12, [J

    move-object/from16 v0, p1

    invoke-static {v13, v0, v7, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyVerifier128([J[J[JI)V

    mul-int/lit8 v0, v11, 0x10

    new-array v14, v0, [J

    new-array v15, v0, [J

    const/16 v0, 0x8

    new-array v1, v0, [J

    mul-int/lit8 v2, v11, 0x2

    new-array v3, v2, [J

    new-array v4, v2, [J

    const/4 v5, 0x2

    new-array v0, v5, [I

    move-object/from16 v18, v1

    const/4 v1, 0x1

    aput v2, v0, v1

    move/from16 p6, v1

    const/4 v1, 0x0

    aput v5, v0, v1

    move/from16 v16, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, [[J

    new-array v0, v5, [I

    aput v2, v0, p6

    aput v5, v0, v16

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, [[J

    new-array v0, v12, [J

    new-array v1, v12, [J

    move-object/from16 v17, v1

    new-array v1, v12, [J

    move-object/from16 v19, v1

    new-array v1, v5, [J

    move-object/from16 v28, v1

    new-array v1, v5, [J

    move-object/from16 v20, v1

    new-array v1, v5, [J

    move-object/from16 v21, v0

    new-array v0, v5, [J

    move-object/from16 v24, v3

    const/4 v3, 0x0

    move/from16 v25, v5

    const/4 v5, 0x0

    move-object/from16 v26, v1

    const/4 v1, 0x0

    move-object/from16 v27, v4

    move-object/from16 v4, p5

    move/from16 v32, v2

    move/from16 v30, v9

    move/from16 v31, v10

    move-object/from16 v34, v17

    move-object/from16 v9, v18

    move-object/from16 v35, v19

    move-object/from16 v37, v20

    move-object/from16 v33, v21

    move/from16 v10, v25

    move-object/from16 v36, v28

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    new-array v5, v10, [J

    new-array v1, v12, [J

    const/4 v2, 0x0

    :goto_0
    div-int/lit8 v3, v31, 0x2

    if-ge v2, v3, :cond_b

    invoke-static {v14, v13, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->f256F2ConjugatesLambda_128([J[JI)V

    mul-int/lit8 v25, v8, 0x60

    mul-int v4, v25, v2

    div-int/2addr v4, v10

    mul-int/lit8 v20, v4, 0x2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v11, :cond_1

    mul-int/lit8 v16, v4, 0x8

    move/from16 v39, v10

    add-int v10, v20, v16

    move-object/from16 v16, v0

    const/16 v0, 0x8

    invoke-static {v6, v10, v0}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v10

    invoke-static {v9, v10}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->invNormToConjugatesVerifier128([J[J)V

    mul-int/lit8 v0, v2, 0x3

    mul-int/2addr v0, v11

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x2

    mul-int/lit8 v10, v4, 0x8

    move/from16 v17, v0

    mul-int/lit8 v0, v4, 0x10

    move-object/from16 v18, v1

    const/16 v1, 0x10

    invoke-static {v14, v0, v1}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v0

    move/from16 v28, v3

    move/from16 v29, v4

    move-object v3, v9

    move/from16 v21, v10

    move-object/from16 v40, v13

    move-object/from16 v4, v16

    move/from16 v1, v17

    move-object/from16 v10, v18

    move-object/from16 v9, p5

    move v13, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->invNormConstraintsVerifier128([JI[J[J[J[J)V

    move-object/from16 v18, v3

    move-object/from16 v41, v5

    move-object/from16 v2, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v4

    const/16 v0, 0x8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_0

    add-int/lit8 v3, v1, 0x4

    rem-int/2addr v3, v0

    add-int v3, v21, v3

    mul-int/lit8 v17, v3, 0x2

    rem-int/lit8 v3, v1, 0x4

    mul-int/lit8 v19, v3, 0x2

    add-int v3, v21, v1

    mul-int/lit8 v3, v3, 0x2

    move-object/from16 v16, v14

    move-object v14, v15

    move v15, v3

    invoke-static/range {v14 .. v19}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object v15, v14

    move-object/from16 v14, v16

    move-object/from16 v38, v18

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    move-object/from16 v38, v18

    add-int/lit8 v4, v29, 0x1

    move-object v1, v10

    move-object/from16 v0, v26

    move/from16 v3, v28

    move-object/from16 v9, v38

    move/from16 v10, v39

    move-object/from16 v5, v41

    move-object/from16 v26, v24

    move-object/from16 v24, v2

    move v2, v13

    move-object/from16 v13, v40

    goto/16 :goto_1

    :cond_1
    move/from16 v28, v3

    move-object/from16 v41, v5

    move-object/from16 v38, v9

    move/from16 v39, v10

    move-object/from16 v40, v13

    move-object/from16 v9, p5

    move-object v10, v1

    move v13, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v0

    const/16 v0, 0x8

    mul-int/lit8 v42, v13, 0x2

    add-int/lit8 v1, v42, 0x1

    mul-int v1, v1, v30

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v7, v1, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v1

    invoke-static {v2, v1, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->stateToBytesVerifier128([J[JI)V

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v11, :cond_2

    mul-int/lit8 v17, v1, 0x2

    move/from16 v19, v17

    move-object/from16 v20, v2

    move/from16 v21, v17

    move-object/from16 v18, v2

    move-object/from16 v16, v27

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    move/from16 v3, v39

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_3

    aget-object v4, v22, v1

    move/from16 v16, v1

    const-wide/16 v0, 0x0

    move/from16 v3, v32

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    aget-object v4, v23, v16

    invoke-static {v4, v5, v3, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    add-int/lit8 v1, v16, 0x1

    const/16 v0, 0x8

    const/4 v3, 0x2

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_5
    move/from16 v3, v32

    const/4 v1, 0x2

    if-ge v0, v1, :cond_7

    aget-object v1, v22, v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    const/4 v4, 0x1

    goto :goto_6

    :cond_4
    const/4 v4, 0x0

    :goto_6
    invoke-static {v1, v15, v9, v4, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->sboxAffineVerifier128([J[J[JZI)V

    aget-object v1, v23, v0

    aget-object v4, v22, v0

    invoke-static {v1, v4, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->shiftRowsVerifier128([J[JI)V

    aget-object v1, v23, v0

    aget-object v4, v22, v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v1, v23, v0

    aget-object v4, v22, v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    const/4 v5, 0x1

    goto :goto_7

    :cond_5
    const/4 v5, 0x0

    :goto_7
    invoke-static {v1, v4, v5, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->mixColumnsVerifier128([J[JZI)V

    aget-object v1, v23, v0

    aget-object v4, v22, v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez v0, :cond_6

    move v1, v0

    aget-object v0, v22, v1

    const/4 v4, 0x1

    move v5, v1

    move-object v1, v0

    move/from16 v17, v8

    move v8, v5

    move/from16 v5, v17

    move/from16 v32, v3

    move-object v3, v9

    const/16 v17, 0x8

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyBytesVerifier128([J[J[J[JZI)V

    move-object/from16 v18, v2

    move-object/from16 v9, p5

    move-object/from16 v16, v27

    goto :goto_8

    :cond_6
    move-object/from16 v18, v2

    move/from16 v32, v3

    move v5, v8

    const/16 v17, 0x8

    move v8, v0

    aget-object v0, v22, v8

    const/4 v4, 0x0

    move-object v1, v0

    move-object/from16 v3, p5

    move-object/from16 v2, v27

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyBytesVerifier128([J[J[J[JZI)V

    move-object/from16 v16, v2

    move-object v9, v3

    :goto_8
    move v0, v5

    add-int/lit8 v1, v8, 0x1

    move v8, v0

    move v0, v1

    move-object/from16 v27, v16

    move-object/from16 v2, v18

    goto :goto_5

    :cond_7
    move-object/from16 v18, v2

    move/from16 v32, v3

    move v0, v8

    move-object/from16 v16, v27

    const/16 v17, 0x8

    add-int/lit8 v8, v28, -0x1

    if-ne v13, v8, :cond_8

    mul-int v1, v31, v30

    const/16 v39, 0x2

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v7, v1, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v1

    move-object/from16 v2, p2

    move-object/from16 v3, v33

    invoke-static {v3, v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyVerifier128([J[J[JI)V

    const/4 v5, 0x0

    goto :goto_9

    :cond_8
    move-object/from16 v2, p2

    move-object/from16 v3, v33

    const/16 v39, 0x2

    div-int/lit8 v1, v30, 0x2

    div-int/lit8 v25, v25, 0x2

    mul-int v25, v25, v13

    add-int v1, v1, v25

    mul-int/lit8 v1, v1, 0x2

    const/4 v5, 0x0

    invoke-static {v6, v1, v3, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_9
    move-object/from16 v1, v34

    invoke-static {v1, v3, v0}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->inverseShiftRowsVerifier128([J[JI)V

    move-object/from16 v4, v35

    invoke-static {v4, v1, v9, v0}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->inverseAffineVerifier128([J[J[JI)V

    move-object/from16 v21, v3

    move v3, v5

    :goto_a
    if-ge v3, v11, :cond_9

    move/from16 v19, v0

    mul-int/lit8 v0, v3, 0x10

    move/from16 v20, v3

    move-object/from16 v3, v36

    invoke-static {v3, v5, v4, v0}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->byteCombine([JI[JI)V

    move-object/from16 v34, v1

    move-object/from16 v1, v37

    invoke-static {v1, v5, v4, v0}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->byteCombineSq([JI[JI)V

    mul-int/lit8 v0, v13, 0x3

    const/16 v33, 0x1

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v11

    mul-int/lit8 v5, v20, 0x2

    add-int/2addr v0, v5

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    const/16 v39, 0x2

    mul-int/lit8 v35, v0, 0x2

    move-object/from16 v28, v3

    const/4 v3, 0x0

    move-object/from16 v25, v4

    const/4 v0, 0x0

    aget-object v4, v22, v0

    move/from16 p6, v11

    move/from16 v6, v19

    move-object/from16 v9, v21

    move-object/from16 v19, v25

    move-object/from16 v2, v37

    move v11, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v25, 0x0

    invoke-static/range {v24 .. v29}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    move-object/from16 v2, v24

    invoke-static {v0, v1, v2, v11}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->addInPlace([JI[JI)V

    aget-object v4, v22, v33

    move-object/from16 v2, v28

    move/from16 v1, v35

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    aget-object v4, v22, v11

    move v0, v1

    const/4 v1, 0x0

    move-object/from16 v2, p5

    move-object/from16 p1, v14

    move-object/from16 v21, v15

    move-object/from16 v14, p0

    move v15, v0

    move-object/from16 v0, v24

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->mul([JI[JI[JI)V

    invoke-static {v14, v15, v0, v11}, Lorg/bouncycastle/pqc/crypto/faest/BF128;->addInPlace([JI[JI)V

    add-int/lit8 v3, v20, 0x1

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    move v0, v6

    move v5, v11

    move-object/from16 v4, v19

    move-object/from16 v15, v21

    move-object/from16 v36, v28

    move-object/from16 v1, v34

    move-object/from16 v6, p3

    move/from16 v11, p6

    move-object/from16 v21, v9

    move-object/from16 v9, p5

    goto/16 :goto_a

    :cond_9
    move v6, v0

    move-object/from16 v34, v1

    move-object/from16 v19, v4

    move/from16 p6, v11

    move-object/from16 p1, v14

    move-object/from16 v9, v21

    move-object/from16 v0, v24

    move-object/from16 v28, v36

    const/16 v33, 0x1

    move-object/from16 v14, p0

    move v11, v5

    move-object/from16 v21, v15

    if-eq v13, v8, :cond_a

    invoke-static {v10, v9, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->bitwiseMixColumnVerifier128([J[JI)V

    add-int/lit8 v42, v42, 0x2

    mul-int v42, v42, v30

    const/16 v39, 0x2

    mul-int/lit8 v1, v42, 0x2

    invoke-static {v7, v1, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v1

    move-object/from16 v2, v40

    invoke-static {v2, v10, v1, v6}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyVerifier128([J[J[JI)V

    goto :goto_b

    :cond_a
    move-object/from16 v2, v40

    const/16 v39, 0x2

    :goto_b
    add-int/lit8 v1, v13, 0x1

    move-object/from16 v5, v26

    move-object/from16 v26, v0

    move-object v0, v5

    move-object/from16 v14, p1

    move/from16 v11, p6

    move-object v13, v2

    move v8, v6

    move-object/from16 v33, v9

    move-object/from16 v27, v16

    move-object/from16 v24, v18

    move-object/from16 v35, v19

    move-object/from16 v15, v21

    move-object/from16 v36, v28

    move-object/from16 v9, v38

    move-object/from16 v5, v41

    move-object/from16 v6, p3

    move v2, v1

    move-object v1, v10

    move/from16 v10, v39

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method static encConstraintsVerifier192([J[J[J[J[J[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V
    .locals 45

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-virtual/range {p6 .. p6}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getNst()I

    move-result v8

    mul-int/lit8 v9, v8, 0x20

    invoke-virtual/range {p6 .. p6}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getR()I

    move-result v10

    div-int/lit8 v11, v9, 0x8

    mul-int/lit8 v12, v8, 0x60

    new-array v13, v12, [J

    move-object/from16 v0, p1

    invoke-static {v13, v0, v7, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyVerifier192([J[J[JI)V

    mul-int/lit8 v0, v11, 0x18

    new-array v14, v0, [J

    new-array v15, v0, [J

    const/16 v0, 0xc

    new-array v1, v0, [J

    mul-int/lit8 v2, v11, 0x3

    new-array v3, v2, [J

    new-array v4, v2, [J

    const/4 v5, 0x2

    new-array v0, v5, [I

    move-object/from16 v18, v1

    const/4 v1, 0x1

    aput v2, v0, v1

    move/from16 p6, v1

    const/4 v1, 0x0

    aput v5, v0, v1

    move/from16 v16, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, [[J

    new-array v0, v5, [I

    aput v2, v0, p6

    aput v5, v0, v16

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, [[J

    new-array v0, v12, [J

    new-array v1, v12, [J

    move-object/from16 v17, v1

    new-array v1, v12, [J

    move-object/from16 v19, v1

    const/4 v1, 0x3

    move-object/from16 v20, v3

    new-array v3, v1, [J

    move-object/from16 v28, v3

    new-array v3, v1, [J

    move-object/from16 v21, v3

    new-array v3, v1, [J

    move-object/from16 v24, v0

    new-array v0, v1, [J

    move-object/from16 v25, v3

    const/4 v3, 0x0

    move/from16 v26, v5

    const/4 v5, 0x0

    move/from16 v27, v1

    const/4 v1, 0x0

    move-object/from16 v29, v4

    move-object/from16 v4, p5

    move/from16 v32, v2

    move/from16 v30, v9

    move/from16 v31, v10

    move-object/from16 v34, v17

    move-object/from16 v9, v18

    move-object/from16 v35, v19

    move-object/from16 v37, v21

    move-object/from16 v33, v24

    move/from16 v7, v26

    move/from16 v10, v27

    move-object/from16 v36, v28

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object/from16 v26, v0

    new-array v5, v10, [J

    new-array v0, v12, [J

    const/4 v1, 0x0

    :goto_0
    div-int/lit8 v2, v31, 0x2

    if-ge v1, v2, :cond_b

    invoke-static {v14, v13, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->f256F2ConjugatesLambda_192([J[JI)V

    mul-int v3, v12, v1

    div-int/2addr v3, v7

    mul-int/lit8 v21, v3, 0x3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v11, :cond_1

    mul-int/lit8 v4, v3, 0xc

    add-int v4, v21, v4

    move/from16 v38, v10

    const/16 v10, 0xc

    invoke-static {v6, v4, v10}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v4

    invoke-static {v9, v4}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->invNormToConjugatesVerifier192([J[J)V

    mul-int/lit8 v4, v1, 0x3

    mul-int/2addr v4, v11

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x3

    mul-int/lit8 v24, v3, 0x8

    mul-int/lit8 v10, v3, 0x18

    const/16 v7, 0x18

    invoke-static {v14, v10, v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v7

    move v10, v1

    move/from16 v27, v3

    move v1, v4

    move-object v3, v9

    move-object/from16 v4, v26

    move-object v9, v0

    move/from16 v26, v2

    move-object v2, v7

    move-object/from16 v0, p0

    move-object/from16 v7, p5

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->invNormConstraintsVerifier192([JI[J[J[J[J)V

    move-object/from16 v18, v3

    move-object/from16 v40, v5

    move/from16 v28, v26

    move-object/from16 v26, v4

    const/4 v1, 0x0

    :goto_2
    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x4

    rem-int/2addr v2, v0

    add-int v2, v24, v2

    mul-int/lit8 v17, v2, 0x3

    rem-int/lit8 v0, v1, 0x4

    mul-int/lit8 v19, v0, 0x3

    add-int v0, v24, v1

    mul-int/lit8 v0, v0, 0x3

    move-object/from16 v16, v14

    move-object v14, v15

    move v15, v0

    invoke-static/range {v14 .. v19}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object v15, v14

    move-object/from16 v14, v16

    move-object/from16 v41, v18

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    move-object/from16 v41, v18

    add-int/lit8 v3, v27, 0x1

    move-object v0, v9

    move v1, v10

    move/from16 v2, v28

    move/from16 v10, v38

    move-object/from16 v5, v40

    move-object/from16 v9, v41

    const/4 v7, 0x2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    move/from16 v28, v2

    move-object/from16 v40, v5

    move-object/from16 v41, v9

    move/from16 v38, v10

    move-object v9, v0

    move v10, v1

    mul-int/lit8 v42, v10, 0x2

    add-int/lit8 v0, v42, 0x1

    mul-int v0, v0, v30

    mul-int/lit8 v0, v0, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v0, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v0

    move-object/from16 v2, v20

    invoke-static {v2, v0, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->stateToBytesVerifier192([J[JI)V

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v11, :cond_2

    mul-int/lit8 v17, v0, 0x3

    move/from16 v19, v17

    move-object/from16 v20, v2

    move/from16 v21, v17

    move-object/from16 v18, v2

    move-object/from16 v16, v29

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_4
    const/4 v3, 0x2

    if-ge v0, v3, :cond_3

    aget-object v4, v22, v0

    move v5, v0

    const-wide/16 v0, 0x0

    move-object/from16 v20, v2

    move/from16 v3, v32

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    aget-object v4, v23, v5

    invoke-static {v4, v2, v3, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    add-int/lit8 v0, v5, 0x1

    move-object/from16 v1, p4

    move-object/from16 v2, v20

    goto :goto_4

    :cond_3
    move-object/from16 v20, v2

    const/4 v0, 0x0

    const/4 v1, 0x2

    :goto_5
    move/from16 v3, v32

    if-ge v0, v1, :cond_7

    aget-object v2, v22, v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    const/4 v4, 0x1

    goto :goto_6

    :cond_4
    const/4 v4, 0x0

    :goto_6
    invoke-static {v2, v15, v7, v4, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->sboxAffineVerifier192([J[J[JZI)V

    aget-object v2, v23, v0

    aget-object v4, v22, v0

    invoke-static {v2, v4, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->shiftRowsVerifier192([J[JI)V

    aget-object v2, v23, v0

    aget-object v4, v22, v0

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v2, v23, v0

    aget-object v4, v22, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const/4 v1, 0x1

    goto :goto_7

    :cond_5
    move v1, v5

    :goto_7
    invoke-static {v2, v4, v1, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->mixColumnsVerifier192([J[JZI)V

    aget-object v1, v23, v0

    aget-object v2, v22, v0

    invoke-static {v1, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez v0, :cond_6

    move v1, v0

    aget-object v0, v22, v1

    const/4 v4, 0x1

    move v2, v1

    move-object v1, v0

    move/from16 v32, v3

    move-object v3, v7

    move v5, v8

    const/16 v39, 0x2

    move-object/from16 v7, p4

    move v8, v2

    move-object/from16 v2, v20

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyBytesVerifier192([J[J[J[JZI)V

    move-object/from16 v0, p5

    move-object/from16 v16, v29

    goto :goto_8

    :cond_6
    move-object/from16 v7, p4

    move/from16 v32, v3

    move v5, v8

    const/16 v39, 0x2

    move v8, v0

    aget-object v0, v22, v8

    const/4 v4, 0x0

    move-object v1, v0

    move-object/from16 v3, p5

    move-object/from16 v2, v29

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyBytesVerifier192([J[J[J[JZI)V

    move-object/from16 v16, v2

    move-object v0, v3

    :goto_8
    move v1, v5

    add-int/lit8 v2, v8, 0x1

    move-object v7, v0

    move v8, v1

    move v0, v2

    move-object/from16 v29, v16

    move/from16 v1, v39

    goto :goto_5

    :cond_7
    move/from16 v39, v1

    move/from16 v32, v3

    move-object v0, v7

    move v1, v8

    move-object/from16 v16, v29

    move-object/from16 v7, p4

    add-int/lit8 v8, v28, -0x1

    if-ne v10, v8, :cond_8

    mul-int v2, v31, v30

    mul-int/lit8 v2, v2, 0x3

    invoke-static {v7, v2, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v4, v33

    invoke-static {v4, v3, v2, v1}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyVerifier192([J[J[JI)V

    const/4 v5, 0x0

    goto :goto_9

    :cond_8
    move-object/from16 v3, p2

    move-object/from16 v4, v33

    div-int/lit8 v2, v30, 0x2

    div-int/lit8 v5, v12, 0x2

    mul-int/2addr v5, v10

    add-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x3

    const/4 v5, 0x0

    invoke-static {v6, v2, v4, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_9
    move-object/from16 v2, v34

    invoke-static {v2, v4, v1}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->inverseShiftRowsVerifier192([J[JI)V

    move-object/from16 v3, v35

    invoke-static {v3, v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->inverseAffineVerifier192([J[J[JI)V

    :goto_a
    if-ge v5, v11, :cond_9

    mul-int/lit8 v0, v5, 0x18

    move/from16 v17, v1

    move-object/from16 v6, v36

    const/4 v1, 0x0

    invoke-static {v6, v1, v3, v0}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->byteCombine([JI[JI)V

    move-object/from16 v34, v2

    move-object/from16 v2, v37

    invoke-static {v2, v1, v3, v0}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->byteCombineSq([JI[JI)V

    mul-int/lit8 v1, v10, 0x3

    const/4 v0, 0x1

    add-int/2addr v1, v0

    mul-int/2addr v1, v11

    mul-int/lit8 v18, v5, 0x2

    add-int v1, v1, v18

    move/from16 v18, v1

    mul-int/lit8 v1, v18, 0x3

    add-int/lit8 v18, v18, 0x1

    mul-int/lit8 v18, v18, 0x3

    move v0, v5

    mul-int/lit8 v5, v0, 0x3

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v33, v4

    move-object/from16 v28, v6

    const/4 v6, 0x0

    aget-object v4, v22, v6

    move/from16 v43, v17

    move-object/from16 v44, v33

    move/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object/from16 v21, v2

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v25

    const/16 v25, 0x0

    invoke-static/range {v24 .. v29}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    move-object/from16 v2, v24

    invoke-static {v0, v1, v2, v6}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->addInPlace([JI[JI)V

    const/16 v24, 0x1

    aget-object v4, v22, v24

    move-object/from16 v25, v2

    move/from16 v1, v18

    move-object/from16 v2, v28

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    aget-object v4, v22, v6

    const/4 v1, 0x0

    move-object/from16 v2, p5

    move/from16 p6, v11

    move-object/from16 p1, v14

    move/from16 v14, v18

    move-object/from16 v0, v25

    move-object/from16 v11, p0

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->mul([JI[JI[JI)V

    invoke-static {v11, v14, v0, v6}, Lorg/bouncycastle/pqc/crypto/faest/BF192;->addInPlace([JI[JI)V

    add-int/lit8 v5, v17, 0x1

    move-object/from16 v14, p1

    move-object/from16 v6, p3

    move/from16 v11, p6

    move-object/from16 v3, v19

    move-object/from16 v37, v21

    move-object/from16 v36, v28

    move-object/from16 v2, v34

    move/from16 v1, v43

    move-object/from16 v4, v44

    move-object/from16 v0, p5

    goto/16 :goto_a

    :cond_9
    move/from16 v43, v1

    move-object/from16 v34, v2

    move-object/from16 v19, v3

    move-object/from16 v44, v4

    move/from16 p6, v11

    move-object/from16 p1, v14

    move-object/from16 v0, v25

    move-object/from16 v28, v36

    move-object/from16 v21, v37

    const/4 v6, 0x0

    const/16 v24, 0x1

    move-object/from16 v11, p0

    move/from16 v5, v43

    if-eq v10, v8, :cond_a

    invoke-static {v9, v4, v5}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->bitwiseMixColumnVerifier192([J[JI)V

    add-int/lit8 v42, v42, 0x2

    mul-int v42, v42, v30

    mul-int/lit8 v1, v42, 0x3

    invoke-static {v7, v1, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v1

    invoke-static {v13, v9, v1, v5}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyVerifier192([J[J[JI)V

    :cond_a
    add-int/lit8 v1, v10, 0x1

    move-object/from16 v14, p1

    move-object/from16 v6, p3

    move/from16 v11, p6

    move-object/from16 v25, v0

    move-object/from16 v33, v4

    move v8, v5

    move-object v0, v9

    move-object/from16 v29, v16

    move-object/from16 v35, v19

    move-object/from16 v37, v21

    move-object/from16 v36, v28

    move/from16 v10, v38

    move/from16 v7, v39

    move-object/from16 v5, v40

    move-object/from16 v9, v41

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method static encConstraintsVerifier256([J[J[J[J[J[JLorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V
    .locals 46

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-virtual/range {p6 .. p6}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getNst()I

    move-result v8

    mul-int/lit8 v9, v8, 0x20

    invoke-virtual/range {p6 .. p6}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getR()I

    move-result v10

    div-int/lit8 v11, v9, 0x8

    mul-int/lit16 v12, v8, 0x80

    new-array v13, v12, [J

    move-object/from16 v0, p1

    invoke-static {v13, v0, v7, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyVerifier256([J[J[JI)V

    mul-int/lit8 v0, v11, 0x20

    new-array v14, v0, [J

    new-array v15, v0, [J

    const/16 v0, 0x10

    new-array v1, v0, [J

    mul-int/lit8 v2, v11, 0x4

    new-array v3, v2, [J

    new-array v4, v2, [J

    const/4 v5, 0x2

    new-array v0, v5, [I

    move-object/from16 v18, v1

    const/4 v1, 0x1

    aput v2, v0, v1

    move/from16 p6, v1

    const/4 v1, 0x0

    aput v5, v0, v1

    move/from16 v16, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, [[J

    new-array v0, v5, [I

    aput v2, v0, p6

    aput v5, v0, v16

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, [[J

    new-array v0, v12, [J

    new-array v1, v12, [J

    move-object/from16 v17, v1

    new-array v1, v12, [J

    move-object/from16 v19, v1

    const/4 v1, 0x4

    move-object/from16 v20, v3

    new-array v3, v1, [J

    move-object/from16 v28, v3

    new-array v3, v1, [J

    move-object/from16 v21, v3

    new-array v3, v1, [J

    move-object/from16 v24, v0

    new-array v0, v1, [J

    move-object/from16 v25, v3

    const/4 v3, 0x0

    move/from16 v26, v5

    const/4 v5, 0x0

    move/from16 v27, v1

    const/4 v1, 0x0

    move-object/from16 v29, v4

    move-object/from16 v4, p5

    move/from16 v32, v2

    move/from16 v30, v9

    move/from16 v31, v10

    move-object/from16 v34, v17

    move-object/from16 v9, v18

    move-object/from16 v35, v19

    move-object/from16 v37, v21

    move-object/from16 v33, v24

    move/from16 v7, v26

    move/from16 v10, v27

    move-object/from16 v36, v28

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object/from16 v26, v0

    new-array v5, v10, [J

    new-array v0, v12, [J

    const/4 v1, 0x0

    :goto_0
    div-int/lit8 v2, v31, 0x2

    if-ge v1, v2, :cond_b

    invoke-static {v14, v13, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->f256F2ConjugatesLambda_256([J[JI)V

    mul-int/lit8 v24, v8, 0x60

    mul-int v3, v24, v1

    div-int/2addr v3, v7

    mul-int/lit8 v21, v3, 0x4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v11, :cond_1

    mul-int/lit8 v4, v3, 0x10

    add-int v4, v21, v4

    move/from16 v38, v10

    const/16 v10, 0x10

    invoke-static {v6, v4, v10}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v4

    invoke-static {v9, v4}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->invNormToConjugatesVerifier256([J[J)V

    mul-int/lit8 v4, v1, 0x3

    mul-int/2addr v4, v11

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x4

    mul-int/lit8 v27, v3, 0x8

    mul-int/lit8 v10, v3, 0x20

    const/16 v7, 0x20

    invoke-static {v14, v10, v7}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v7

    move v10, v1

    move/from16 v28, v3

    move v1, v4

    move-object v3, v9

    move-object/from16 v4, v26

    move-object v9, v0

    move/from16 v26, v2

    move-object v2, v7

    move-object/from16 v0, p0

    move-object/from16 v7, p5

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->invNormConstraintsVerifier256([JI[J[J[J[J)V

    move-object/from16 v18, v3

    move-object/from16 v40, v5

    move/from16 v41, v26

    move-object/from16 v26, v4

    const/4 v1, 0x0

    :goto_2
    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x4

    rem-int/2addr v2, v0

    add-int v2, v27, v2

    mul-int/lit8 v17, v2, 0x4

    rem-int/lit8 v0, v1, 0x4

    mul-int/lit8 v19, v0, 0x4

    add-int v0, v27, v1

    mul-int/lit8 v0, v0, 0x4

    move-object/from16 v16, v14

    move-object v14, v15

    move v15, v0

    invoke-static/range {v14 .. v19}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object v15, v14

    move-object/from16 v14, v16

    move-object/from16 v42, v18

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    move-object/from16 v42, v18

    add-int/lit8 v3, v28, 0x1

    move-object v0, v9

    move v1, v10

    move/from16 v10, v38

    move-object/from16 v5, v40

    move/from16 v2, v41

    move-object/from16 v9, v42

    const/4 v7, 0x2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    move/from16 v41, v2

    move-object/from16 v40, v5

    move-object/from16 v42, v9

    move/from16 v38, v10

    move-object v9, v0

    move v10, v1

    mul-int/lit8 v43, v10, 0x2

    add-int/lit8 v0, v43, 0x1

    mul-int v0, v0, v30

    mul-int/lit8 v0, v0, 0x4

    move-object/from16 v1, p4

    invoke-static {v1, v0, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v0

    move-object/from16 v2, v20

    invoke-static {v2, v0, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->stateToBytesVerifier256([J[JI)V

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v11, :cond_2

    mul-int/lit8 v17, v0, 0x4

    move/from16 v19, v17

    move-object/from16 v20, v2

    move/from16 v21, v17

    move-object/from16 v18, v2

    move-object/from16 v16, v29

    invoke-static/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_4
    const/4 v3, 0x2

    if-ge v0, v3, :cond_3

    aget-object v4, v22, v0

    move v5, v0

    const-wide/16 v0, 0x0

    move-object/from16 v20, v2

    move/from16 v3, v32

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    aget-object v4, v23, v5

    invoke-static {v4, v2, v3, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    add-int/lit8 v0, v5, 0x1

    move-object/from16 v1, p4

    move-object/from16 v2, v20

    goto :goto_4

    :cond_3
    move-object/from16 v20, v2

    const/4 v0, 0x0

    const/4 v1, 0x2

    :goto_5
    move/from16 v3, v32

    if-ge v0, v1, :cond_7

    aget-object v2, v22, v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    const/4 v4, 0x1

    goto :goto_6

    :cond_4
    const/4 v4, 0x0

    :goto_6
    invoke-static {v2, v15, v7, v4, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->sboxAffineVerifier256([J[J[JZI)V

    aget-object v2, v23, v0

    aget-object v4, v22, v0

    invoke-static {v2, v4, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->shiftRowsVerifier256([J[JI)V

    aget-object v2, v23, v0

    aget-object v4, v22, v0

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v2, v23, v0

    aget-object v4, v22, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const/4 v1, 0x1

    goto :goto_7

    :cond_5
    move v1, v5

    :goto_7
    invoke-static {v2, v4, v1, v8}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->mixColumnsVerifier256([J[JZI)V

    aget-object v1, v23, v0

    aget-object v2, v22, v0

    invoke-static {v1, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez v0, :cond_6

    move v1, v0

    aget-object v0, v22, v1

    const/4 v4, 0x1

    move v2, v1

    move-object v1, v0

    move/from16 v32, v3

    move-object v3, v7

    move v5, v8

    const/16 v39, 0x2

    move-object/from16 v7, p4

    move v8, v2

    move-object/from16 v2, v20

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyBytesVerifier256([J[J[J[JZI)V

    move-object/from16 v0, p5

    move-object/from16 v16, v29

    goto :goto_8

    :cond_6
    move-object/from16 v7, p4

    move/from16 v32, v3

    move v5, v8

    const/16 v39, 0x2

    move v8, v0

    aget-object v0, v22, v8

    const/4 v4, 0x0

    move-object v1, v0

    move-object/from16 v3, p5

    move-object/from16 v2, v29

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyBytesVerifier256([J[J[J[JZI)V

    move-object/from16 v16, v2

    move-object v0, v3

    :goto_8
    move v1, v5

    add-int/lit8 v2, v8, 0x1

    move-object v7, v0

    move v8, v1

    move v0, v2

    move-object/from16 v29, v16

    move/from16 v1, v39

    goto :goto_5

    :cond_7
    move/from16 v39, v1

    move/from16 v32, v3

    move-object v0, v7

    move v1, v8

    move-object/from16 v16, v29

    move-object/from16 v7, p4

    add-int/lit8 v8, v41, -0x1

    if-ne v10, v8, :cond_8

    mul-int v2, v31, v30

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v7, v2, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v4, v33

    invoke-static {v4, v3, v2, v1}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyVerifier256([J[J[JI)V

    const/4 v5, 0x0

    goto :goto_9

    :cond_8
    move-object/from16 v3, p2

    move-object/from16 v4, v33

    div-int/lit8 v2, v30, 0x2

    div-int/lit8 v24, v24, 0x2

    mul-int v24, v24, v10

    add-int v2, v2, v24

    mul-int/lit8 v2, v2, 0x4

    const/4 v5, 0x0

    invoke-static {v6, v2, v4, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_9
    move-object/from16 v2, v34

    invoke-static {v2, v4, v1}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->inverseShiftRowsVerifier256([J[JI)V

    move-object/from16 v3, v35

    invoke-static {v3, v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->inverseAffineVerifier256([J[J[JI)V

    :goto_a
    if-ge v5, v11, :cond_9

    mul-int/lit8 v0, v5, 0x20

    move/from16 v17, v1

    move-object/from16 v6, v36

    const/4 v1, 0x0

    invoke-static {v6, v1, v3, v0}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->byteCombine([JI[JI)V

    move-object/from16 v34, v2

    move-object/from16 v2, v37

    invoke-static {v2, v1, v3, v0}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->byteCombineSq([JI[JI)V

    mul-int/lit8 v1, v10, 0x3

    const/4 v0, 0x1

    add-int/2addr v1, v0

    mul-int/2addr v1, v11

    mul-int/lit8 v18, v5, 0x2

    add-int v1, v1, v18

    move/from16 v18, v1

    mul-int/lit8 v1, v18, 0x4

    add-int/lit8 v18, v18, 0x1

    mul-int/lit8 v18, v18, 0x4

    move v0, v5

    mul-int/lit8 v5, v0, 0x4

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v33, v4

    move-object/from16 v28, v6

    const/4 v6, 0x0

    aget-object v4, v22, v6

    move/from16 v44, v17

    move-object/from16 v45, v33

    move/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object/from16 v21, v2

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v25

    const/16 v25, 0x0

    invoke-static/range {v24 .. v29}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    move-object/from16 v2, v24

    invoke-static {v0, v1, v2, v6}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->addInPlace([JI[JI)V

    const/16 v24, 0x1

    aget-object v4, v22, v24

    move-object/from16 v25, v2

    move/from16 v1, v18

    move-object/from16 v2, v28

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    aget-object v4, v22, v6

    const/4 v1, 0x0

    move-object/from16 v2, p5

    move/from16 p6, v11

    move-object/from16 p1, v14

    move/from16 v14, v18

    move-object/from16 v0, v25

    move-object/from16 v11, p0

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->mul([JI[JI[JI)V

    invoke-static {v11, v14, v0, v6}, Lorg/bouncycastle/pqc/crypto/faest/BF256;->addInPlace([JI[JI)V

    add-int/lit8 v5, v17, 0x1

    move-object/from16 v14, p1

    move-object/from16 v6, p3

    move/from16 v11, p6

    move-object/from16 v3, v19

    move-object/from16 v37, v21

    move-object/from16 v36, v28

    move-object/from16 v2, v34

    move/from16 v1, v44

    move-object/from16 v4, v45

    move-object/from16 v0, p5

    goto/16 :goto_a

    :cond_9
    move/from16 v44, v1

    move-object/from16 v34, v2

    move-object/from16 v19, v3

    move-object/from16 v45, v4

    move/from16 p6, v11

    move-object/from16 p1, v14

    move-object/from16 v0, v25

    move-object/from16 v28, v36

    move-object/from16 v21, v37

    const/4 v6, 0x0

    const/16 v24, 0x1

    move-object/from16 v11, p0

    move/from16 v5, v44

    if-eq v10, v8, :cond_a

    invoke-static {v9, v4, v5}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->bitwiseMixColumnVerifier256([J[JI)V

    add-int/lit8 v43, v43, 0x2

    mul-int v43, v43, v30

    mul-int/lit8 v1, v43, 0x4

    invoke-static {v7, v1, v12}, Lorg/bouncycastle/pqc/crypto/faest/FaestAESConstraints;->sliceLongs([JII)[J

    move-result-object v1

    invoke-static {v13, v9, v1, v5}, Lorg/bouncycastle/pqc/crypto/faest/FaestProofPrimitives;->addRoundKeyVerifier256([J[J[JI)V

    :cond_a
    add-int/lit8 v1, v10, 0x1

    move-object/from16 v14, p1

    move-object/from16 v6, p3

    move/from16 v11, p6

    move-object/from16 v25, v0

    move-object/from16 v33, v4

    move v8, v5

    move-object v0, v9

    move-object/from16 v29, v16

    move-object/from16 v35, v19

    move-object/from16 v37, v21

    move-object/from16 v36, v28

    move/from16 v10, v38

    move/from16 v7, v39

    move-object/from16 v5, v40

    move-object/from16 v9, v42

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method private static sliceBits([BII)[B
    .locals 2

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private static sliceLongs([JII)[J
    .locals 2

    new-array v0, p2, [J

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method
