.class final synthetic Lcom/liktv/installer/ui/main/MainScreenKt$InstallScreen$1$1$1$4$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MainScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/main/MainScreenKt;->InstallScreen(Lcom/liktv/installer/ui/main/InstallerViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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

    const-string v5, "setBeta(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setBeta"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 166
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/liktv/installer/ui/main/MainScreenKt$InstallScreen$1$1$1$4$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/liktv/installer/ui/main/MainScreenKt$InstallScreen$1$1$1$4$1$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v0, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->setBeta(Z)V

    return-void
.end method
