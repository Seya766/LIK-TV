.class final synthetic Lcom/liktv/installer/ui/remote/RemoteScreenKt$RemoteScreen$2$1$1$7$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "RemoteScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/remote/RemoteScreenKt;->RemoteScreen(Lcom/liktv/installer/ui/main/InstallerViewModel;Lkotlin/jvm/functions/Function0;Lcom/liktv/installer/ui/remote/RemoteViewModel;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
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

    const-class v3, Lcom/liktv/installer/ui/remote/RemoteViewModel;

    const-string v5, "launchApp()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "launchApp"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 146
    invoke-virtual {p0}, Lcom/liktv/installer/ui/remote/RemoteScreenKt$RemoteScreen$2$1$1$7$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$RemoteScreen$2$1$1$7$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/liktv/installer/ui/remote/RemoteViewModel;

    invoke-virtual {v0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->launchApp()V

    return-void
.end method
