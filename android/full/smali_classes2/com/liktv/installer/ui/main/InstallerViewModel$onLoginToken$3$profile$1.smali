.class final Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InstallerViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/liktv/installer/cert/SigningProfile;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstallerViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,416:1\n230#2,5:417\n*S KotlinDebug\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1\n*L\n293#1:417,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/liktv/installer/cert/SigningProfile;",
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
    c = "com.liktv.installer.ui.main.InstallerViewModel$onLoginToken$3$profile$1"
    f = "InstallerViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

.field final synthetic $token:Lcom/liktv/installer/samsung/SamsungToken;

.field label:I

.field final synthetic this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;


# direct methods
.method constructor <init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/samsung/SamsungToken;Lcom/liktv/installer/ui/main/TvCheck$Ready;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/ui/main/InstallerViewModel;",
            "Lcom/liktv/installer/samsung/SamsungToken;",
            "Lcom/liktv/installer/ui/main/TvCheck$Ready;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iput-object p2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->$token:Lcom/liktv/installer/samsung/SamsungToken;

    iput-object p3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method static final invokeSuspend$lambda$0(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 19

    .line 292
    invoke-static/range {p0 .. p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 293
    invoke-static/range {p0 .. p0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 418
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 419
    move-object v2, v1

    check-cast v2, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 293
    new-instance v3, Lcom/liktv/installer/ui/main/AccountState$Working;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Lcom/liktv/installer/ui/main/AccountState$Working;-><init>(Ljava/lang/String;)V

    move-object v10, v3

    check-cast v10, Lcom/liktv/installer/ui/main/AccountState;

    const/16 v17, 0x3f7f

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v18}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v2

    .line 420
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 294
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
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

    new-instance p1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;

    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->$token:Lcom/liktv/installer/samsung/SamsungToken;

    iget-object v2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/samsung/SamsungToken;Lcom/liktv/installer/ui/main/TvCheck$Ready;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/liktv/installer/cert/SigningProfile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 290
    iget v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    iget-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$getProvisioner$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lcom/liktv/installer/cert/CertificateProvisioner;

    move-result-object p1

    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->$token:Lcom/liktv/installer/samsung/SamsungToken;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    invoke-virtual {v1}, Lcom/liktv/installer/ui/main/TvCheck$Ready;->getDuid()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    new-instance v3, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1$$ExternalSyntheticLambda0;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;)V

    invoke-virtual {p1, v0, v1, v3}, Lcom/liktv/installer/cert/CertificateProvisioner;->ensure(Lcom/liktv/installer/samsung/SamsungToken;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/liktv/installer/cert/SigningProfile;

    move-result-object p1

    return-object p1

    .line 290
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
