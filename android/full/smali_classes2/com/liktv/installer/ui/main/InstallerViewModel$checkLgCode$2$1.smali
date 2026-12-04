.class final Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InstallerViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.liktv.installer.ui.main.InstallerViewModel$checkLgCode$2$1"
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
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $ip:Ljava/lang/String;

.field final synthetic $network:Lcom/liktv/installer/net/LocalNetwork;

.field label:I

.field final synthetic this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;


# direct methods
.method constructor <init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Lcom/liktv/installer/ui/main/InstallerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/liktv/installer/ui/main/InstallerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iput-object p2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->$ip:Ljava/lang/String;

    iput-object p3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->$code:Ljava/lang/String;

    iput-object p4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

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

    new-instance v0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->$ip:Ljava/lang/String;

    iget-object v3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->$code:Ljava/lang/String;

    iget-object v4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Lcom/liktv/installer/ui/main/InstallerViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 181
    iget v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/liktv/installer/webos/WebOsInstaller;->INSTANCE:Lcom/liktv/installer/webos/WebOsInstaller;

    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->$ip:Ljava/lang/String;

    iget-object v2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->$code:Ljava/lang/String;

    new-instance v3, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1$1;

    iget-object v4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-direct {v3, v4}, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/liktv/installer/webos/WebOsInstaller;->verify(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
