.class public final enum Lorg/bouncycastle/cades/CAdESLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/bouncycastle/cades/CAdESLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/bouncycastle/cades/CAdESLevel;

.field public static final BES:Lorg/bouncycastle/cades/CAdESLevel;

.field public static final enum B_B:Lorg/bouncycastle/cades/CAdESLevel;

.field public static final enum B_LT:Lorg/bouncycastle/cades/CAdESLevel;

.field public static final enum B_LTA:Lorg/bouncycastle/cades/CAdESLevel;

.field public static final enum B_T:Lorg/bouncycastle/cades/CAdESLevel;

.field public static final T:Lorg/bouncycastle/cades/CAdESLevel;


# direct methods
.method private static synthetic $values()[Lorg/bouncycastle/cades/CAdESLevel;
    .locals 4

    sget-object v0, Lorg/bouncycastle/cades/CAdESLevel;->B_B:Lorg/bouncycastle/cades/CAdESLevel;

    sget-object v1, Lorg/bouncycastle/cades/CAdESLevel;->B_T:Lorg/bouncycastle/cades/CAdESLevel;

    sget-object v2, Lorg/bouncycastle/cades/CAdESLevel;->B_LT:Lorg/bouncycastle/cades/CAdESLevel;

    sget-object v3, Lorg/bouncycastle/cades/CAdESLevel;->B_LTA:Lorg/bouncycastle/cades/CAdESLevel;

    filled-new-array {v0, v1, v2, v3}, [Lorg/bouncycastle/cades/CAdESLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lorg/bouncycastle/cades/CAdESLevel;

    const-string v1, "B_B"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/cades/CAdESLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/cades/CAdESLevel;->B_B:Lorg/bouncycastle/cades/CAdESLevel;

    new-instance v1, Lorg/bouncycastle/cades/CAdESLevel;

    const-string v2, "B_T"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/cades/CAdESLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/bouncycastle/cades/CAdESLevel;->B_T:Lorg/bouncycastle/cades/CAdESLevel;

    new-instance v2, Lorg/bouncycastle/cades/CAdESLevel;

    const-string v3, "B_LT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/cades/CAdESLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/bouncycastle/cades/CAdESLevel;->B_LT:Lorg/bouncycastle/cades/CAdESLevel;

    new-instance v2, Lorg/bouncycastle/cades/CAdESLevel;

    const-string v3, "B_LTA"

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/cades/CAdESLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/bouncycastle/cades/CAdESLevel;->B_LTA:Lorg/bouncycastle/cades/CAdESLevel;

    invoke-static {}, Lorg/bouncycastle/cades/CAdESLevel;->$values()[Lorg/bouncycastle/cades/CAdESLevel;

    move-result-object v2

    sput-object v2, Lorg/bouncycastle/cades/CAdESLevel;->$VALUES:[Lorg/bouncycastle/cades/CAdESLevel;

    sput-object v0, Lorg/bouncycastle/cades/CAdESLevel;->BES:Lorg/bouncycastle/cades/CAdESLevel;

    sput-object v1, Lorg/bouncycastle/cades/CAdESLevel;->T:Lorg/bouncycastle/cades/CAdESLevel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/bouncycastle/cades/CAdESLevel;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lorg/bouncycastle/cades/CAdESLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/cades/CAdESLevel;

    return-object p0
.end method

.method public static values()[Lorg/bouncycastle/cades/CAdESLevel;
    .locals 1

    sget-object v0, Lorg/bouncycastle/cades/CAdESLevel;->$VALUES:[Lorg/bouncycastle/cades/CAdESLevel;

    invoke-virtual {v0}, [Lorg/bouncycastle/cades/CAdESLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/bouncycastle/cades/CAdESLevel;

    return-object v0
.end method
