.class public final synthetic Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lcom/liktv/installer/ui/main/InstallerUiState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lcom/liktv/installer/ui/main/InstallerUiState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda8;->f$2:Lcom/liktv/installer/ui/main/InstallerUiState;

    iput-object p4, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda8;->f$2:Lcom/liktv/installer/ui/main/InstallerUiState;

    iget-object v3, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/MutableState;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/liktv/installer/ui/main/StepsKt;->$r8$lambda$t1Ap7EQOztSuKAFG-JSm3FICzh8(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lcom/liktv/installer/ui/main/InstallerUiState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
