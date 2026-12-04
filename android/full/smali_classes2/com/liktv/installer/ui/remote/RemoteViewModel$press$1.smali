.class final Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/remote/RemoteViewModel;->press(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.liktv.installer.ui.remote.RemoteViewModel$press$1"
    f = "RemoteViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $r:Lcom/liktv/installer/remote/SamsungRemote;

.field final synthetic $tvIp:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;


# direct methods
.method constructor <init>(Lcom/liktv/installer/remote/SamsungRemote;Ljava/lang/String;Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/remote/SamsungRemote;",
            "Ljava/lang/String;",
            "Lcom/liktv/installer/ui/remote/RemoteViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->$r:Lcom/liktv/installer/remote/SamsungRemote;

    iput-object p2, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iput-object p4, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->$tvIp:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;

    iget-object v1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->$r:Lcom/liktv/installer/remote/SamsungRemote;

    iget-object v2, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iget-object v4, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->$tvIp:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;-><init>(Lcom/liktv/installer/remote/SamsungRemote;Ljava/lang/String;Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    iget v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    iget-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->$r:Lcom/liktv/installer/remote/SamsungRemote;

    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->$key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liktv/installer/remote/SamsungRemote;->sendKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    invoke-static {p1}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$getRemote$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Lcom/liktv/installer/remote/SamsungRemote;

    move-result-object p1

    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->$r:Lcom/liktv/installer/remote/SamsungRemote;

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 118
    :cond_0
    iget-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    invoke-virtual {v0}, Lcom/liktv/installer/remote/SamsungRemote;->getLastError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sin detalle"

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no se pudo enviar la tecla ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$noteDrop(Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;)V

    .line 119
    iget-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->$key:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$setPendingKey$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;)V

    .line 120
    iget-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->$r:Lcom/liktv/installer/remote/SamsungRemote;

    iget-object v4, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->$tvIp:Ljava/lang/String;

    invoke-static {p1, v0, v4}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$reopen(Lcom/liktv/installer/ui/remote/RemoteViewModel;Lcom/liktv/installer/remote/SamsungRemote;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 121
    iget-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$setPendingKey$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;)V

    .line 122
    iget-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    invoke-static {p1}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$get_status$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v0, Lcom/liktv/installer/ui/remote/RemoteStatus$Disconnected;

    iget-object v4, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;->$r:Lcom/liktv/installer/remote/SamsungRemote;

    invoke-virtual {v4}, Lcom/liktv/installer/remote/SamsungRemote;->getLastError()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liktv/installer/ui/remote/RemoteStatus$Disconnected;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 124
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 117
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 116
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
