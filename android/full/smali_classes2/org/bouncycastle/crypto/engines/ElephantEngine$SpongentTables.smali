.class final Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/engines/ElephantEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SpongentTables"
.end annotation


# instance fields
.field private final spreadA:[J

.field private final spreadB:[J

.field private final spreadC:[J


# direct methods
.method constructor <init>(II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 v2, v1, 0x8

    new-array v3, v2, [J

    iput-object v3, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadA:[J

    new-array v3, v2, [J

    iput-object v3, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadB:[J

    new-array v2, v2, [J

    iput-object v2, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadC:[J

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_6

    shl-int/lit8 v4, v3, 0x3

    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0x100

    if-ge v5, v6, :cond_5

    invoke-static {}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->access$100()[B

    move-result-object v6

    aget-byte v6, v6, v5

    and-int/lit16 v6, v6, 0xff

    const-wide/16 v7, 0x0

    move-wide v9, v7

    move-wide v11, v9

    const/4 v13, 0x0

    :goto_2
    const/16 v14, 0x8

    if-ge v13, v14, :cond_4

    ushr-int v14, v6, v13

    const/4 v15, 0x1

    and-int/2addr v14, v15

    if-eqz v14, :cond_3

    add-int v14, v4, v13

    add-int/lit8 v2, p1, -0x1

    if-ne v14, v2, :cond_0

    goto :goto_3

    :cond_0
    mul-int v14, v14, p1

    shr-int/lit8 v14, v14, 0x2

    rem-int/2addr v14, v2

    :goto_3
    and-int/lit8 v2, v14, 0x3f

    const-wide/16 v16, 0x1

    shl-long v16, v16, v2

    ushr-int/lit8 v2, v14, 0x6

    if-eqz v2, :cond_2

    if-eq v2, v15, :cond_1

    xor-long v11, v11, v16

    goto :goto_4

    :cond_1
    xor-long v9, v9, v16

    goto :goto_4

    :cond_2
    xor-long v7, v7, v16

    :cond_3
    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    shl-int/lit8 v2, v3, 0x8

    or-int/2addr v2, v5

    iget-object v6, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadA:[J

    aput-wide v7, v6, v2

    iget-object v6, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadB:[J

    aput-wide v9, v6, v2

    iget-object v6, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadC:[J

    aput-wide v11, v6, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method static synthetic access$200(Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;)[J
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadA:[J

    return-object p0
.end method

.method static synthetic access$300(Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;)[J
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadB:[J

    return-object p0
.end method

.method static synthetic access$400(Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;)[J
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadC:[J

    return-object p0
.end method
