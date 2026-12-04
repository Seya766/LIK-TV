.class final Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TvDiscovery.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/discovery/TvDiscovery$sweep$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTvDiscovery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TvDiscovery.kt\ncom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,149:1\n81#2,3:150\n85#2,2:154\n1#3:153\n*S KotlinDebug\n*F\n+ 1 TvDiscovery.kt\ncom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1\n*L\n89#1:150,3\n89#1:154,2\n*E\n"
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
    c = "com.liktv.installer.discovery.TvDiscovery$sweep$2$2$1"
    f = "TvDiscovery.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x96,
        0x5a
    }
    m = "invokeSuspend"
    n = {
        "$this$withPermit$iv",
        "$i$f$withPermit",
        "$this$withPermit$iv",
        "$i$f$withPermit",
        "$i$a$-withPermit-TvDiscovery$sweep$2$2$1$1"
    }
    nl = {
        0x97,
        0x5b
    }
    s = {
        "L$0",
        "I$1",
        "L$0",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $gate:Lkotlinx/coroutines/sync/Semaphore;

.field final synthetic $last:I

.field final synthetic $local:Lcom/liktv/installer/net/LocalNetwork;

.field final synthetic $onFound:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/liktv/installer/discovery/TvInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/liktv/installer/discovery/TvInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$local:Lcom/liktv/installer/net/LocalNetwork;

    iput-object p3, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$prefix:Ljava/lang/String;

    iput p4, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$last:I

    iput-object p5, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$onFound:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;

    iget-object v1, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$local:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v3, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$prefix:Ljava/lang/String;

    iget v4, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$last:I

    iget-object v5, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$onFound:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 88
    iget v1, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Semaphore;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->I$1:I

    iget v4, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->I$0:I

    iget-object v6, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/liktv/installer/net/LocalNetwork;

    iget-object v9, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p1, v1

    move-object v1, v9

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    iget-object p1, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v8, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$local:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v7, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$prefix:Ljava/lang/String;

    iget v1, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$last:I

    iget-object v6, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->$onFound:Lkotlin/jvm/functions/Function1;

    .line 150
    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$3:Ljava/lang/Object;

    iput v1, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->I$0:I

    iput v2, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->I$1:I

    iput v4, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->label:I

    invoke-interface {p1, v9}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v1

    move-object v1, p1

    move p1, v2

    .line 90
    :goto_0
    :try_start_1
    sget-object v9, Lcom/liktv/installer/discovery/TvDiscovery;->INSTANCE:Lcom/liktv/installer/discovery/TvDiscovery;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "."

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v1, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->L$3:Ljava/lang/Object;

    iput p1, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->I$0:I

    iput v2, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->I$1:I

    iput v3, p0, Lcom/liktv/installer/discovery/TvDiscovery$sweep$2$2$1;->label:I

    const/16 p1, 0x320

    invoke-static {v9, v8, v4, p1, p0}, Lcom/liktv/installer/discovery/TvDiscovery;->access$probe(Lcom/liktv/installer/discovery/TvDiscovery;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v6

    .line 88
    :goto_2
    check-cast p1, Lcom/liktv/installer/discovery/TvInfo;

    if-eqz p1, :cond_6

    .line 91
    sget-object v2, Lcom/liktv/installer/discovery/TvDiscovery;->INSTANCE:Lcom/liktv/installer/discovery/TvDiscovery;

    invoke-static {v2, p1}, Lcom/liktv/installer/discovery/TvDiscovery;->access$isTv(Lcom/liktv/installer/discovery/TvDiscovery;Lcom/liktv/installer/discovery/TvInfo;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v5

    :goto_3
    if-eqz p1, :cond_6

    .line 92
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, p1

    .line 154
    :cond_6
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v5

    :goto_4
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p1
.end method
