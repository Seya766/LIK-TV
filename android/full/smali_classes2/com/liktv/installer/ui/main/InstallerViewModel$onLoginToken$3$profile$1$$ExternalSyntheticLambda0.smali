.class public final synthetic Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/liktv/installer/ui/main/InstallerViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/liktv/installer/ui/main/InstallerViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1$$ExternalSyntheticLambda0;->f$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1$$ExternalSyntheticLambda0;->f$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3$profile$1;->invokeSuspend$lambda$0(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
