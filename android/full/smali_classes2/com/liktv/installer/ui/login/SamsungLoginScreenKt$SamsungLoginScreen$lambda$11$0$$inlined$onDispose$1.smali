.class public final Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$lambda$11$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/login/SamsungLoginScreenKt;->SamsungLoginScreen(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 SamsungLoginScreen.kt\ncom/liktv/installer/ui/login/SamsungLoginScreenKt\n*L\n1#1,603:1\n77#2,5:604\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "dispose",
        "",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $server$inlined:Lcom/liktv/installer/samsung/SamsungCallbackServer;


# direct methods
.method public constructor <init>(Lcom/liktv/installer/samsung/SamsungCallbackServer;)V
    .locals 0

    iput-object p1, p0, Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$lambda$11$0$$inlined$onDispose$1;->$server$inlined:Lcom/liktv/installer/samsung/SamsungCallbackServer;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 604
    iget-object v0, p0, Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$lambda$11$0$$inlined$onDispose$1;->$server$inlined:Lcom/liktv/installer/samsung/SamsungCallbackServer;

    invoke-virtual {v0}, Lcom/liktv/installer/samsung/SamsungCallbackServer;->close()V

    .line 606
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 607
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    return-void
.end method
