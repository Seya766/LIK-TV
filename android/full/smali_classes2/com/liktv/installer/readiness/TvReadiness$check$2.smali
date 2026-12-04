.class final Lcom/liktv/installer/readiness/TvReadiness$check$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TvReadiness.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/readiness/TvReadiness;->check(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/liktv/installer/readiness/ReadinessResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTvReadiness.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TvReadiness.kt\ncom/liktv/installer/readiness/TvReadiness$check$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,122:1\n1#2:123\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/liktv/installer/readiness/ReadinessResult;",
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
    c = "com.liktv.installer.readiness.TvReadiness$check$2"
    f = "TvReadiness.kt"
    i = {}
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x40
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $ip:Ljava/lang/String;

.field final synthetic $local:Lcom/liktv/installer/net/LocalNetwork;

.field final synthetic $log:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/readiness/TvReadiness$check$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    iput-object p2, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$ip:Ljava/lang/String;

    iput-object p3, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$log:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/liktv/installer/readiness/TvReadiness$check$2;

    iget-object v0, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v1, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$ip:Ljava/lang/String;

    iget-object v2, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$log:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/liktv/installer/readiness/TvReadiness$check$2;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/readiness/TvReadiness$check$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/liktv/installer/readiness/ReadinessResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/readiness/TvReadiness$check$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/readiness/TvReadiness$check$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/readiness/TvReadiness$check$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 62
    iget v1, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    sget-object p1, Lcom/liktv/installer/discovery/TvDiscovery;->INSTANCE:Lcom/liktv/installer/discovery/TvDiscovery;

    iget-object v1, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v3, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$ip:Ljava/lang/String;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->label:I

    invoke-virtual {p1, v1, v3, v4}, Lcom/liktv/installer/discovery/TvDiscovery;->refresh(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Lcom/liktv/installer/discovery/TvInfo;

    .line 64
    iget-object v0, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$log:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$ip:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getRestOpen()Z

    move-result v2

    const-string v3, "abierto"

    const-string v4, "cerrado"

    if-eqz v2, :cond_3

    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getSdbOpen()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v4

    .line 65
    :goto_2
    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getDeveloperMode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "?"

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getDeveloperIp()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v6, v5

    :cond_6
    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getModelName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, v7

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Televisor "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ": REST "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", SDB "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", modo desarrollador="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Host PC IP="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", modelo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getBrand()Lcom/liktv/installer/discovery/TvBrand;

    move-result-object v0

    sget-object v1, Lcom/liktv/installer/discovery/TvBrand;->LG:Lcom/liktv/installer/discovery/TvBrand;

    if-ne v0, v1, :cond_9

    .line 68
    iget-object v0, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$log:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$ip:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getLgKeyServerOpen()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "activo"

    goto :goto_4

    :cond_8
    const-string v2, "apagado"

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ": LG con modo desarrollador (Key Server "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    new-instance v0, Lcom/liktv/installer/readiness/ReadinessResult$Lg;

    invoke-direct {v0, p1}, Lcom/liktv/installer/readiness/ReadinessResult$Lg;-><init>(Lcom/liktv/installer/discovery/TvInfo;)V

    return-object v0

    .line 71
    :cond_9
    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getRestOpen()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getSdbOpen()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lcom/liktv/installer/readiness/ReadinessResult$Blocked;

    sget-object v1, Lcom/liktv/installer/readiness/TvProblem$Unreachable;->INSTANCE:Lcom/liktv/installer/readiness/TvProblem$Unreachable;

    check-cast v1, Lcom/liktv/installer/readiness/TvProblem;

    invoke-direct {v0, p1, v1}, Lcom/liktv/installer/readiness/ReadinessResult$Blocked;-><init>(Lcom/liktv/installer/discovery/TvInfo;Lcom/liktv/installer/readiness/TvProblem;)V

    return-object v0

    .line 72
    :cond_a
    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getDeveloperMode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/liktv/installer/readiness/ReadinessResult$Blocked;

    sget-object v1, Lcom/liktv/installer/readiness/TvProblem$DeveloperModeOff;->INSTANCE:Lcom/liktv/installer/readiness/TvProblem$DeveloperModeOff;

    check-cast v1, Lcom/liktv/installer/readiness/TvProblem;

    invoke-direct {v0, p1, v1}, Lcom/liktv/installer/readiness/ReadinessResult$Blocked;-><init>(Lcom/liktv/installer/discovery/TvInfo;Lcom/liktv/installer/readiness/TvProblem;)V

    return-object v0

    .line 74
    :cond_b
    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getDeveloperIp()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    invoke-virtual {v2}, Lcom/liktv/installer/net/LocalNetwork;->getIp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, v1

    .line 75
    :goto_5
    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getSdbOpen()Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v0, :cond_d

    .line 76
    new-instance v1, Lcom/liktv/installer/readiness/TvProblem$HostIpMismatch;

    iget-object v2, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    invoke-virtual {v2}, Lcom/liktv/installer/net/LocalNetwork;->getIp()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/liktv/installer/readiness/TvProblem$HostIpMismatch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lcom/liktv/installer/readiness/TvProblem;

    goto :goto_6

    :cond_d
    sget-object v0, Lcom/liktv/installer/readiness/TvProblem$NeedsRestart;->INSTANCE:Lcom/liktv/installer/readiness/TvProblem$NeedsRestart;

    move-object v1, v0

    check-cast v1, Lcom/liktv/installer/readiness/TvProblem;

    .line 77
    :goto_6
    new-instance v0, Lcom/liktv/installer/readiness/ReadinessResult$Blocked;

    invoke-direct {v0, p1, v1}, Lcom/liktv/installer/readiness/ReadinessResult$Blocked;-><init>(Lcom/liktv/installer/discovery/TvInfo;Lcom/liktv/installer/readiness/TvProblem;)V

    return-object v0

    .line 82
    :cond_e
    :try_start_0
    sget-object v0, Lcom/liktv/installer/readiness/TvReadiness;->INSTANCE:Lcom/liktv/installer/readiness/TvReadiness;

    iget-object v1, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getIp()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$log:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lcom/liktv/installer/readiness/TvReadiness;->access$readDuid(Lcom/liktv/installer/readiness/TvReadiness;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liktv/installer/readiness/InstalledApp;

    .line 83
    new-instance v2, Lcom/liktv/installer/readiness/ReadinessResult$Ready;

    invoke-direct {v2, p1, v1, v0}, Lcom/liktv/installer/readiness/ReadinessResult$Ready;-><init>(Lcom/liktv/installer/discovery/TvInfo;Ljava/lang/String;Lcom/liktv/installer/readiness/InstalledApp;)V

    check-cast v2, Lcom/liktv/installer/readiness/ReadinessResult;
    :try_end_0
    .catch Lcom/liktv/installer/sdb/SdbException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    .line 85
    iget-object v1, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$log:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/liktv/installer/discovery/TvInfo;->getIp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/liktv/installer/sdb/SdbException;->getFailure()Lcom/liktv/installer/sdb/SdbFailure;

    move-result-object v3

    invoke-virtual {v0}, Lcom/liktv/installer/sdb/SdbException;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SDB "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ": "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance v1, Lcom/liktv/installer/readiness/ReadinessResult$Blocked;

    sget-object v2, Lcom/liktv/installer/readiness/TvReadiness;->INSTANCE:Lcom/liktv/installer/readiness/TvReadiness;

    iget-object v3, p0, Lcom/liktv/installer/readiness/TvReadiness$check$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    invoke-virtual {v3}, Lcom/liktv/installer/net/LocalNetwork;->getIp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, p1, v3}, Lcom/liktv/installer/readiness/TvReadiness;->problemFor(Lcom/liktv/installer/sdb/SdbException;Lcom/liktv/installer/discovery/TvInfo;Ljava/lang/String;)Lcom/liktv/installer/readiness/TvProblem;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/liktv/installer/readiness/ReadinessResult$Blocked;-><init>(Lcom/liktv/installer/discovery/TvInfo;Lcom/liktv/installer/readiness/TvProblem;)V

    check-cast v1, Lcom/liktv/installer/readiness/ReadinessResult;

    return-object v1
.end method
