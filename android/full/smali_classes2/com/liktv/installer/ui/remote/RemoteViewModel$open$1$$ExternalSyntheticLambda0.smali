.class public final synthetic Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

.field public final synthetic f$1:Lcom/liktv/installer/remote/SamsungRemote;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/liktv/installer/ui/remote/RemoteViewModel;Lcom/liktv/installer/remote/SamsungRemote;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1$$ExternalSyntheticLambda0;->f$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iput-object p2, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1$$ExternalSyntheticLambda0;->f$1:Lcom/liktv/installer/remote/SamsungRemote;

    iput-object p3, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1$$ExternalSyntheticLambda0;->f$0:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iget-object v1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1$$ExternalSyntheticLambda0;->f$1:Lcom/liktv/installer/remote/SamsungRemote;

    iget-object v2, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    check-cast p1, Lcom/liktv/installer/remote/SamsungRemote$Event;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;->invokeSuspend$lambda$0(Lcom/liktv/installer/ui/remote/RemoteViewModel;Lcom/liktv/installer/remote/SamsungRemote;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lcom/liktv/installer/remote/SamsungRemote$Event;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
