.class final Lcom/liktv/installer/discovery/TvDiscovery$probe$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TvDiscovery.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/discovery/TvDiscovery;->probe(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/liktv/installer/discovery/TvInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/liktv/installer/discovery/TvInfo;",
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
    c = "com.liktv.installer.discovery.TvDiscovery$probe$2"
    f = "TvDiscovery.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x70,
        0x71,
        0x72
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "rest",
        "sdb",
        "lgSsh",
        "$this$coroutineScope",
        "rest",
        "sdb",
        "lgSsh",
        "restOpen",
        "$this$coroutineScope",
        "rest",
        "sdb",
        "lgSsh",
        "restOpen",
        "sdbOpen"
    }
    nl = {
        0x71,
        0x72,
        0x73
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $connectTimeoutMs:I

.field final synthetic $ip:Ljava/lang/String;

.field final synthetic $local:Lcom/liktv/installer/net/LocalNetwork;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I


# direct methods
.method constructor <init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/discovery/TvDiscovery$probe$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    iput-object p2, p0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$ip:Ljava/lang/String;

    iput p3, p0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$connectTimeoutMs:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;

    iget-object v1, p0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v2, p0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$ip:Ljava/lang/String;

    iget v3, p0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$connectTimeoutMs:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/liktv/installer/discovery/TvInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 108
    iget v3, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v10, :cond_2

    if-eq v3, v9, :cond_1

    if-ne v3, v8, :cond_0

    iget-boolean v1, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->Z$1:Z

    iget-boolean v2, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->Z$0:Z

    iget-object v3, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iget-object v3, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iget-object v3, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v19, v1

    move/from16 v18, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v3, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->Z$0:Z

    iget-object v4, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v5, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v6, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_1

    :cond_2
    iget-object v3, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iget-object v4, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v5, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/liktv/installer/discovery/TvDiscovery$probe$2$rest$1;

    iget-object v5, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v6, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$ip:Ljava/lang/String;

    iget v7, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$connectTimeoutMs:I

    invoke-direct {v4, v5, v6, v7, v11}, Lcom/liktv/installer/discovery/TvDiscovery$probe$2$rest$1;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    .line 110
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/liktv/installer/discovery/TvDiscovery$probe$2$sdb$1;

    iget-object v5, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v6, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$ip:Ljava/lang/String;

    iget v7, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$connectTimeoutMs:I

    invoke-direct {v4, v5, v6, v7, v11}, Lcom/liktv/installer/discovery/TvDiscovery$probe$2$sdb$1;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v13

    .line 111
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/liktv/installer/discovery/TvDiscovery$probe$2$lgSsh$1;

    iget-object v5, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v6, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$ip:Ljava/lang/String;

    iget v7, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$connectTimeoutMs:I

    invoke-direct {v4, v5, v6, v7, v11}, Lcom/liktv/installer/discovery/TvDiscovery$probe$2$lgSsh$1;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    .line 112
    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$3:Ljava/lang/Object;

    iput v10, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->label:I

    invoke-interface {v12, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v12

    move-object v5, v13

    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 113
    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$3:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->Z$0:Z

    iput v9, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->label:I

    invoke-interface {v5, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v24, v4

    move-object v4, v3

    move/from16 v3, v24

    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 114
    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->L$3:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->Z$0:Z

    iput-boolean v7, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->Z$1:Z

    iput v8, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->label:I

    invoke-interface {v4, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move/from16 v18, v3

    move/from16 v19, v7

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v18, :cond_8

    if-nez v19, :cond_8

    if-nez v1, :cond_7

    return-object v11

    .line 118
    :cond_7
    iget-object v1, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v2, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$ip:Ljava/lang/String;

    const/16 v3, 0x2707

    iget v4, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$connectTimeoutMs:I

    invoke-virtual {v1, v2, v3, v4}, Lcom/liktv/installer/net/LocalNetwork;->isPortOpen(Ljava/lang/String;II)Z

    move-result v14

    .line 119
    new-instance v5, Lcom/liktv/installer/discovery/TvInfo;

    iget-object v6, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$ip:Ljava/lang/String;

    sget-object v13, Lcom/liktv/installer/discovery/TvBrand;->LG:Lcom/liktv/installer/discovery/TvBrand;

    const/16 v15, 0x7e

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/liktv/installer/discovery/TvInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/liktv/installer/discovery/TvBrand;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 121
    :cond_8
    new-instance v12, Lcom/liktv/installer/discovery/TvInfo;

    iget-object v13, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$ip:Ljava/lang/String;

    const/16 v22, 0x19e

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lcom/liktv/installer/discovery/TvInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/liktv/installer/discovery/TvBrand;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v18, :cond_9

    goto :goto_4

    .line 122
    :cond_9
    sget-object v1, Lcom/liktv/installer/discovery/TvDiscovery;->INSTANCE:Lcom/liktv/installer/discovery/TvDiscovery;

    iget-object v2, v0, Lcom/liktv/installer/discovery/TvDiscovery$probe$2;->$local:Lcom/liktv/installer/net/LocalNetwork;

    invoke-static {v1, v2, v12}, Lcom/liktv/installer/discovery/TvDiscovery;->access$readRestApi(Lcom/liktv/installer/discovery/TvDiscovery;Lcom/liktv/installer/net/LocalNetwork;Lcom/liktv/installer/discovery/TvInfo;)Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_4
    return-object v12

    :cond_a
    return-object v1
.end method
