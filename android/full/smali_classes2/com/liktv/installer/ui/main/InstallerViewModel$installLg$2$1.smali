.class final Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InstallerViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstallerViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,416:1\n1#2:417\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.liktv.installer.ui.main.InstallerViewModel$installLg$2$1"
    f = "InstallerViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $ip:Ljava/lang/String;

.field final synthetic $network:Lcom/liktv/installer/net/LocalNetwork;

.field label:I

.field final synthetic this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;


# direct methods
.method constructor <init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/ui/main/InstallerViewModel;",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iput-object p2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iput-object p3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->$ip:Ljava/lang/String;

    iput-object p4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->$code:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method static final invokeSuspend$lambda$0(Lcom/liktv/installer/ui/main/InstallerViewModel;JJ)Lkotlin/Unit;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    .line 212
    invoke-static {p1, v1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    :cond_0
    const p1, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, p1

    const p1, 0x3ca3d70a    # 0.02f

    add-float/2addr v1, p1

    .line 213
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "Descargando lIK TV\u2026"

    invoke-static {p0, p2, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$installLg$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    .line 214
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final invokeSuspend$lambda$2(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/webos/WebOsInstaller$Stage;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 2

    .line 216
    sget-object v0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/liktv/installer/webos/WebOsInstaller$Stage;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const p1, 0x3f7851ec    # 0.97f

    .line 220
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "Abriendo lIK TV\u2026"

    invoke-static {p0, p2, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$installLg$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_0

    .line 216
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    if-eqz p2, :cond_2

    .line 219
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_2
    const/high16 p1, 0x3e800000    # 0.25f

    mul-float/2addr v1, p1

    const p1, 0x3f333333    # 0.7f

    add-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "Instalando en el televisor\u2026"

    invoke-static {p0, p2, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$installLg$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 218
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_4
    const p1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, p1

    const p1, 0x3e19999a    # 0.15f

    add-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "Enviando al televisor\u2026"

    invoke-static {p0, p2, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$installLg$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_0

    :cond_5
    const p1, 0x3dcccccd    # 0.1f

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "Conectando con el televisor\u2026"

    invoke-static {p0, p2, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$installLg$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    .line 222
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iget-object v2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->$ip:Ljava/lang/String;

    iget-object v4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->$code:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 208
    iget v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    iget-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    const v0, 0x3ca3d70a    # 0.02f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "Buscando la \u00faltima versi\u00f3n\u2026"

    invoke-static {p1, v1, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$installLg$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    .line 211
    sget-object p1, Lcom/liktv/installer/install/PackageDownloader;->INSTANCE:Lcom/liktv/installer/install/PackageDownloader;

    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    new-instance v1, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;)V

    invoke-virtual {p1, v1}, Lcom/liktv/installer/install/PackageDownloader;->downloadIpk(Lkotlin/jvm/functions/Function2;)[B

    move-result-object p1

    if-nez p1, :cond_0

    .line 214
    iget-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$getContext$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "LIK-TV.ipk"

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v6, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    move-object v6, p1

    .line 215
    :goto_0
    sget-object v2, Lcom/liktv/installer/webos/WebOsInstaller;->INSTANCE:Lcom/liktv/installer/webos/WebOsInstaller;

    iget-object v3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->$ip:Ljava/lang/String;

    iget-object v5, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->$code:Ljava/lang/String;

    iget-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    new-instance v7, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1$$ExternalSyntheticLambda1;

    invoke-direct {v7, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1$$ExternalSyntheticLambda1;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;)V

    .line 222
    new-instance p1, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1$2;

    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-direct {p1, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2$1$2;-><init>(Ljava/lang/Object;)V

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 215
    invoke-virtual/range {v2 .. v8}, Lcom/liktv/installer/webos/WebOsInstaller;->install(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 223
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 208
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
