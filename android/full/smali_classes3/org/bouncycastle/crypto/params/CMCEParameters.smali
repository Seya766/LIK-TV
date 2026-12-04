.class public Lorg/bouncycastle/crypto/params/CMCEParameters;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/KEMParameters;


# static fields
.field public static final mceliece460896:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece460896f:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece460896pc:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece460896pcf:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece6688128:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece6688128f:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece6688128pc:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece6688128pcf:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece6960119:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece6960119f:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece6960119pc:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece6960119pcf:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece8192128:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece8192128f:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece8192128pc:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field public static final mceliece8192128pcf:Lorg/bouncycastle/crypto/params/CMCEParameters;

.field private static final poly4608:[I

.field private static final poly6688:[I

.field private static final poly6960:[I

.field private static final poly8192:[I


# instance fields
.field private final defaultKeySize:I

.field private final m:I

.field private final n:I

.field private final name:Ljava/lang/String;

.field private final pc:Z

.field private final poly:[I

.field private final t:I

.field private final usePivots:Z


# direct methods
.method static constructor <clinit>()V
    .locals 31

    const/16 v0, 0xa

    const/16 v1, 0x9

    const/4 v2, 0x6

    const/4 v3, 0x0

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v9

    sput-object v9, Lorg/bouncycastle/crypto/params/CMCEParameters;->poly4608:[I

    const/4 v0, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x1

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v15

    sput-object v15, Lorg/bouncycastle/crypto/params/CMCEParameters;->poly6688:[I

    const/16 v4, 0x8

    filled-new-array {v4, v3}, [I

    move-result-object v21

    sput-object v21, Lorg/bouncycastle/crypto/params/CMCEParameters;->poly6960:[I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v27

    sput-object v27, Lorg/bouncycastle/crypto/params/CMCEParameters;->poly8192:[I

    new-instance v4, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const/4 v11, 0x0

    const/16 v12, 0x100

    const-string v5, "mceliece460896"

    const/16 v6, 0xd

    const/16 v7, 0x1200

    const/16 v8, 0x60

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v4, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece460896:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v4, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const-string v5, "mceliece460896f"

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v12}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v4, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece460896f:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v4, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const/4 v11, 0x1

    const-string v5, "mceliece460896pc"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v4, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece460896pc:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v4, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const-string v5, "mceliece460896pcf"

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v12}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v4, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece460896pcf:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v10, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const/16 v17, 0x0

    const/16 v18, 0x100

    const-string v11, "mceliece6688128"

    const/16 v12, 0xd

    const/16 v13, 0x1a20

    const/16 v14, 0x80

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v10, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece6688128:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v10, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const-string v11, "mceliece6688128f"

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v18}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v10, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece6688128f:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v10, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const/16 v17, 0x1

    const-string v11, "mceliece6688128pc"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v10, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece6688128pc:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v10, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const-string v11, "mceliece6688128pcf"

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v18}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v10, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece6688128pcf:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v16, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const/16 v23, 0x0

    const/16 v24, 0x100

    const-string v17, "mceliece6960119"

    const/16 v18, 0xd

    const/16 v19, 0x1b30

    const/16 v20, 0x77

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v16, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece6960119:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v16, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const-string v17, "mceliece6960119f"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v24}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v16, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece6960119f:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v16, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const/16 v23, 0x1

    const-string v17, "mceliece6960119pc"

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v16, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece6960119pc:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v16, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const-string v17, "mceliece6960119pcf"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v24}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v16, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece6960119pcf:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v22, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const/16 v29, 0x0

    const/16 v30, 0x100

    const-string v23, "mceliece8192128"

    const/16 v24, 0xd

    const/16 v25, 0x2000

    const/16 v26, 0x80

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v30}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v22, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece8192128:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v22, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const-string v23, "mceliece8192128f"

    const/16 v28, 0x1

    invoke-direct/range {v22 .. v30}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v22, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece8192128f:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v22, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const/16 v29, 0x1

    const-string v23, "mceliece8192128pc"

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v30}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v22, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece8192128pc:Lorg/bouncycastle/crypto/params/CMCEParameters;

    new-instance v22, Lorg/bouncycastle/crypto/params/CMCEParameters;

    const-string v23, "mceliece8192128pcf"

    const/16 v28, 0x1

    invoke-direct/range {v22 .. v30}, Lorg/bouncycastle/crypto/params/CMCEParameters;-><init>(Ljava/lang/String;III[IZZI)V

    sput-object v22, Lorg/bouncycastle/crypto/params/CMCEParameters;->mceliece8192128pcf:Lorg/bouncycastle/crypto/params/CMCEParameters;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III[IZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->name:Ljava/lang/String;

    iput p2, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->m:I

    iput p3, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->n:I

    iput p4, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->t:I

    iput-object p5, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->poly:[I

    iput-boolean p6, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->usePivots:Z

    iput-boolean p7, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->pc:Z

    iput p8, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->defaultKeySize:I

    return-void
.end method


# virtual methods
.method public getEncapsulationLength()I
    .locals 1

    invoke-static {p0}, Lorg/bouncycastle/crypto/kems/cmce/CMCEEngine;->getInstance(Lorg/bouncycastle/crypto/params/CMCEParameters;)Lorg/bouncycastle/crypto/kems/cmce/CMCEEngine;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/kems/cmce/CMCEEngine;->getCipherTextSize()I

    move-result v0

    return v0
.end method

.method public getM()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->m:I

    return v0
.end method

.method public getN()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->n:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPoly()[I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->poly:[I

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([I)[I

    move-result-object v0

    return-object v0
.end method

.method public getSessionKeySize()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->defaultKeySize:I

    return v0
.end method

.method public getT()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->t:I

    return v0
.end method

.method public isPc()Z
    .locals 1

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->pc:Z

    return v0
.end method

.method public isUsePivots()Z
    .locals 1

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/CMCEParameters;->usePivots:Z

    return v0
.end method
