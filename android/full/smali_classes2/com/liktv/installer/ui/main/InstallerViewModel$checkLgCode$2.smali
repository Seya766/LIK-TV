.class final Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InstallerViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/main/InstallerViewModel;->checkLgCode(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Z)V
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
    value = "SMAP\nInstallerViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,416:1\n230#2,5:417\n230#2,5:422\n*S KotlinDebug\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2\n*L\n184#1:417,5\n192#1:422,5\n*E\n"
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
    c = "com.liktv.installer.ui.main.InstallerViewModel$checkLgCode$2"
    f = "InstallerViewModel.kt"
    i = {}
    l = {
        0xb5
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xb6
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $fromSaved:Z

.field final synthetic $ip:Ljava/lang/String;

.field final synthetic $network:Lcom/liktv/installer/net/LocalNetwork;

.field label:I

.field final synthetic this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;


# direct methods
.method constructor <init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/String;ZLcom/liktv/installer/net/LocalNetwork;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/ui/main/InstallerViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iput-object p2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$ip:Ljava/lang/String;

    iput-object p3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$code:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$fromSaved:Z

    iput-object p5, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$network:Lcom/liktv/installer/net/LocalNetwork;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iget-object v2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$ip:Ljava/lang/String;

    iget-object v3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$code:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$fromSaved:Z

    iget-object v5, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$network:Lcom/liktv/installer/net/LocalNetwork;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/String;ZLcom/liktv/installer/net/LocalNetwork;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 179
    iget v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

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

    .line 181
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;

    iget-object v5, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v6, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$ip:Ljava/lang/String;

    iget-object v7, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$code:Ljava/lang/String;

    iget-object v8, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Lcom/liktv/installer/ui/main/InstallerViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->label:I

    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    .line 182
    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$getPrefs$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$getCompanion$p()Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;

    move-result-object v2

    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$ip:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;->lgCodeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$code:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 183
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    const-string v2, "C\u00f3digo de acceso del televisor LG aceptado"

    invoke-static {v0, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 184
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 418
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 419
    move-object v3, v2

    check-cast v3, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 184
    sget-object v4, Lcom/liktv/installer/ui/main/LgAccess$Ready;->INSTANCE:Lcom/liktv/installer/ui/main/LgAccess$Ready;

    move-object v12, v4

    check-cast v12, Lcom/liktv/installer/ui/main/LgAccess;

    const/16 v18, 0x3eff

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v3

    .line 420
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_3

    goto/16 :goto_2

    .line 188
    :goto_1
    iget-object v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error del televisor LG: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ": "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 189
    sget-object v2, Lcom/liktv/installer/webos/WebOsErrors;->INSTANCE:Lcom/liktv/installer/webos/WebOsErrors;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lcom/liktv/installer/webos/WebOsErrors;->message(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 191
    iget-boolean v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$fromSaved:Z

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$getPrefs$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$getCompanion$p()Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;

    move-result-object v3

    iget-object v4, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->$ip:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;->lgCodeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 192
    :cond_4
    iget-object v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    .line 423
    :cond_5
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 424
    move-object v4, v3

    check-cast v4, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 192
    new-instance v5, Lcom/liktv/installer/ui/main/LgAccess$NeedsCode;

    invoke-direct {v5, v0}, Lcom/liktv/installer/ui/main/LgAccess$NeedsCode;-><init>(Ljava/lang/String;)V

    move-object v13, v5

    check-cast v13, Lcom/liktv/installer/ui/main/LgAccess;

    const/16 v19, 0x3eff

    const/16 v20, 0x0

    const/4 v5, 0x0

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

    invoke-static/range {v4 .. v20}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v4

    .line 425
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 194
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 186
    :goto_3
    throw v0
.end method
