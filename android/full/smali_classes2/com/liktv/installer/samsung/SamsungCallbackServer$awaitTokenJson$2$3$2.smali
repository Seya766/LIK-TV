.class final Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$2;
.super Ljava/lang/Object;
.source "SamsungCallbackServer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $server:Ljava/net/ServerSocket;

.field final synthetic this$0:Lcom/liktv/installer/samsung/SamsungCallbackServer;


# direct methods
.method constructor <init>(Lcom/liktv/installer/samsung/SamsungCallbackServer;Ljava/net/ServerSocket;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/samsung/SamsungCallbackServer;",
            "Ljava/net/ServerSocket;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$2;->this$0:Lcom/liktv/installer/samsung/SamsungCallbackServer;

    iput-object p2, p0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$2;->$server:Ljava/net/ServerSocket;

    iput-object p3, p0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$2;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 44
    invoke-virtual {p0}, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$2;->this$0:Lcom/liktv/installer/samsung/SamsungCallbackServer;

    iget-object v1, p0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$2;->$server:Ljava/net/ServerSocket;

    iget-object v2, p0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$2;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v1, v2}, Lcom/liktv/installer/samsung/SamsungCallbackServer;->access$acceptLoop(Lcom/liktv/installer/samsung/SamsungCallbackServer;Ljava/net/ServerSocket;Lkotlinx/coroutines/CancellableContinuation;)V

    return-void
.end method
