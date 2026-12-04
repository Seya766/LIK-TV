.class final Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1;
.super Ljava/lang/Object;
.source "RemoteScreen.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/remote/RemoteScreenKt;->PressArea(Ljava/lang/String;ZLcom/liktv/installer/ui/remote/RemoteViewModel;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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


# instance fields
.field final synthetic $enabled:Z

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $repeat:Z

.field final synthetic $view:Landroid/view/View;

.field final synthetic $vm:Lcom/liktv/installer/ui/remote/RemoteViewModel;


# direct methods
.method constructor <init>(ZLandroid/view/View;Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1;->$enabled:Z

    iput-object p2, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1;->$view:Landroid/view/View;

    iput-object p3, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1;->$vm:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iput-object p4, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1;->$key:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1;->$repeat:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 372
    iget-boolean v0, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1;->$enabled:Z

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 373
    :cond_0
    new-instance v0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1;

    iget-object v2, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1;->$view:Landroid/view/View;

    iget-object v3, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1;->$vm:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iget-object v4, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1;->$key:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1;->$repeat:Z

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroid/view/View;Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
