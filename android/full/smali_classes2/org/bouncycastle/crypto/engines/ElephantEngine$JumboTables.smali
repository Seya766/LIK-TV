.class final Lorg/bouncycastle/crypto/engines/ElephantEngine$JumboTables;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/engines/ElephantEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "JumboTables"
.end annotation


# static fields
.field static final INSTANCE:Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;

    const/16 v1, 0xb0

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;-><init>(II)V

    sput-object v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$JumboTables;->INSTANCE:Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
