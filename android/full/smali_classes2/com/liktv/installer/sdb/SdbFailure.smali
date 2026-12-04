.class public final enum Lcom/liktv/installer/sdb/SdbFailure;
.super Ljava/lang/Enum;
.source "SdbClient.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liktv/installer/sdb/SdbFailure;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/liktv/installer/sdb/SdbFailure;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CONNECT_TIMEOUT",
        "REFUSED",
        "UNREACHABLE",
        "RESET",
        "NO_REPLY",
        "DENIED",
        "PROTOCOL",
        "TRANSFER",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/liktv/installer/sdb/SdbFailure;

.field public static final enum CONNECT_TIMEOUT:Lcom/liktv/installer/sdb/SdbFailure;

.field public static final enum DENIED:Lcom/liktv/installer/sdb/SdbFailure;

.field public static final enum NO_REPLY:Lcom/liktv/installer/sdb/SdbFailure;

.field public static final enum PROTOCOL:Lcom/liktv/installer/sdb/SdbFailure;

.field public static final enum REFUSED:Lcom/liktv/installer/sdb/SdbFailure;

.field public static final enum RESET:Lcom/liktv/installer/sdb/SdbFailure;

.field public static final enum TRANSFER:Lcom/liktv/installer/sdb/SdbFailure;

.field public static final enum UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;


# direct methods
.method private static final synthetic $values()[Lcom/liktv/installer/sdb/SdbFailure;
    .locals 8

    sget-object v0, Lcom/liktv/installer/sdb/SdbFailure;->CONNECT_TIMEOUT:Lcom/liktv/installer/sdb/SdbFailure;

    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->REFUSED:Lcom/liktv/installer/sdb/SdbFailure;

    sget-object v2, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    sget-object v3, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    sget-object v4, Lcom/liktv/installer/sdb/SdbFailure;->NO_REPLY:Lcom/liktv/installer/sdb/SdbFailure;

    sget-object v5, Lcom/liktv/installer/sdb/SdbFailure;->DENIED:Lcom/liktv/installer/sdb/SdbFailure;

    sget-object v6, Lcom/liktv/installer/sdb/SdbFailure;->PROTOCOL:Lcom/liktv/installer/sdb/SdbFailure;

    sget-object v7, Lcom/liktv/installer/sdb/SdbFailure;->TRANSFER:Lcom/liktv/installer/sdb/SdbFailure;

    filled-new-array/range {v0 .. v7}, [Lcom/liktv/installer/sdb/SdbFailure;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 21
    new-instance v0, Lcom/liktv/installer/sdb/SdbFailure;

    const-string v1, "CONNECT_TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/liktv/installer/sdb/SdbFailure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liktv/installer/sdb/SdbFailure;->CONNECT_TIMEOUT:Lcom/liktv/installer/sdb/SdbFailure;

    .line 24
    new-instance v0, Lcom/liktv/installer/sdb/SdbFailure;

    const-string v1, "REFUSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/liktv/installer/sdb/SdbFailure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liktv/installer/sdb/SdbFailure;->REFUSED:Lcom/liktv/installer/sdb/SdbFailure;

    .line 27
    new-instance v0, Lcom/liktv/installer/sdb/SdbFailure;

    const-string v1, "UNREACHABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/liktv/installer/sdb/SdbFailure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    .line 30
    new-instance v0, Lcom/liktv/installer/sdb/SdbFailure;

    const-string v1, "RESET"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/liktv/installer/sdb/SdbFailure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    .line 33
    new-instance v0, Lcom/liktv/installer/sdb/SdbFailure;

    const-string v1, "NO_REPLY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/liktv/installer/sdb/SdbFailure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liktv/installer/sdb/SdbFailure;->NO_REPLY:Lcom/liktv/installer/sdb/SdbFailure;

    .line 36
    new-instance v0, Lcom/liktv/installer/sdb/SdbFailure;

    const-string v1, "DENIED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/liktv/installer/sdb/SdbFailure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liktv/installer/sdb/SdbFailure;->DENIED:Lcom/liktv/installer/sdb/SdbFailure;

    .line 39
    new-instance v0, Lcom/liktv/installer/sdb/SdbFailure;

    const-string v1, "PROTOCOL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/liktv/installer/sdb/SdbFailure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liktv/installer/sdb/SdbFailure;->PROTOCOL:Lcom/liktv/installer/sdb/SdbFailure;

    .line 42
    new-instance v0, Lcom/liktv/installer/sdb/SdbFailure;

    const-string v1, "TRANSFER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/liktv/installer/sdb/SdbFailure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liktv/installer/sdb/SdbFailure;->TRANSFER:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-static {}, Lcom/liktv/installer/sdb/SdbFailure;->$values()[Lcom/liktv/installer/sdb/SdbFailure;

    move-result-object v0

    sput-object v0, Lcom/liktv/installer/sdb/SdbFailure;->$VALUES:[Lcom/liktv/installer/sdb/SdbFailure;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/liktv/installer/sdb/SdbFailure;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/liktv/installer/sdb/SdbFailure;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/liktv/installer/sdb/SdbFailure;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liktv/installer/sdb/SdbFailure;
    .locals 1

    const-class v0, Lcom/liktv/installer/sdb/SdbFailure;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liktv/installer/sdb/SdbFailure;

    return-object p0
.end method

.method public static values()[Lcom/liktv/installer/sdb/SdbFailure;
    .locals 1

    sget-object v0, Lcom/liktv/installer/sdb/SdbFailure;->$VALUES:[Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liktv/installer/sdb/SdbFailure;

    return-object v0
.end method
