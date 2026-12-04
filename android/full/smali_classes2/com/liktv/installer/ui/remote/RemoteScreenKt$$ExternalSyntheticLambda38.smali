.class public final synthetic Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda38;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/liktv/installer/ui/remote/RemoteViewModel;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(IZLcom/liktv/installer/ui/remote/RemoteViewModel;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda38;->f$0:I

    iput-boolean p2, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda38;->f$1:Z

    iput-object p3, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda38;->f$2:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iput p4, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda38;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget v0, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda38;->f$0:I

    iget-boolean v1, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda38;->f$1:Z

    iget-object v2, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda38;->f$2:Lcom/liktv/installer/ui/remote/RemoteViewModel;

    iget v3, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda38;->f$3:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/liktv/installer/ui/remote/RemoteScreenKt;->NumberKey$lambda$1(IZLcom/liktv/installer/ui/remote/RemoteViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
