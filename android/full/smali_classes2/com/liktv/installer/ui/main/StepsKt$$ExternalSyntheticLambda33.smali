.class public final synthetic Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/liktv/installer/discovery/TvInfo;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/liktv/installer/ui/main/TvCheck;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lcom/liktv/installer/discovery/TvInfo;ZLcom/liktv/installer/ui/main/TvCheck;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda33;->f$0:Lcom/liktv/installer/discovery/TvInfo;

    iput-boolean p2, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda33;->f$1:Z

    iput-object p3, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda33;->f$2:Lcom/liktv/installer/ui/main/TvCheck;

    iput-object p4, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda33;->f$3:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda33;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda33;->f$0:Lcom/liktv/installer/discovery/TvInfo;

    iget-boolean v1, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda33;->f$1:Z

    iget-object v2, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda33;->f$2:Lcom/liktv/installer/ui/main/TvCheck;

    iget-object v3, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda33;->f$3:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda33;->f$4:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/liktv/installer/ui/main/StepsKt;->TvCard$lambda$1(Lcom/liktv/installer/discovery/TvInfo;ZLcom/liktv/installer/ui/main/TvCheck;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
