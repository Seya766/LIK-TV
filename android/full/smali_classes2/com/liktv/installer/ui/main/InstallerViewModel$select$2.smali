.class final Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InstallerViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/main/InstallerViewModel;->select(Ljava/lang/String;)V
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
    value = "SMAP\nInstallerViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel$select$2\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,416:1\n230#2,5:417\n230#2,5:422\n230#2,5:427\n*S KotlinDebug\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel$select$2\n*L\n139#1:417,5\n144#1:422,5\n148#1:427,5\n*E\n"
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
    c = "com.liktv.installer.ui.main.InstallerViewModel$select$2"
    f = "InstallerViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x87,
        0x8c
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    nl = {
        0x88,
        0x8e
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $ip:Ljava/lang/String;

.field final synthetic $network:Lcom/liktv/installer/net/LocalNetwork;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;


# direct methods
.method constructor <init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lcom/liktv/installer/ui/main/InstallerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "Lcom/liktv/installer/ui/main/InstallerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iput-object p2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->$ip:Ljava/lang/String;

    iput-object p3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;

    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->$ip:Ljava/lang/String;

    iget-object v2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lcom/liktv/installer/ui/main/InstallerViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 134
    iget v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/liktv/installer/readiness/ReadinessResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    sget-object v2, Lcom/liktv/installer/readiness/TvReadiness;->INSTANCE:Lcom/liktv/installer/readiness/TvReadiness;

    iget-object v5, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v6, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->$ip:Ljava/lang/String;

    new-instance v7, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2$result$1;

    iget-object v8, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-direct {v7, v8}, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2$result$1;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput v4, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->label:I

    invoke-virtual {v2, v5, v6, v7, v8}, Lcom/liktv/installer/readiness/TvReadiness;->check(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    .line 134
    :cond_3
    :goto_0
    check-cast v2, Lcom/liktv/installer/readiness/ReadinessResult;

    .line 137
    instance-of v4, v2, Lcom/liktv/installer/readiness/ReadinessResult$Ready;

    if-eqz v4, :cond_5

    .line 138
    iget-object v4, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    move-object v5, v2

    check-cast v5, Lcom/liktv/installer/readiness/ReadinessResult$Ready;

    invoke-virtual {v5}, Lcom/liktv/installer/readiness/ReadinessResult$Ready;->getTv()Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$addTv(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/discovery/TvInfo;)V

    .line 139
    iget-object v4, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v4}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    .line 418
    :cond_4
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 419
    move-object v7, v6

    check-cast v7, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 139
    new-instance v8, Lcom/liktv/installer/ui/main/TvCheck$Ready;

    invoke-virtual {v5}, Lcom/liktv/installer/readiness/ReadinessResult$Ready;->getTv()Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v9

    invoke-virtual {v5}, Lcom/liktv/installer/readiness/ReadinessResult$Ready;->getDuid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/liktv/installer/readiness/ReadinessResult$Ready;->getInstalled()Lcom/liktv/installer/readiness/InstalledApp;

    move-result-object v11

    invoke-direct {v8, v9, v10, v11}, Lcom/liktv/installer/ui/main/TvCheck$Ready;-><init>(Lcom/liktv/installer/discovery/TvInfo;Ljava/lang/String;Lcom/liktv/installer/readiness/InstalledApp;)V

    move-object v14, v8

    check-cast v14, Lcom/liktv/installer/ui/main/TvCheck;

    const/16 v22, 0x3fbf

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v7 .. v23}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v7

    .line 420
    invoke-interface {v4, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 140
    iget-object v4, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v5}, Lcom/liktv/installer/readiness/ReadinessResult$Ready;->getDuid()Ljava/lang/String;

    move-result-object v5

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->label:I

    invoke-static {v4, v5, v6}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$refreshAccount(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_1
    return-object v1

    .line 142
    :cond_5
    instance-of v1, v2, Lcom/liktv/installer/readiness/ReadinessResult$Blocked;

    if-eqz v1, :cond_7

    .line 143
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    move-object v3, v2

    check-cast v3, Lcom/liktv/installer/readiness/ReadinessResult$Blocked;

    invoke-virtual {v3}, Lcom/liktv/installer/readiness/ReadinessResult$Blocked;->getTv()Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$addTv(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/discovery/TvInfo;)V

    .line 144
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    .line 423
    :cond_6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 424
    move-object v4, v2

    check-cast v4, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 144
    new-instance v5, Lcom/liktv/installer/ui/main/TvCheck$Blocked;

    invoke-virtual {v3}, Lcom/liktv/installer/readiness/ReadinessResult$Blocked;->getTv()Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v6

    invoke-virtual {v3}, Lcom/liktv/installer/readiness/ReadinessResult$Blocked;->getProblem()Lcom/liktv/installer/readiness/TvProblem;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/liktv/installer/ui/main/TvCheck$Blocked;-><init>(Lcom/liktv/installer/discovery/TvInfo;Lcom/liktv/installer/readiness/TvProblem;)V

    move-object v11, v5

    check-cast v11, Lcom/liktv/installer/ui/main/TvCheck;

    sget-object v5, Lcom/liktv/installer/ui/main/AccountState$Locked;->INSTANCE:Lcom/liktv/installer/ui/main/AccountState$Locked;

    move-object v12, v5

    check-cast v12, Lcom/liktv/installer/ui/main/AccountState;

    const/16 v19, 0x3f3f

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v20}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v4

    .line 425
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    .line 146
    :cond_7
    instance-of v1, v2, Lcom/liktv/installer/readiness/ReadinessResult$Lg;

    if-eqz v1, :cond_a

    .line 147
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    check-cast v2, Lcom/liktv/installer/readiness/ReadinessResult$Lg;

    invoke-virtual {v2}, Lcom/liktv/installer/readiness/ReadinessResult$Lg;->getTv()Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$addTv(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/discovery/TvInfo;)V

    .line 148
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    .line 428
    :cond_8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 429
    move-object v4, v3

    check-cast v4, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 148
    new-instance v5, Lcom/liktv/installer/ui/main/TvCheck$Lg;

    invoke-virtual {v2}, Lcom/liktv/installer/readiness/ReadinessResult$Lg;->getTv()Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/liktv/installer/ui/main/TvCheck$Lg;-><init>(Lcom/liktv/installer/discovery/TvInfo;)V

    move-object v11, v5

    check-cast v11, Lcom/liktv/installer/ui/main/TvCheck;

    sget-object v5, Lcom/liktv/installer/ui/main/AccountState$Locked;->INSTANCE:Lcom/liktv/installer/ui/main/AccountState$Locked;

    move-object v12, v5

    check-cast v12, Lcom/liktv/installer/ui/main/AccountState;

    const/16 v19, 0x3f3f

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v20}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v4

    .line 430
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 149
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iget-object v3, v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;->$network:Lcom/liktv/installer/net/LocalNetwork;

    invoke-virtual {v2}, Lcom/liktv/installer/readiness/ReadinessResult$Lg;->getTv()Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liktv/installer/discovery/TvInfo;->getIp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$startLgAccess(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;)V

    .line 152
    :cond_9
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 136
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
