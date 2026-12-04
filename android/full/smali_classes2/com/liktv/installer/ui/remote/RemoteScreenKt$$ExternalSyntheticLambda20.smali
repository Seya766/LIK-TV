.class public final synthetic Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Z

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(JZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda20;->f$0:J

    iput-boolean p3, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda20;->f$1:Z

    iput p4, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda20;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda20;->f$0:J

    iget-boolean v2, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda20;->f$1:Z

    iget v3, p0, Lcom/liktv/installer/ui/remote/RemoteScreenKt$$ExternalSyntheticLambda20;->f$2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/liktv/installer/ui/remote/RemoteScreenKt;->SeekIcon_Iv8Zu3U$lambda$1(JZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
