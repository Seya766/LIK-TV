.class final Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InstallerViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/main/InstallerViewModel;->install(Z)V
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
    value = "SMAP\nInstallerViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel$install$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,416:1\n230#2,5:417\n230#2,5:429\n230#2,5:434\n321#3,7:422\n*S KotlinDebug\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel$install$1\n*L\n355#1:417,5\n363#1:429,5\n370#1:434,5\n362#1:422,7\n*E\n"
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
    c = "com.liktv.installer.ui.main.InstallerViewModel$install$1"
    f = "InstallerViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x14b
    }
    m = "invokeSuspend"
    n = {
        "signed"
    }
    nl = {
        0x162
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $network:Lcom/liktv/installer/net/LocalNetwork;

.field final synthetic $ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

.field final synthetic $replaceOtherAuthor:Z

.field final synthetic $snapshot:Lcom/liktv/installer/ui/main/InstallerUiState;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;


# direct methods
.method constructor <init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/ui/main/TvCheck$Ready;Lcom/liktv/installer/net/LocalNetwork;Lcom/liktv/installer/ui/main/InstallerUiState;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/ui/main/InstallerViewModel;",
            "Lcom/liktv/installer/ui/main/TvCheck$Ready;",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Lcom/liktv/installer/ui/main/InstallerUiState;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iput-object p2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    iput-object p3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iput-object p4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$snapshot:Lcom/liktv/installer/ui/main/InstallerUiState;

    iput-boolean p5, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$replaceOtherAuthor:Z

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

    new-instance v0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iget-object v2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    iget-object v3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$snapshot:Lcom/liktv/installer/ui/main/InstallerUiState;

    iget-boolean v5, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$replaceOtherAuthor:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/ui/main/TvCheck$Ready;Lcom/liktv/installer/net/LocalNetwork;Lcom/liktv/installer/ui/main/InstallerUiState;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-string v0, "Instalaci\u00f3n completada ("

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 328
    iget v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/liktv/installer/signing/CertificateNotYetValidException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/liktv/installer/install/AuthorMismatchException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/liktv/installer/install/TvInstallException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/liktv/installer/sdb/SdbException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_3

    :catch_3
    move-exception v0

    goto/16 :goto_4

    :catch_4
    move-exception v0

    goto/16 :goto_6

    :catch_5
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    new-instance v9, Ljava/io/File;

    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v3}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$getContext$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v5, "lIK TV-signed.wgt"

    invoke-direct {v9, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 331
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;

    iget-object v6, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iget-object v7, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    iget-object v8, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$snapshot:Lcom/liktv/installer/ui/main/InstallerUiState;

    iget-object v10, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iget-boolean v11, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$replaceOtherAuthor:Z

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/ui/main/TvCheck$Ready;Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/io/File;Lcom/liktv/installer/net/LocalNetwork;ZLkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v9, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->label:I

    invoke-static {v3, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Lcom/liktv/installer/signing/CertificateNotYetValidException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Lcom/liktv/installer/install/AuthorMismatchException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lcom/liktv/installer/install/TvInstallException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lcom/liktv/installer/sdb/SdbException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    move-object v2, v9

    .line 328
    :goto_0
    :try_start_2
    check-cast v3, Ljava/lang/String;

    .line 354
    iget-object v4, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 355
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 418
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 419
    move-object v5, v4

    check-cast v5, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 355
    new-instance v6, Lcom/liktv/installer/ui/main/InstallState$Done;

    invoke-direct {v6, v3}, Lcom/liktv/installer/ui/main/InstallState$Done;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v6

    check-cast v16, Lcom/liktv/installer/ui/main/InstallState;

    const/16 v20, 0x3bff

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v21}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v5

    .line 420
    invoke-interface {v0, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/liktv/installer/signing/CertificateNotYetValidException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/liktv/installer/install/AuthorMismatchException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/liktv/installer/install/TvInstallException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/liktv/installer/sdb/SdbException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_3

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v9

    goto/16 :goto_9

    :catch_6
    move-exception v0

    move-object v2, v9

    .line 373
    :goto_1
    :try_start_3
    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Error: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ": "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 374
    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v4, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    invoke-virtual {v4}, Lcom/liktv/installer/net/LocalNetwork;->getIp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/liktv/installer/readiness/ProblemTextKt;->userMessage(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$fail(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    goto/16 :goto_7

    :catch_7
    move-exception v0

    move-object v2, v9

    .line 368
    :goto_2
    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v0}, Lcom/liktv/installer/sdb/SdbException;->getFailure()Lcom/liktv/installer/sdb/SdbFailure;

    move-result-object v4

    invoke-virtual {v0}, Lcom/liktv/installer/sdb/SdbException;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SDB: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " - "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 369
    sget-object v3, Lcom/liktv/installer/readiness/TvReadiness;->INSTANCE:Lcom/liktv/installer/readiness/TvReadiness;

    iget-object v4, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    invoke-virtual {v4}, Lcom/liktv/installer/ui/main/TvCheck$Ready;->getTv()Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v4

    iget-object v5, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    invoke-virtual {v5}, Lcom/liktv/installer/net/LocalNetwork;->getIp()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v4, v5}, Lcom/liktv/installer/readiness/TvReadiness;->problemFor(Lcom/liktv/installer/sdb/SdbException;Lcom/liktv/installer/discovery/TvInfo;Ljava/lang/String;)Lcom/liktv/installer/readiness/TvProblem;

    move-result-object v3

    .line 370
    iget-object v4, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v4}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iget-object v5, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    .line 435
    :cond_4
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 436
    move-object v7, v6

    check-cast v7, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 370
    new-instance v8, Lcom/liktv/installer/ui/main/TvCheck$Blocked;

    invoke-virtual {v5}, Lcom/liktv/installer/ui/main/TvCheck$Ready;->getTv()Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v9

    invoke-direct {v8, v9, v3}, Lcom/liktv/installer/ui/main/TvCheck$Blocked;-><init>(Lcom/liktv/installer/discovery/TvInfo;Lcom/liktv/installer/readiness/TvProblem;)V

    move-object v14, v8

    check-cast v14, Lcom/liktv/installer/ui/main/TvCheck;

    sget-object v8, Lcom/liktv/installer/ui/main/AccountState$Locked;->INSTANCE:Lcom/liktv/installer/ui/main/AccountState$Locked;

    move-object v15, v8

    check-cast v15, Lcom/liktv/installer/ui/main/AccountState;

    const/16 v22, 0x3f3f

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v7 .. v23}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v7

    .line 437
    invoke-interface {v4, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 371
    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v4, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    invoke-virtual {v4}, Lcom/liktv/installer/net/LocalNetwork;->getIp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/liktv/installer/readiness/ProblemTextKt;->userMessage(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$fail(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    goto/16 :goto_7

    :catch_8
    move-exception v0

    move-object v2, v9

    .line 365
    :goto_3
    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v0}, Lcom/liktv/installer/install/TvInstallException;->getOutput()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Instalador del televisor: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 366
    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v0}, Lcom/liktv/installer/install/TvInstallException;->getOutput()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$describeInstallFailure(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$fail(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    goto/16 :goto_7

    :catch_9
    move-exception v0

    move-object v2, v9

    .line 362
    :goto_4
    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v0}, Lcom/liktv/installer/install/AuthorMismatchException;->getOutput()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 423
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move-object v5, v4

    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 424
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .line 362
    check-cast v7, Ljava/lang/CharSequence;

    const-string v8, "118"

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v7, v8, v9, v10, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v5, v6

    goto :goto_5

    :cond_6
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Instalada con otro certificado de autor: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 363
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 430
    :cond_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 431
    move-object v4, v3

    check-cast v4, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 363
    sget-object v5, Lcom/liktv/installer/ui/main/InstallState$NeedsReplace;->INSTANCE:Lcom/liktv/installer/ui/main/InstallState$NeedsReplace;

    move-object v15, v5

    check-cast v15, Lcom/liktv/installer/ui/main/InstallState;

    const/16 v19, 0x3bff

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v20}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v4

    .line 432
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_7

    :catch_a
    move-exception v0

    move-object v2, v9

    :goto_6
    const/4 v3, 0x3

    .line 359
    invoke-static {v3}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v3

    invoke-virtual {v0}, Lcom/liktv/installer/signing/CertificateNotYetValidException;->getValidFrom()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 360
    iget-object v3, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "El certificado que emiti\u00f3 Samsung a\u00fan no es v\u00e1lido (lo ser\u00e1 a las "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "). Espera unos minutos e int\u00e9ntalo de nuevo."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$fail(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 376
    :goto_7
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 378
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_b
    move-exception v0

    move-object v2, v9

    .line 357
    :goto_8
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 376
    :goto_9
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
.end method
