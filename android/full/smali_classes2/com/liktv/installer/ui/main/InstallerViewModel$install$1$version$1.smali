.class final Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InstallerViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.liktv.installer.ui.main.InstallerViewModel$install$1$version$1"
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
.field final synthetic $network:Lcom/liktv/installer/net/LocalNetwork;

.field final synthetic $ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

.field final synthetic $replaceOtherAuthor:Z

.field final synthetic $signed:Ljava/io/File;

.field final synthetic $snapshot:Lcom/liktv/installer/ui/main/InstallerUiState;

.field label:I

.field final synthetic this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;


# direct methods
.method constructor <init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/ui/main/TvCheck$Ready;Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/io/File;Lcom/liktv/installer/net/LocalNetwork;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/ui/main/InstallerViewModel;",
            "Lcom/liktv/installer/ui/main/TvCheck$Ready;",
            "Lcom/liktv/installer/ui/main/InstallerUiState;",
            "Ljava/io/File;",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iput-object p2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    iput-object p3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$snapshot:Lcom/liktv/installer/ui/main/InstallerUiState;

    iput-object p4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$signed:Ljava/io/File;

    iput-object p5, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iput-boolean p6, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$replaceOtherAuthor:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method static final invokeSuspend$lambda$0(Lcom/liktv/installer/ui/main/InstallerViewModel;JJ)Lkotlin/Unit;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const p2, 0x3eb33333    # 0.35f

    mul-float/2addr p1, p2

    const p2, 0x3d4ccccd    # 0.05f

    add-float/2addr p1, p2

    .line 335
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "Descargando lIK TV\u2026"

    invoke-static {p0, p2, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$install$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    .line 336
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final invokeSuspend$lambda$1(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/install/TvInstaller$Stage;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 2

    .line 345
    sget-object v0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/liktv/installer/install/TvInstaller$Stage;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/high16 v1, 0x3f000000    # 0.5f

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const p1, 0x3f7851ec    # 0.97f

    .line 349
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "Abriendo lIK TV\u2026"

    invoke-static {p0, p2, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$install$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_1

    .line 345
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p1, 0x3f666666    # 0.9f

    .line 348
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "Instalando en el televisor\u2026"

    invoke-static {p0, p2, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$install$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 347
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    const p2, 0x3eb33333    # 0.35f

    mul-float/2addr p1, p2

    add-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "Enviando al televisor\u2026"

    invoke-static {p0, p2, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$install$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_1

    .line 346
    :cond_4
    const-string p1, "Conectando con el televisor\u2026"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$install$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    .line 351
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    iget-object v2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    iget-object v3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$snapshot:Lcom/liktv/installer/ui/main/InstallerUiState;

    iget-object v4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$signed:Ljava/io/File;

    iget-object v5, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iget-boolean v6, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$replaceOtherAuthor:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/ui/main/TvCheck$Ready;Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/io/File;Lcom/liktv/installer/net/LocalNetwork;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 331
    iget v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    iget-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$getStore$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lcom/liktv/installer/cert/CertificateStore;

    move-result-object p1

    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    invoke-virtual {v0}, Lcom/liktv/installer/ui/main/TvCheck$Ready;->getDuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liktv/installer/cert/CertificateStore;->findCovering(Ljava/lang/String;)Lcom/liktv/installer/cert/SigningProfile;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 333
    sget-object v0, Lcom/liktv/installer/install/PackageDownloader;->INSTANCE:Lcom/liktv/installer/install/PackageDownloader;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$getContext$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "getCacheDir(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$snapshot:Lcom/liktv/installer/ui/main/InstallerUiState;

    invoke-virtual {v2}, Lcom/liktv/installer/ui/main/InstallerUiState;->getBeta()Z

    move-result v2

    iget-object v3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    new-instance v4, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1$$ExternalSyntheticLambda0;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/liktv/installer/install/PackageDownloader;->download(Ljava/io/File;ZLkotlin/jvm/functions/Function2;)Lcom/liktv/installer/install/TvPackage;

    move-result-object v0

    .line 337
    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {v0}, Lcom/liktv/installer/install/TvPackage;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/liktv/installer/install/TvPackage;->getFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    const/16 v5, 0x400

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-virtual {v0}, Lcom/liktv/installer/install/TvPackage;->getAppId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Descargado "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " ("

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " KB), app "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 339
    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    const v2, 0x3ed70a3d    # 0.42f

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "Firmando para tu televisor\u2026"

    invoke-static {v1, v3, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$install$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    .line 340
    sget-object v1, Lcom/liktv/installer/signing/WgtSigner;->INSTANCE:Lcom/liktv/installer/signing/WgtSigner;

    invoke-virtual {v0}, Lcom/liktv/installer/install/TvPackage;->getFile()Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$signed:Ljava/io/File;

    invoke-virtual {v1, v2, v3, p1}, Lcom/liktv/installer/signing/WgtSigner;->sign(Ljava/io/File;Ljava/io/File;Lcom/liktv/installer/cert/SigningProfile;)V

    .line 341
    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-virtual {p1}, Lcom/liktv/installer/cert/SigningProfile;->getEmail()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Paquete firmado con el certificado de "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V

    .line 342
    invoke-virtual {v0}, Lcom/liktv/installer/install/TvPackage;->getFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 344
    sget-object v2, Lcom/liktv/installer/install/TvInstaller;->INSTANCE:Lcom/liktv/installer/install/TvInstaller;

    iget-object v3, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$network:Lcom/liktv/installer/net/LocalNetwork;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$ready:Lcom/liktv/installer/ui/main/TvCheck$Ready;

    invoke-virtual {v1}, Lcom/liktv/installer/ui/main/TvCheck$Ready;->getTv()Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liktv/installer/discovery/TvInfo;->getIp()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$signed:Ljava/io/File;

    invoke-virtual {v0}, Lcom/liktv/installer/install/TvPackage;->getAppId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/liktv/installer/install/TvPackage;->getPackageId()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->$replaceOtherAuthor:Z

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-static {v1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->access$getStore$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lcom/liktv/installer/cert/CertificateStore;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/liktv/installer/cert/CertificateStore;->deviceProfileXml(Lcom/liktv/installer/cert/SigningProfile;)[B

    move-result-object v9

    iget-object p1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    new-instance v10, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1$$ExternalSyntheticLambda1;

    invoke-direct {v10, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1$$ExternalSyntheticLambda1;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;)V

    .line 351
    new-instance p1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1$2;

    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1;->this$0:Lcom/liktv/installer/ui/main/InstallerViewModel;

    invoke-direct {p1, v1}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1$version$1$2;-><init>(Ljava/lang/Object;)V

    move-object v11, p1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 344
    invoke-virtual/range {v2 .. v11}, Lcom/liktv/installer/install/TvInstaller;->install(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z[BLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 352
    invoke-virtual {v0}, Lcom/liktv/installer/install/TvPackage;->getVersion()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 332
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Falta el certificado para este televisor."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 331
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
