.class final Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$3$1;
.super Ljava/lang/Object;
.source "SamsungLoginScreen.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/login/SamsungLoginScreenKt;->SamsungLoginScreen(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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


# static fields
.field public static final INSTANCE:Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$3$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$3$1;

    invoke-direct {v0}, Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$3$1;-><init>()V

    sput-object v0, Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$3$1;->INSTANCE:Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$3$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
