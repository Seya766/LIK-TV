.class public final synthetic Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/liktv/installer/ui/remote/RemoteViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/liktv/installer/ui/remote/RemoteViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda21;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda21;->f$1:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda21;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda21;->f$1:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, p1}, Lcom/liktv/installer/ui/remote/RemoteScreenKt;->$r8$lambda$C48vY9lIADB-YTIn3ylpfU0HKvg(Ljava/lang/String;Lcom/liktv/installer/ui/remote/RemoteViewModel;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
