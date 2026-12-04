.class public final synthetic Lcom/liktv/installer/readiness/TvReadiness$WhenMappings;
.super Ljava/lang/Object;
.source "TvReadiness.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liktv/installer/readiness/TvReadiness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/liktv/installer/sdb/SdbFailure;->values()[Lcom/liktv/installer/sdb/SdbFailure;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->REFUSED:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v1}, Lcom/liktv/installer/sdb/SdbFailure;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->RESET:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v1}, Lcom/liktv/installer/sdb/SdbFailure;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->NO_REPLY:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v1}, Lcom/liktv/installer/sdb/SdbFailure;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->CONNECT_TIMEOUT:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v1}, Lcom/liktv/installer/sdb/SdbFailure;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->UNREACHABLE:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v1}, Lcom/liktv/installer/sdb/SdbFailure;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->DENIED:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v1}, Lcom/liktv/installer/sdb/SdbFailure;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->PROTOCOL:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v1}, Lcom/liktv/installer/sdb/SdbFailure;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lcom/liktv/installer/sdb/SdbFailure;->TRANSFER:Lcom/liktv/installer/sdb/SdbFailure;

    invoke-virtual {v1}, Lcom/liktv/installer/sdb/SdbFailure;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    sput-object v0, Lcom/liktv/installer/readiness/TvReadiness$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
