.class final Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InstallerViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/main/InstallerViewModel;->onLoginToken(Ljava/lang/String;)V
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
    value = "SMAP\nInstallerViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,416:1\n230#2,5:417\n230#2,5:422\n*S KotlinDebug\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3\n*L\n297#1:417,5\n302#1:422,5\n*E\n"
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
    c = "com.liktv.installer.ui.main.InstallerViewModel$onLoginToken$3"
    f = "InstallerViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x122
    }
    m = "invokeSuspend"
    n = {
        "token"
    }
    nl = {
        0x128
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $json:Ljava/lang/String;

.field final synthetic $ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/ui/main/TvCheck$Ready;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/liktv/installer/ui/main/InstallerViewModel;",
            "Lcom/liktv/installer/ui/main/TvCheck$Ready;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->$json:Ljava/lang/String;

    iput-object p2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iput-object p3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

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

    new-instance p1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;

    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->$json:Ljava/lang/String;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iget-object v2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;-><init>(Ljava/lang/String;Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/ui/main/TvCheck$Ready;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const-string v2, "Respuesta de Samsung no v\u00e1lida: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 280
    iget v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/liktv/installer/samsung/SamsungToken;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 283
    :try_start_1
    sget-object v3, Lcom/liktv/installer/samsung/SamsungToken;->Companion:Lcom/liktv/installer/samsung/SamsungToken$Companion;

    iget-object v6, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->$json:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lcom/liktv/installer/samsung/SamsungToken$Companion;->parse(Ljava/lang/String;)Lcom/liktv/installer/samsung/SamsungToken;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 289
    :try_start_2
    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    const-string v6, "Sesi\u00f3n Samsung iniciada"

    invoke-static {v3, v6}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 290
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;

    iget-object v7, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iget-object v8, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    invoke-direct {v6, v7, v2, v8, v4}, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/samsung/SamsungToken;Lcom/liktv/installer/ui/main/TvCheck$Ready;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->label:I

    invoke-static {v3, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    .line 280
    :cond_2
    :goto_0
    check-cast v2, Lcom/liktv/installer/cert/SigningProfile;

    .line 296
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    const-string v3, "Certificados listos para este televisor"

    invoke-static {v0, v3}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 297
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 418
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 419
    move-object v5, v3

    check-cast v5, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 297
    new-instance v6, Lcom/liktv/installer/ui/main/AccountState$Ready;

    invoke-virtual {v2}, Lcom/liktv/installer/cert/SigningProfile;->getEmail()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/liktv/installer/ui/main/AccountState$Ready;-><init>(Ljava/lang/String;)V

    move-object v13, v6

    check-cast v13, Lcom/liktv/installer/ui/main/AccountState;

    const/16 v20, 0x3f7f

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v21}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v5

    .line 420
    invoke-interface {v0, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :catch_2
    move-exception v0

    .line 286
    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 287
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Samsung devolvi\u00f3 una respuesta inesperada. Int\u00e9ntalo de nuevo."

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 301
    :goto_1
    iget-object v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Certificados: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ": "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 302
    iget-object v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    .line 423
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 424
    move-object v6, v5

    check-cast v6, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 302
    new-instance v7, Lcom/liktv/installer/ui/main/AccountState$Failed;

    move-object v8, v0

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v3}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$getLocal$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lcom/liktv/installer/net/LocalNetwork;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/liktv/installer/net/LocalNetwork;->getIp()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    move-object v9, v4

    :goto_2
    invoke-static {v8, v9}, Lcom/liktv/installer/readiness/ProblemTextKt;->userMessage(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/liktv/installer/ui/main/AccountState$Failed;-><init>(Ljava/lang/String;)V

    move-object v14, v7

    check-cast v14, Lcom/liktv/installer/ui/main/AccountState;

    const/16 v21, 0x3f7f

    const/16 v22, 0x0

    const/4 v7, 0x0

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

    invoke-static/range {v6 .. v22}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v6

    .line 425
    invoke-interface {v2, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 304
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 299
    :goto_4
    throw v0
.end method
