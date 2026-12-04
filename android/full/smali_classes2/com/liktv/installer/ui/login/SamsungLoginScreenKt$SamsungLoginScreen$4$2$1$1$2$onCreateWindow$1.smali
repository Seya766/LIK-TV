.class public final Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$4$2$1$1$2$onCreateWindow$1;
.super Landroid/webkit/WebViewClient;
.source "SamsungLoginScreen.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$4$2$1$1$2;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$4$2$1$1$2$onCreateWindow$1",
        "Landroid/webkit/WebViewClient;",
        "shouldOverrideUrlLoading",
        "",
        "v",
        "Landroid/webkit/WebView;",
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "app"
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
.field final synthetic $googleBlocked$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $view:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Landroid/webkit/WebView;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$4$2$1$1$2$onCreateWindow$1;->$view:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$4$2$1$1$2$onCreateWindow$1;->$googleBlocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 168
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method static final shouldOverrideUrlLoading$lambda$0(Landroid/webkit/WebView;)V
    .locals 0

    .line 173
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    const-string v0, "about:blank"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 172
    sget-object v0, Lcom/liktv/installer/samsung/SamsungOAuth;->INSTANCE:Lcom/liktv/installer/samsung/SamsungOAuth;

    invoke-virtual {v0, p2}, Lcom/liktv/installer/samsung/SamsungOAuth;->isGoogleSignIn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$4$2$1$1$2$onCreateWindow$1;->$googleBlocked$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p2, v1}, Lcom/liktv/installer/ui/login/SamsungLoginScreenKt;->access$SamsungLoginScreen$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$4$2$1$1$2$onCreateWindow$1;->$view:Landroid/webkit/WebView;

    invoke-virtual {v0, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 173
    :goto_0
    new-instance p2, Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$4$2$1$1$2$onCreateWindow$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/liktv/installer/ui/login/SamsungLoginScreenKt$SamsungLoginScreen$4$2$1$1$2$onCreateWindow$1$$ExternalSyntheticLambda0;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return v1
.end method
