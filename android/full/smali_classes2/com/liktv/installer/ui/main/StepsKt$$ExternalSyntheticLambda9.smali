.class public final synthetic Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/liktv/installer/ui/main/InstallerUiState;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Lcom/liktv/installer/ui/main/InstallerViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/liktv/installer/ui/main/InstallerUiState;Landroidx/compose/runtime/MutableState;Lcom/liktv/installer/ui/main/InstallerViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda9;->f$0:Lcom/liktv/installer/ui/main/InstallerUiState;

    iput-object p2, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda9;->f$2:Lcom/liktv/installer/ui/main/InstallerViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda9;->f$0:Lcom/liktv/installer/ui/main/InstallerUiState;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda9;->f$2:Lcom/liktv/installer/ui/main/InstallerViewModel;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/liktv/installer/ui/main/StepsKt;->$r8$lambda$kPv7oiHjAIPtkXB6kADJQIgG7Ks(Lcom/liktv/installer/ui/main/InstallerUiState;Landroidx/compose/runtime/MutableState;Lcom/liktv/installer/ui/main/InstallerViewModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
