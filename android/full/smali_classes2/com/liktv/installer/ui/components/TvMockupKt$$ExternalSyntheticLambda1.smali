.class public final synthetic Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$10:I

.field public final synthetic f$11:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:J

.field public final synthetic f$4:Landroidx/compose/ui/Modifier;

.field public final synthetic f$5:Lcom/liktv/installer/ui/components/TvScreenMessage;

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$9:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Lcom/liktv/installer/ui/components/TvScreenMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-wide p4, p0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$3:J

    iput-object p6, p0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$5:Lcom/liktv/installer/ui/components/TvScreenMessage;

    iput-object p8, p0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$6:Ljava/lang/String;

    iput-object p9, p0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$8:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$9:Ljava/lang/String;

    iput p12, p0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$10:I

    iput p13, p0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$11:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-object v2, v0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object v3, v0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-wide v4, v0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$3:J

    iget-object v6, v0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/Modifier;

    iget-object v7, v0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$5:Lcom/liktv/installer/ui/components/TvScreenMessage;

    iget-object v8, v0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$6:Ljava/lang/String;

    iget-object v9, v0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$8:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$9:Ljava/lang/String;

    iget v12, v0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$10:I

    iget v13, v0, Lcom/liktv/installer/ui/components/TvMockupKt$$ExternalSyntheticLambda1;->f$11:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lcom/liktv/installer/ui/components/TvMockupKt;->TvMockup_hkzSW1g$lambda$1(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Lcom/liktv/installer/ui/components/TvScreenMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
