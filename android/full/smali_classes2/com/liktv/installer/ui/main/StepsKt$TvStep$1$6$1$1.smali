.class final synthetic Lcom/liktv/installer/ui/main/StepsKt$TvStep$1$6$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "Steps.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/main/StepsKt;->TvStep(Lcom/liktv/installer/ui/main/InstallerUiState;Lcom/liktv/installer/ui/main/InstallerViewModel;ZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/liktv/installer/discovery/TvBrand;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/liktv/installer/ui/main/InstallerViewModel;

    const-string v5, "chooseBrand(Lcom/liktv/installer/discovery/TvBrand;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "chooseBrand"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 219
    check-cast p1, Lcom/liktv/installer/discovery/TvBrand;

    invoke-virtual {p0, p1}, Lcom/liktv/installer/ui/main/StepsKt$TvStep$1$6$1$1;->invoke(Lcom/liktv/installer/discovery/TvBrand;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/liktv/installer/discovery/TvBrand;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/liktv/installer/ui/main/StepsKt$TvStep$1$6$1$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v0, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->chooseBrand(Lcom/liktv/installer/discovery/TvBrand;)V

    return-void
.end method
