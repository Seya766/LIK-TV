.class final Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/remote/RemoteViewModel;->open(Ljava/lang/String;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemoteViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteViewModel.kt\ncom/liktv/installer/ui/remote/RemoteViewModel$open$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,170:1\n1#2:171\n*E\n"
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
    c = "com.liktv.installer.ui.remote.RemoteViewModel$open$1"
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
.field final synthetic $r:Lcom/liktv/installer/remote/SamsungRemote;

.field final synthetic $tvIp:Ljava/lang/String;

.field final synthetic $wasConnected:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I

.field final synthetic this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;


# direct methods
.method constructor <init>(Lcom/liktv/installer/remote/SamsungRemote;Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/remote/SamsungRemote;",
            "Lcom/liktv/installer/ui/remote/RemoteViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->$r:Lcom/liktv/installer/remote/SamsungRemote;

    iput-object p2, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iput-object p3, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->$tvIp:Ljava/lang/String;

    iput-object p4, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->$wasConnected:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method static final invokeSuspend$lambda$0(Lcom/liktv/installer/ui/remote/RemoteViewModel;Lcom/liktv/installer/remote/SamsungRemote;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lcom/liktv/installer/remote/SamsungRemote$Event;)Lkotlin/Unit;
    .locals 1

    .line 71
    invoke-static {p0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$getRemote$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Lcom/liktv/installer/remote/SamsungRemote;

    move-result-object v0

    if-eq v0, p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 73
    :cond_0
    instance-of v0, p4, Lcom/liktv/installer/remote/SamsungRemote$Event$Connected;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p2, 0x0

    .line 75
    invoke-static {p0, p2}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$setRetries$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;I)V

    .line 76
    check-cast p4, Lcom/liktv/installer/remote/SamsungRemote$Event$Connected;

    invoke-virtual {p4}, Lcom/liktv/installer/remote/SamsungRemote$Event$Connected;->getToken()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$getPrefs$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    invoke-static {p0, p3}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$tokenKey(Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p4, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    :cond_1
    invoke-static {p0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$get_status$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    sget-object p3, Lcom/liktv/installer/ui/remote/RemoteStatus$Connected;->INSTANCE:Lcom/liktv/installer/ui/remote/RemoteStatus$Connected;

    invoke-interface {p2, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 78
    invoke-static {p0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$getPendingKey$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Lcom/liktv/installer/remote/SamsungRemote;->sendKey(Ljava/lang/String;)Z

    :cond_2
    const/4 p1, 0x0

    .line 79
    invoke-static {p0, p1}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$setPendingKey$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;)V

    goto :goto_0

    .line 81
    :cond_3
    sget-object v0, Lcom/liktv/installer/remote/SamsungRemote$Event$AwaitingApproval;->INSTANCE:Lcom/liktv/installer/remote/SamsungRemote$Event$AwaitingApproval;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$get_status$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    sget-object p1, Lcom/liktv/installer/ui/remote/RemoteStatus$AwaitingApproval;->INSTANCE:Lcom/liktv/installer/ui/remote/RemoteStatus$AwaitingApproval;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 82
    :cond_4
    sget-object v0, Lcom/liktv/installer/remote/SamsungRemote$Event$Denied;->INSTANCE:Lcom/liktv/installer/remote/SamsungRemote$Event$Denied;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$get_status$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    sget-object p1, Lcom/liktv/installer/ui/remote/RemoteStatus$Denied;->INSTANCE:Lcom/liktv/installer/ui/remote/RemoteStatus$Denied;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 83
    :cond_5
    instance-of v0, p4, Lcom/liktv/installer/remote/SamsungRemote$Event$Closed;

    if-eqz v0, :cond_a

    .line 84
    iget-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_6

    move-object v0, p4

    check-cast v0, Lcom/liktv/installer/remote/SamsungRemote$Event$Closed;

    invoke-virtual {v0}, Lcom/liktv/installer/remote/SamsungRemote$Event$Closed;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$noteDrop(Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;)V

    .line 86
    :cond_6
    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_7

    invoke-static {p0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$getRetries$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)I

    move-result p2

    if-lez p2, :cond_8

    :cond_7
    invoke-static {p0, p1, p3}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$reopen(Lcom/liktv/installer/ui/remote/RemoteViewModel;Lcom/liktv/installer/remote/SamsungRemote;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    invoke-static {p0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$get_status$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    new-instance p1, Lcom/liktv/installer/ui/remote/RemoteStatus$Disconnected;

    check-cast p4, Lcom/liktv/installer/remote/SamsungRemote$Event$Closed;

    invoke-virtual {p4}, Lcom/liktv/installer/remote/SamsungRemote$Event$Closed;->getReason()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/liktv/installer/ui/remote/RemoteStatus$Disconnected;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 89
    :cond_9
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 72
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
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

    new-instance v0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;

    iget-object v1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->$r:Lcom/liktv/installer/remote/SamsungRemote;

    iget-object v2, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iget-object v3, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->$tvIp:Ljava/lang/String;

    iget-object v4, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->$wasConnected:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;-><init>(Lcom/liktv/installer/remote/SamsungRemote;Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 69
    iget v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    iget-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->$r:Lcom/liktv/installer/remote/SamsungRemote;

    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    invoke-static {v0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$getPrefs$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iget-object v2, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->$tvIp:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->access$tokenKey(Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->this$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iget-object v2, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->$r:Lcom/liktv/installer/remote/SamsungRemote;

    iget-object v3, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->$wasConnected:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->$tvIp:Ljava/lang/String;

    new-instance v5, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1$$ExternalSyntheticLambda0;-><init>(Lcom/liktv/installer/ui/remote/RemoteViewModel;Lcom/liktv/installer/remote/SamsungRemote;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v5}, Lcom/liktv/installer/remote/SamsungRemote;->run(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 69
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
