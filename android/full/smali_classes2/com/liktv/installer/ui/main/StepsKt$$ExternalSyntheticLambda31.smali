.class public final synthetic Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda31;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda31;->f$1:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda31;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/StepsKt$$ExternalSyntheticLambda31;->f$1:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionScope;

    invoke-static {v0, v1, p1}, Lcom/liktv/installer/ui/main/StepsKt;->$r8$lambda$pA0lESAWiK4CxJDGkWDdfa6CulE(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
