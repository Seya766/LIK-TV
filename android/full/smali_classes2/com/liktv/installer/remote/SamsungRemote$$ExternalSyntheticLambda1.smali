.class public final synthetic Lcom/liktv/installer/remote/SamsungRemote$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lcom/liktv/installer/remote/SamsungRemote;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/liktv/installer/remote/SamsungRemote;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/remote/SamsungRemote$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/liktv/installer/remote/SamsungRemote$$ExternalSyntheticLambda1;->f$1:Lcom/liktv/installer/remote/SamsungRemote;

    iput-object p3, p0, Lcom/liktv/installer/remote/SamsungRemote$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/liktv/installer/remote/SamsungRemote$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/liktv/installer/remote/SamsungRemote$$ExternalSyntheticLambda1;->f$1:Lcom/liktv/installer/remote/SamsungRemote;

    iget-object v2, p0, Lcom/liktv/installer/remote/SamsungRemote$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/liktv/installer/remote/SamsungRemote;->readLoop$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/liktv/installer/remote/SamsungRemote;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
