.class final Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SamsungCallbackServer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/samsung/SamsungCallbackServer;->awaitTokenJson(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSamsungCallbackServer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SamsungCallbackServer.kt\ncom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,130:1\n1#2:131\n351#3,11:132\n*S KotlinDebug\n*F\n+ 1 SamsungCallbackServer.kt\ncom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2\n*L\n41#1:132,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.liktv.installer.samsung.SamsungCallbackServer$awaitTokenJson$2"
    f = "SamsungCallbackServer.kt"
    i = {
        0x0
    }
    l = {
        0x84
    }
    m = "invokeSuspend"
    n = {
        "$i$f$suspendCancellableCoroutine"
    }
    nl = {
        0x8e
    }
    s = {
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/liktv/installer/samsung/SamsungCallbackServer;


# direct methods
.method constructor <init>(Lcom/liktv/installer/samsung/SamsungCallbackServer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/samsung/SamsungCallbackServer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->this$0:Lcom/liktv/installer/samsung/SamsungCallbackServer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;

    iget-object v0, p0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->this$0:Lcom/liktv/installer/samsung/SamsungCallbackServer;

    invoke-direct {p1, v0, p2}, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;-><init>(Lcom/liktv/installer/samsung/SamsungCallbackServer;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 28
    iget v2, v0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/liktv/installer/samsung/SamsungCallbackServer;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "127.0.0.1"

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const-string v4, "::1"

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 31
    :try_start_0
    new-instance v6, Ljava/net/ServerSocket;

    invoke-direct {v6}, Ljava/net/ServerSocket;-><init>()V

    .line 32
    invoke-virtual {v6, v3}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 33
    new-instance v7, Ljava/net/InetSocketAddress;

    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    const/16 v8, 0x12ba

    invoke-direct {v7, v4, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    check-cast v7, Ljava/net/SocketAddress;

    invoke-virtual {v6, v7}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 34
    iget-object v4, v0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->this$0:Lcom/liktv/installer/samsung/SamsungCallbackServer;

    invoke-static {v4}, Lcom/liktv/installer/samsung/SamsungCallbackServer;->access$getSockets$p(Lcom/liktv/installer/samsung/SamsungCallbackServer;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 39
    :cond_2
    iget-object v2, v0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->this$0:Lcom/liktv/installer/samsung/SamsungCallbackServer;

    invoke-static {v2}, Lcom/liktv/installer/samsung/SamsungCallbackServer;->access$getSockets$p(Lcom/liktv/installer/samsung/SamsungCallbackServer;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 41
    iget-object v2, v0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->this$0:Lcom/liktv/installer/samsung/SamsungCallbackServer;

    .line 132
    iput-object v2, v0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->I$0:I

    iput v3, v0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->label:I

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 133
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 139
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 140
    move-object v3, v5

    check-cast v3, Lkotlinx/coroutines/CancellableContinuation;

    .line 42
    new-instance v6, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$1;

    invoke-direct {v6, v2}, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$1;-><init>(Lcom/liktv/installer/samsung/SamsungCallbackServer;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v6}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 43
    invoke-static {v2}, Lcom/liktv/installer/samsung/SamsungCallbackServer;->access$getSockets$p(Lcom/liktv/installer/samsung/SamsungCallbackServer;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/ServerSocket;

    .line 44
    new-instance v8, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$2;

    invoke-direct {v8, v2, v7, v3}, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$2;-><init>(Lcom/liktv/installer/samsung/SamsungCallbackServer;Ljava/net/ServerSocket;Lkotlinx/coroutines/CancellableContinuation;)V

    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x15

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v12, "samsung-callback"

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    .line 132
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    return-object v2

    .line 39
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No se pudo abrir el puerto local 4794 para el inicio de sesi\u00f3n."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
