.class final Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InstallerViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/main/InstallerViewModel;->scan()V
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
    value = "SMAP\nInstallerViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel$scan$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,416:1\n1#2:417\n230#3,5:418\n*S KotlinDebug\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel$scan$3\n*L\n97#1:418,5\n*E\n"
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
    c = "com.liktv.installer.ui.main.InstallerViewModel$scan$3"
    f = "InstallerViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x59
    }
    m = "invokeSuspend"
    n = {
        "remembered"
    }
    nl = {
        0x5a
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $network:Lcom/liktv/installer/net/LocalNetwork;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;


# direct methods
.method constructor <init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/net/LocalNetwork;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/ui/main/InstallerViewModel;",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iput-object p2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->$network:Lcom/liktv/installer/net/LocalNetwork;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method static final invokeSuspend$lambda$1(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/discovery/TvInfo;)Lkotlin/Unit;
    .locals 7

    .line 89
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3$found$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3$found$1$1;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/discovery/TvInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;

    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->$network:Lcom/liktv/installer/net/LocalNetwork;

    invoke-direct {p1, v0, v1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/net/LocalNetwork;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 84
    iget v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    iget-object v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$getPrefs$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "last_tv_ip"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 86
    iget-object v4, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iget-object v5, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->$network:Lcom/liktv/installer/net/LocalNetwork;

    invoke-virtual {v5}, Lcom/liktv/installer/net/LocalNetwork;->getPrefix()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->$network:Lcom/liktv/installer/net/LocalNetwork;

    invoke-virtual {v6}, Lcom/liktv/installer/net/LocalNetwork;->getIp()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Buscando televisores en "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ".0/24 (este tel\u00e9fono: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 87
    iget-object v4, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    if-eqz v2, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u00daltimo televisor usado: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, "No hay un televisor usado antes"

    :cond_3
    invoke-static {v4, v5}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 89
    :try_start_1
    sget-object v4, Lcom/liktv/installer/discovery/TvDiscovery;->INSTANCE:Lcom/liktv/installer/discovery/TvDiscovery;

    iget-object v5, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v6, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    new-instance v7, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3$$ExternalSyntheticLambda0;

    invoke-direct {v7, v6}, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3$$ExternalSyntheticLambda0;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;)V

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->label:I

    invoke-virtual {v4, v5, v2, v7, v6}, Lcom/liktv/installer/discovery/TvDiscovery;->scan(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast v4, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 93
    :goto_1
    iget-object v4, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error al buscar: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 94
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :goto_2
    move-object v6, v2

    .line 96
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "B\u00fasqueda terminada: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " televisor(es)"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 97
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 419
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 420
    move-object v7, v2

    check-cast v7, Lcom/liktv/installer/ui/main/InstallerUiState;

    const/16 v22, 0x3ff3

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 97
    invoke-static/range {v7 .. v23}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v5

    .line 421
    invoke-interface {v0, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 98
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liktv/installer/ui/main/InstallerUiState;

    invoke-virtual {v0}, Lcom/liktv/installer/ui/main/InstallerUiState;->getSelectedIp()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liktv/installer/discovery/TvInfo;

    invoke-virtual {v2}, Lcom/liktv/installer/discovery/TvInfo;->getIp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->select(Ljava/lang/String;)V

    .line 101
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    sget-object v0, Lcom/liktv/installer/discovery/TvDiscovery;->INSTANCE:Lcom/liktv/installer/discovery/TvDiscovery;

    iget-object v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->$network:Lcom/liktv/installer/net/LocalNetwork;

    invoke-virtual {v0, v2}, Lcom/liktv/installer/discovery/TvDiscovery;->isEmulatorNetwork(Lcom/liktv/installer/net/LocalNetwork;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liktv/installer/ui/main/InstallerUiState;

    invoke-virtual {v0}, Lcom/liktv/installer/ui/main/InstallerUiState;->getSelectedIp()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    .line 102
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " no respondi\u00f3 a la b\u00fasqueda r\u00e1pida: comprob\u00e1ndolo"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 103
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    new-instance v5, Lcom/liktv/installer/discovery/TvInfo;

    const/16 v15, 0x1fe

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/liktv/installer/discovery/TvInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/liktv/installer/discovery/TvBrand;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v5}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$addTv(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/discovery/TvInfo;)V

    .line 104
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v0, v6}, Lcom/liktv/installer/ui/main/InstallerViewModel;->select(Ljava/lang/String;)V

    .line 106
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 91
    :goto_3
    throw v0
.end method
