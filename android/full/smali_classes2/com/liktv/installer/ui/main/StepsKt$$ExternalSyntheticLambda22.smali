.class public final synthetic Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/liktv/installer/discovery/TvInfo;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/liktv/installer/ui/main/TvCheck;


# direct methods
.method public synthetic constructor <init>(Lcom/liktv/installer/discovery/TvInfo;ZLcom/liktv/installer/ui/main/TvCheck;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda22;->f$0:Lcom/liktv/installer/discovery/TvInfo;

    iput-boolean p2, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda22;->f$1:Z

    iput-object p3, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda22;->f$2:Lcom/liktv/installer/ui/main/TvCheck;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda22;->f$0:Lcom/liktv/installer/discovery/TvInfo;

    iget-boolean v1, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda22;->f$1:Z

    iget-object v2, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda22;->f$2:Lcom/liktv/installer/ui/main/TvCheck;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/liktv/installer/ui/main/StepsKt;->TvCard$lambda$0(Lcom/liktv/installer/discovery/TvInfo;ZLcom/liktv/installer/ui/main/TvCheck;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
