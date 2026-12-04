.class public final synthetic Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/liktv/installer/ui/main/InstallerViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/liktv/installer/ui/main/InstallerViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1$$ExternalSyntheticLambda1;->f$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1$$ExternalSyntheticLambda1;->f$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    check-cast p1, Lcom/liktv/installer/install/TvInstaller$Stage;

    check-cast p2, Ljava/lang/Float;

    invoke-static {v0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->invokeSuspend$lambda$1(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/install/TvInstaller$Stage;Ljava/lang/Float;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
