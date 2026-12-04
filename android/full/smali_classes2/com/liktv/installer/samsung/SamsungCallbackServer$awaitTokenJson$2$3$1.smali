.class final Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$1;
.super Ljava/lang/Object;
.source "SamsungCallbackServer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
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
.field final synthetic this$0:Lcom/liktv/installer/samsung/SamsungCallbackServer;


# direct methods
.method constructor <init>(Lcom/liktv/installer/samsung/SamsungCallbackServer;)V
    .locals 0

    iput-object p1, p0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$1;->this$0:Lcom/liktv/installer/samsung/SamsungCallbackServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 42
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 42
    iget-object p1, p0, Lcom/liktv/installer/samsung/SamsungCallbackServer$awaitTokenJson$2$3$1;->this$0:Lcom/liktv/installer/samsung/SamsungCallbackServer;

    invoke-virtual {p1}, Lcom/liktv/installer/samsung/SamsungCallbackServer;->close()V

    return-void
.end method
