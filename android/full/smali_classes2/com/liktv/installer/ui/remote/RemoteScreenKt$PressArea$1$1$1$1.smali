.class final Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/gestures/PressGestureScope;",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/foundation/gestures/PressGestureScope;",
        "it",
        "Landroidx/compose/ui/geometry/Offset;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.liktv.installer.ui.remote.RemoteScreenKt$PressArea$1$1$1$1"
    f = "RemoteScreen.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x180
    }
    m = "invokeSuspend"
    n = {
        "$this$detectTapGestures",
        "repeater"
    }
    nl = {
        0x181
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $repeat:Z

.field final synthetic $view:Landroid/view/View;

.field final synthetic $vm:Lcom/liktv/installer/ui/remote/RemoteViewModel;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/liktv/installer/ui/remote/RemoteViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$vm:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iput-object p3, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$key:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$repeat:Z

    iput-object p5, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/PressGestureScope;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;

    iget-object v1, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$view:Landroid/view/View;

    iget-object v2, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$vm:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iget-object v3, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$key:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$repeat:Z

    iget-object v5, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;-><init>(Landroid/view/View;Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->L$0:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 374
    iget v2, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 375
    iget-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$view:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 376
    iget-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$vm:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iget-object v2, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$key:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->press(Ljava/lang/String;)V

    .line 377
    iget-boolean p1, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$repeat:Z

    if-eqz p1, :cond_2

    iget-object v5, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1$repeater$1;

    iget-object v2, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$vm:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iget-object v6, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->$key:Ljava/lang/String;

    invoke-direct {p1, v2, v6, v3}, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1$repeater$1;-><init>(Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v3

    .line 384
    :goto_0
    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$PressArea$1$1$1$1;->label:I

    invoke-interface {v0, v2}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_4

    .line 385
    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 386
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
