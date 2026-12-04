.class public final synthetic Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/liktv/installer/ui/main/InstallerUiState;

.field public final synthetic f$1:Lcom/liktv/installer/ui/main/InstallerViewModel;

.field public final synthetic f$2:Z

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lcom/liktv/installer/ui/main/InstallerUiState;Lcom/liktv/installer/ui/main/InstallerViewModel;ZII)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda12;->f$0:Lcom/liktv/installer/ui/main/InstallerUiState;

    iput-object p2, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda12;->f$1:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iput-boolean p3, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda12;->f$2:Z

    iput p4, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda12;->f$3:I

    iput p5, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda12;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda12;->f$0:Lcom/liktv/installer/ui/main/InstallerUiState;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda12;->f$1:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iget-boolean v2, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda12;->f$2:Z

    iget v3, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda12;->f$3:I

    iget v4, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda12;->f$4:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/liktv/installer/ui/main/StepsKt;->TvStep$lambda$1(Lcom/liktv/installer/ui/main/InstallerUiState;Lcom/liktv/installer/ui/main/InstallerViewModel;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
