.class public final Lcom/liktv/installer/ui/main/InstallerViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "InstallerViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstallerViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,416:1\n230#2,5:417\n230#2,5:422\n230#2,5:427\n230#2,5:432\n230#2,5:437\n230#2,5:442\n230#2,5:447\n230#2,5:452\n230#2,5:457\n230#2,3:463\n233#2,2:470\n230#2,5:472\n230#2,5:477\n230#2,5:482\n230#2,5:487\n230#2,5:492\n230#2,5:497\n230#2,5:502\n230#2,5:507\n230#2,5:514\n230#2,5:519\n230#2,5:524\n1#3:462\n777#4:466\n873#4,2:467\n1068#4:469\n296#4,2:512\n*S KotlinDebug\n*F\n+ 1 InstallerViewModel.kt\ncom/liktv/installer/ui/main/InstallerViewModel\n*L\n62#1:417,5\n75#1:422,5\n78#1:427,5\n113#1:432,5\n121#1:437,5\n133#1:442,5\n161#1:447,5\n177#1:452,5\n201#1:457,5\n243#1:463,3\n243#1:470,2\n251#1:472,5\n260#1:477,5\n264#1:482,5\n269#1:487,5\n276#1:492,5\n279#1:497,5\n314#1:502,5\n384#1:507,5\n391#1:514,5\n204#1:519,5\n325#1:524,5\n244#1:466\n244#1:467,2\n244#1:469\n388#1:512,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 H2\u00020\u0001:\u0001HB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0002J\u0006\u0010\"\u001a\u00020\u001fJ\u0006\u0010#\u001a\u00020\u001fJ\u000e\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020!J\u000e\u0010\'\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020!J\u0018\u0010(\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020\u00172\u0006\u0010&\u001a\u00020!H\u0002J\u000e\u0010*\u001a\u00020\u001f2\u0006\u0010+\u001a\u00020!J(\u0010,\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020\u00172\u0006\u0010&\u001a\u00020!2\u0006\u0010+\u001a\u00020!2\u0006\u0010-\u001a\u00020%H\u0002J\u0018\u0010.\u001a\u00020\u001f2\u0006\u0010/\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u0017H\u0002J\u0006\u00100\u001a\u00020\u001fJ\u0010\u00101\u001a\u00020\u001f2\u0006\u00102\u001a\u000203H\u0002J\u0016\u00104\u001a\u00020\u001f2\u0006\u00105\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u00106J\u0006\u00107\u001a\u00020\u001fJ\u0006\u00108\u001a\u00020\u001fJ\u000e\u00109\u001a\u00020\u001f2\u0006\u0010:\u001a\u00020!J\u000e\u0010;\u001a\u00020\u001f2\u0006\u0010<\u001a\u00020!J\u000e\u0010=\u001a\u00020\u001f2\u0006\u0010>\u001a\u00020%J\u0010\u0010?\u001a\u00020\u001f2\u0008\u0008\u0002\u0010@\u001a\u00020%J\u000e\u0010A\u001a\u00020\u001f2\u0006\u0010B\u001a\u00020CJ\u0008\u0010D\u001a\u00020CH\u0002J\u0010\u0010E\u001a\u00020\u001f2\u0006\u0010:\u001a\u00020!H\u0002J\u0010\u0010F\u001a\u00020!2\u0006\u0010G\u001a\u00020!H\u0002R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/liktv/installer/ui/main/InstallerViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Landroid/app/Application;)V",
        "context",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "store",
        "Lcom/liktv/installer/cert/CertificateStore;",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "provisioner",
        "Lcom/liktv/installer/cert/CertificateProvisioner;",
        "_state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/liktv/installer/ui/main/InstallerUiState;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "local",
        "Lcom/liktv/installer/net/LocalNetwork;",
        "scanJob",
        "Lkotlinx/coroutines/Job;",
        "checkJob",
        "lgJob",
        "clock",
        "Ljava/text/SimpleDateFormat;",
        "log",
        "",
        "line",
        "",
        "scan",
        "stopScan",
        "connectManual",
        "",
        "ip",
        "select",
        "startLgAccess",
        "network",
        "submitLgCode",
        "code",
        "checkLgCode",
        "fromSaved",
        "installLg",
        "snapshot",
        "recheck",
        "addTv",
        "tv",
        "Lcom/liktv/installer/discovery/TvInfo;",
        "refreshAccount",
        "duid",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startLogin",
        "cancelLogin",
        "onLoginError",
        "message",
        "onLoginToken",
        "json",
        "setBeta",
        "on",
        "install",
        "replaceOtherAuthor",
        "chooseBrand",
        "brand",
        "Lcom/liktv/installer/discovery/TvBrand;",
        "savedBrand",
        "fail",
        "describeInstallFailure",
        "output",
        "Companion",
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


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;

.field private static final IPV4:Lkotlin/text/Regex;

.field public static final KEY_BETA:Ljava/lang/String; = "beta_channel"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final KEY_BRAND:Ljava/lang/String; = "tv_brand_choice"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final KEY_LAST_TV:Ljava/lang/String; = "last_tv_ip"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final _state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/liktv/installer/ui/main/InstallerUiState;",
            ">;"
        }
    .end annotation
.end field

.field private checkJob:Lkotlinx/coroutines/Job;

.field private final clock:Ljava/text/SimpleDateFormat;

.field private final context:Landroid/content/Context;

.field private lgJob:Lkotlinx/coroutines/Job;

.field private local:Lcom/liktv/installer/net/LocalNetwork;

.field private final prefs:Landroid/content/SharedPreferences;

.field private final provisioner:Lcom/liktv/installer/cert/CertificateProvisioner;

.field private scanJob:Lkotlinx/coroutines/Job;

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/liktv/installer/ui/main/InstallerUiState;",
            ">;"
        }
    .end annotation
.end field

.field private final store:Lcom/liktv/installer/cert/CertificateStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->Companion:Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->$stable:I

    .line 408
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^((25[0-5]|2[0-4]\\d|1?\\d?\\d)\\.){3}(25[0-5]|2[0-4]\\d|1?\\d?\\d)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->IPV4:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "application"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct/range {p0 .. p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 41
    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->context:Landroid/content/Context;

    .line 42
    new-instance v2, Lcom/liktv/installer/cert/CertificateStore;

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/liktv/installer/cert/CertificateStore;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->store:Lcom/liktv/installer/cert/CertificateStore;

    .line 44
    const-string v4, "installer"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    iput-object v4, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->prefs:Landroid/content/SharedPreferences;

    .line 45
    new-instance v6, Lcom/liktv/installer/cert/CertificateProvisioner;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/liktv/installer/cert/SvdcaClient;

    invoke-direct {v3}, Lcom/liktv/installer/cert/SvdcaClient;-><init>()V

    invoke-direct {v6, v1, v3, v2}, Lcom/liktv/installer/cert/CertificateProvisioner;-><init>(Landroid/content/Context;Lcom/liktv/installer/cert/SvdcaClient;Lcom/liktv/installer/cert/CertificateStore;)V

    iput-object v6, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->provisioner:Lcom/liktv/installer/cert/CertificateProvisioner;

    .line 47
    const-string v1, "beta_channel"

    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    invoke-direct {v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->savedBrand()Lcom/liktv/installer/discovery/TvBrand;

    move-result-object v19

    new-instance v6, Lcom/liktv/installer/ui/main/InstallerUiState;

    const/16 v21, 0xfff

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v22}, Lcom/liktv/installer/ui/main/InstallerUiState;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->clock:Ljava/text/SimpleDateFormat;

    .line 57
    invoke-virtual {v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->scan()V

    return-void
.end method

.method public static final synthetic access$addTv(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/discovery/TvInfo;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->addTv(Lcom/liktv/installer/discovery/TvInfo;)V

    return-void
.end method

.method public static final synthetic access$describeInstallFailure(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->describeInstallFailure(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fail(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->fail(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getCompanion$p()Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;
    .locals 1

    .line 40
    sget-object v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->Companion:Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;

    return-object v0
.end method

.method public static final synthetic access$getContext$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Landroid/content/Context;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getIPV4$cp()Lkotlin/text/Regex;
    .locals 1

    .line 40
    sget-object v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->IPV4:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getLocal$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lcom/liktv/installer/net/LocalNetwork;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->local:Lcom/liktv/installer/net/LocalNetwork;

    return-object p0
.end method

.method public static final synthetic access$getPrefs$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Landroid/content/SharedPreferences;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->prefs:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static final synthetic access$getProvisioner$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lcom/liktv/installer/cert/CertificateProvisioner;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->provisioner:Lcom/liktv/installer/cert/CertificateProvisioner;

    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lcom/liktv/installer/cert/CertificateStore;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->store:Lcom/liktv/installer/cert/CertificateStore;

    return-object p0
.end method

.method public static final synthetic access$get_state$p(Lcom/liktv/installer/ui/main/InstallerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$install$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0

    .line 40
    invoke-static {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->install$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public static final synthetic access$installLg$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0

    .line 40
    invoke-static {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->installLg$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public static final synthetic access$log(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$refreshAccount(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->refreshAccount(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startLgAccess(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->startLgAccess(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;)V

    return-void
.end method

.method private final addTv(Lcom/liktv/installer/discovery/TvInfo;)V
    .locals 20

    move-object/from16 v0, p0

    .line 243
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 464
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 465
    move-object v3, v2

    check-cast v3, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 244
    invoke-virtual {v3}, Lcom/liktv/installer/ui/main/InstallerUiState;->getTvs()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 466
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 467
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/liktv/installer/discovery/TvInfo;

    .line 244
    invoke-virtual {v7}, Lcom/liktv/installer/discovery/TvInfo;->getIp()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/liktv/installer/discovery/TvInfo;->getIp()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 467
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 468
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 466
    check-cast v5, Ljava/util/Collection;

    move-object/from16 v4, p1

    .line 244
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 469
    new-instance v6, Lcom/liktv/installer/ui/main/InstallerViewModel$addTv$lambda$0$$inlined$sortedBy$1;

    invoke-direct {v6}, Lcom/liktv/installer/ui/main/InstallerViewModel$addTv$lambda$0$$inlined$sortedBy$1;-><init>()V

    check-cast v6, Ljava/util/Comparator;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    const/16 v18, 0x3fef

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 245
    invoke-static/range {v3 .. v19}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v3

    .line 470
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method private final checkLgCode(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v1, p0

    .line 177
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 453
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 454
    move-object v3, v2

    check-cast v3, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 177
    sget-object v4, Lcom/liktv/installer/ui/main/LgAccess$Checking;->INSTANCE:Lcom/liktv/installer/ui/main/LgAccess$Checking;

    move-object v12, v4

    check-cast v12, Lcom/liktv/installer/ui/main/LgAccess;

    const/16 v18, 0x3eff

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v3

    .line 455
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 178
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel;->lgJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 179
    :cond_1
    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v0, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;

    const/4 v6, 0x0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/liktv/installer/ui/main/InstallerViewModel$checkLgCode$2;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/String;ZLcom/liktv/installer/net/LocalNetwork;Lkotlin/coroutines/Continuation;)V

    move-object v8, v1

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lcom/liktv/installer/ui/main/InstallerViewModel;->lgJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final describeInstallFailure(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 395
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "[116"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "El televisor no tiene espacio libre. Elimina algunas apps y vuelve a intentarlo."

    return-object p1

    .line 396
    :cond_0
    const-string v1, "[118, -22]"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "118022"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 398
    :cond_1
    const-string v1, "[118, -12]"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "118012"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "certificate"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    invoke-static {v0, v1, v5}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 401
    :cond_2
    const-string v1, "[118, -4]"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 402
    const-string p1, "El televisor rechaz\u00f3 el paquete. Puede que la app necesite una versi\u00f3n de Tizen m\u00e1s reciente o permisos que el certificado no incluye."

    return-object p1

    .line 404
    :cond_3
    sget-object v0, Lcom/liktv/installer/install/InstallOutput;->INSTANCE:Lcom/liktv/installer/install/InstallOutput;

    invoke-virtual {v0, p1}, Lcom/liktv/installer/install/InstallOutput;->errorLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xc8

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "El televisor no pudo instalar la app. Detalle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 399
    :cond_4
    :goto_0
    const-string p1, "El televisor rechaz\u00f3 el certificado. Revisa que la fecha y la hora del televisor sean correctas. Si la app ya estaba instalada con otro certificado, elim\u00ednala del televisor e int\u00e9ntalo de nuevo."

    return-object p1

    .line 397
    :cond_5
    :goto_1
    const-string p1, "El televisor bloque\u00f3 el identificador de la app. Elimina lIK TV del televisor (Apps, mant\u00e9n pulsado, Eliminar) e int\u00e9ntalo de nuevo."

    return-object p1
.end method

.method private final fail(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    .line 391
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 515
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 516
    move-object v3, v2

    check-cast v3, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 391
    new-instance v4, Lcom/liktv/installer/ui/main/InstallState$Failed;

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Lcom/liktv/installer/ui/main/InstallState$Failed;-><init>(Ljava/lang/String;)V

    move-object v14, v4

    check-cast v14, Lcom/liktv/installer/ui/main/InstallState;

    const/16 v18, 0x3bff

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v3

    .line 517
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public static synthetic install$default(Lcom/liktv/installer/ui/main/InstallerViewModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 318
    :cond_0
    invoke-virtual {p0, p1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->install(Z)V

    return-void
.end method

.method private static final install$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 19

    move-object/from16 v0, p0

    .line 325
    iget-object v0, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 525
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 526
    move-object v2, v1

    check-cast v2, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 325
    new-instance v3, Lcom/liktv/installer/ui/main/InstallState$Running;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct {v3, v4, v5}, Lcom/liktv/installer/ui/main/InstallState$Running;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    move-object v13, v3

    check-cast v13, Lcom/liktv/installer/ui/main/InstallState;

    const/16 v17, 0x3bff

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v18}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v2

    .line 527
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final installLg(Lcom/liktv/installer/ui/main/InstallerUiState;Lcom/liktv/installer/net/LocalNetwork;)V
    .locals 22

    move-object/from16 v1, p0

    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/liktv/installer/ui/main/InstallerUiState;->getCheck()Lcom/liktv/installer/ui/main/TvCheck;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.liktv.installer.ui.main.TvCheck.Lg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/liktv/installer/ui/main/TvCheck$Lg;

    invoke-virtual {v0}, Lcom/liktv/installer/ui/main/TvCheck$Lg;->getTv()Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liktv/installer/discovery/TvInfo;->getIp()Ljava/lang/String;

    move-result-object v3

    .line 199
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel;->prefs:Landroid/content/SharedPreferences;

    sget-object v2, Lcom/liktv/installer/ui/main/InstallerViewModel;->Companion:Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;

    invoke-virtual {v2, v3}, Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;->lgCodeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 200
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x3d4ccccd    # 0.05f

    .line 205
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "Conectando con el televisor\u2026"

    invoke-static {v1, v4, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->installLg$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    .line 206
    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/ViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    move-object v4, v0

    new-instance v0, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2;

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/liktv/installer/ui/main/InstallerViewModel$installLg$2;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 201
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 458
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 459
    move-object v5, v2

    check-cast v5, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 201
    new-instance v3, Lcom/liktv/installer/ui/main/LgAccess$NeedsCode;

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6, v4}, Lcom/liktv/installer/ui/main/LgAccess$NeedsCode;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v3

    check-cast v14, Lcom/liktv/installer/ui/main/LgAccess;

    const/16 v20, 0x3eff

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v21}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v3

    .line 460
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void
.end method

.method private static final installLg$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 19

    move-object/from16 v0, p0

    .line 204
    iget-object v0, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 520
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 521
    move-object v2, v1

    check-cast v2, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 204
    new-instance v3, Lcom/liktv/installer/ui/main/InstallState$Running;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct {v3, v4, v5}, Lcom/liktv/installer/ui/main/InstallState$Running;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    move-object v13, v3

    check-cast v13, Lcom/liktv/installer/ui/main/InstallState;

    const/16 v17, 0x3bff

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v18}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v2

    .line 522
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final log(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    .line 61
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->clock:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 62
    iget-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 418
    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 419
    move-object v4, v3

    check-cast v4, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 62
    invoke-virtual {v4}, Lcom/liktv/installer/ui/main/InstallerUiState;->getLog()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0x1f4

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v16

    const/16 v19, 0x37ff

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v20}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v4

    .line 420
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void
.end method

.method private final refreshAccount(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$1;

    iget v3, v2, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$1;

    invoke-direct {v2, v0, v1}, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$1;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 249
    iget v4, v2, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$profile$1;

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-direct {v4, v0, v7, v6}, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$profile$1;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/liktv/installer/ui/main/InstallerViewModel$refreshAccount$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    .line 249
    :cond_3
    :goto_1
    check-cast v1, Lcom/liktv/installer/cert/SigningProfile;

    .line 251
    iget-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 473
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 474
    move-object v4, v3

    check-cast v4, Lcom/liktv/installer/ui/main/InstallerUiState;

    if-eqz v1, :cond_5

    .line 252
    new-instance v5, Lcom/liktv/installer/ui/main/AccountState$Ready;

    invoke-virtual {v1}, Lcom/liktv/installer/cert/SigningProfile;->getEmail()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/liktv/installer/ui/main/AccountState$Ready;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v5, Lcom/liktv/installer/ui/main/AccountState$NeedsLogin;->INSTANCE:Lcom/liktv/installer/ui/main/AccountState$NeedsLogin;

    :goto_2
    check-cast v5, Lcom/liktv/installer/ui/main/AccountState;

    move-object v12, v5

    const/16 v19, 0x3f7f

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v20}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v4

    .line 475
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v1, :cond_6

    .line 254
    const-string v1, "Certificado guardado reutilizado para este televisor"

    goto :goto_3

    :cond_6
    const-string v1, "No hay certificado para este televisor: hace falta iniciar sesi\u00f3n"

    :goto_3
    invoke-direct {v0, v1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->log(Ljava/lang/String;)V

    .line 255
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final savedBrand()Lcom/liktv/installer/discovery/TvBrand;
    .locals 6

    .line 388
    invoke-static {}, Lcom/liktv/installer/discovery/TvBrand;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 512
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/liktv/installer/discovery/TvBrand;

    .line 388
    invoke-virtual {v3}, Lcom/liktv/installer/discovery/TvBrand;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->prefs:Landroid/content/SharedPreferences;

    const-string/jumbo v5, "tv_brand_choice"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_1
    check-cast v2, Lcom/liktv/installer/discovery/TvBrand;

    if-nez v2, :cond_2

    sget-object v0, Lcom/liktv/installer/discovery/TvBrand;->SAMSUNG:Lcom/liktv/installer/discovery/TvBrand;

    return-object v0

    :cond_2
    return-object v2
.end method

.method private final startLgAccess(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 159
    iget-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->prefs:Landroid/content/SharedPreferences;

    sget-object v3, Lcom/liktv/installer/ui/main/InstallerViewModel;->Companion:Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;

    invoke-virtual {v3, v1}, Lcom/liktv/installer/ui/main/InstallerViewModel$Companion;->lgCodeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 160
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    .line 163
    invoke-direct {v0, v3, v1, v2, v5}, Lcom/liktv/installer/ui/main/InstallerViewModel;->checkLgCode(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 161
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 448
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 449
    move-object v6, v2

    check-cast v6, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 161
    new-instance v3, Lcom/liktv/installer/ui/main/LgAccess$NeedsCode;

    invoke-direct {v3, v4, v5, v4}, Lcom/liktv/installer/ui/main/LgAccess$NeedsCode;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v3

    check-cast v15, Lcom/liktv/installer/ui/main/LgAccess;

    const/16 v21, 0x3eff

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v22}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v3

    .line 450
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void
.end method


# virtual methods
.method public final cancelLogin()V
    .locals 20

    move-object/from16 v0, p0

    .line 264
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 483
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 484
    move-object v3, v2

    check-cast v3, Lcom/liktv/installer/ui/main/InstallerUiState;

    const/16 v18, 0x3dff

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 264
    invoke-static/range {v3 .. v19}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v3

    .line 485
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final chooseBrand(Lcom/liktv/installer/discovery/TvBrand;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "brand"

    move-object/from16 v15, p1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "tv_brand_choice"

    invoke-virtual {v15}, Lcom/liktv/installer/discovery/TvBrand;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 384
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 508
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    .line 509
    move-object v2, v3

    check-cast v2, Lcom/liktv/installer/ui/main/InstallerUiState;

    const/16 v17, 0x2fff

    const/16 v18, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v0, v19

    .line 384
    invoke-static/range {v2 .. v18}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v2

    .line 510
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    move-object/from16 v15, p1

    goto :goto_0
.end method

.method public final connectManual(Ljava/lang/String;)Z
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "ip"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 118
    sget-object v1, Lcom/liktv/installer/ui/main/InstallerViewModel;->IPV4:Lkotlin/text/Regex;

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return v1

    .line 119
    :cond_0
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liktv/installer/ui/main/InstallerUiState;

    invoke-virtual {v1}, Lcom/liktv/installer/ui/main/InstallerUiState;->getInstalling()Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    return v14

    .line 120
    :cond_1
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->scanJob:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-static {v1, v2, v14, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 121
    :cond_2
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 438
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 439
    move-object v15, v2

    check-cast v15, Lcom/liktv/installer/ui/main/InstallerUiState;

    const/16 v30, 0x3ff3

    const/16 v31, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 121
    invoke-static/range {v15 .. v31}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v4

    .line 440
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 122
    new-instance v2, Lcom/liktv/installer/discovery/TvInfo;

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/liktv/installer/discovery/TvInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/liktv/installer/discovery/TvBrand;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->addTv(Lcom/liktv/installer/discovery/TvInfo;)V

    .line 123
    invoke-virtual {v0, v3}, Lcom/liktv/installer/ui/main/InstallerViewModel;->select(Ljava/lang/String;)V

    return v14
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/liktv/installer/ui/main/InstallerUiState;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final install(Z)V
    .locals 12

    .line 319
    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 320
    iget-object v4, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->local:Lcom/liktv/installer/net/LocalNetwork;

    .line 321
    invoke-virtual {v5}, Lcom/liktv/installer/ui/main/InstallerUiState;->getCanInstall()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_0

    goto :goto_1

    .line 322
    :cond_0
    invoke-virtual {v5}, Lcom/liktv/installer/ui/main/InstallerUiState;->isLg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v5, v4}, Lcom/liktv/installer/ui/main/InstallerViewModel;->installLg(Lcom/liktv/installer/ui/main/InstallerUiState;Lcom/liktv/installer/net/LocalNetwork;)V

    return-void

    .line 323
    :cond_1
    invoke-virtual {v5}, Lcom/liktv/installer/ui/main/InstallerUiState;->getCheck()Lcom/liktv/installer/ui/main/TvCheck;

    move-result-object v0

    instance-of v1, v0, Lcom/liktv/installer/ui/main/TvCheck$Ready;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/liktv/installer/ui/main/TvCheck$Ready;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 326
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "Buscando la \u00faltima versi\u00f3n\u2026"

    invoke-static {p0, v1, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->install$progress(Lcom/liktv/installer/ui/main/InstallerViewModel;Ljava/lang/String;Ljava/lang/Float;)V

    .line 328
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;

    const/4 v7, 0x0

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/liktv/installer/ui/main/InstallerViewModel$install$1;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/ui/main/TvCheck$Ready;Lcom/liktv/installer/net/LocalNetwork;Lcom/liktv/installer/ui/main/InstallerUiState;ZLkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_1
    return-void
.end method

.method public final onLoginError(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inicio de sesi\u00f3n Samsung: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->log(Ljava/lang/String;)V

    .line 269
    iget-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 488
    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 489
    move-object v4, v3

    check-cast v4, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 269
    new-instance v5, Lcom/liktv/installer/ui/main/AccountState$Failed;

    invoke-direct {v5, v1}, Lcom/liktv/installer/ui/main/AccountState$Failed;-><init>(Ljava/lang/String;)V

    move-object v12, v5

    check-cast v12, Lcom/liktv/installer/ui/main/AccountState;

    const/16 v19, 0x3d7f

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v20}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v4

    .line 490
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void
.end method

.method public final onLoginToken(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "json"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    iget-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liktv/installer/ui/main/InstallerUiState;

    invoke-virtual {v2}, Lcom/liktv/installer/ui/main/InstallerUiState;->getCheck()Lcom/liktv/installer/ui/main/TvCheck;

    move-result-object v2

    instance-of v3, v2, Lcom/liktv/installer/ui/main/TvCheck$Ready;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/liktv/installer/ui/main/TvCheck$Ready;

    goto :goto_0

    :cond_0
    move-object v2, v4

    .line 279
    :goto_0
    iget-object v3, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez v2, :cond_2

    .line 493
    :cond_1
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 494
    move-object v4, v1

    check-cast v4, Lcom/liktv/installer/ui/main/InstallerUiState;

    const/16 v19, 0x3dff

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 276
    invoke-static/range {v4 .. v20}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v2

    .line 495
    invoke-interface {v3, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 498
    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 499
    move-object v6, v5

    check-cast v6, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 279
    new-instance v7, Lcom/liktv/installer/ui/main/AccountState$Working;

    const-string v8, "Verificando sesi\u00f3n\u2026"

    invoke-direct {v7, v8}, Lcom/liktv/installer/ui/main/AccountState$Working;-><init>(Ljava/lang/String;)V

    move-object v14, v7

    check-cast v14, Lcom/liktv/installer/ui/main/AccountState;

    const/16 v21, 0x3d7f

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v22}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v6

    .line 500
    invoke-interface {v3, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 280
    move-object v3, v0

    check-cast v3, Landroidx/lifecycle/ViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v3, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;

    invoke-direct {v3, v1, v0, v2, v4}, Lcom/liktv/installer/ui/main/InstallerViewModel$onLoginToken$3;-><init>(Ljava/lang/String;Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/ui/main/TvCheck$Ready;Lkotlin/coroutines/Continuation;)V

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final recheck()V
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liktv/installer/ui/main/InstallerUiState;

    invoke-virtual {v0}, Lcom/liktv/installer/ui/main/InstallerUiState;->getSelectedIp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->select(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final scan()V
    .locals 22

    move-object/from16 v0, p0

    .line 67
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liktv/installer/ui/main/InstallerUiState;

    invoke-virtual {v1}, Lcom/liktv/installer/ui/main/InstallerUiState;->getInstalling()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->scanJob:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 69
    :cond_1
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->checkJob:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 70
    :cond_2
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->lgJob:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 71
    :cond_3
    sget-object v1, Lcom/liktv/installer/net/LocalNetwork;->Companion:Lcom/liktv/installer/net/LocalNetwork$Companion;

    iget-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->context:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/liktv/installer/net/LocalNetwork$Companion;->find(Landroid/content/Context;)Lcom/liktv/installer/net/LocalNetwork;

    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->local:Lcom/liktv/installer/net/LocalNetwork;

    if-nez v1, :cond_5

    .line 74
    const-string v1, "Sin red Wi-Fi: no hay direcci\u00f3n IPv4 local"

    invoke-direct {v0, v1}, Lcom/liktv/installer/ui/main/InstallerViewModel;->log(Ljava/lang/String;)V

    .line 75
    iget-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 423
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 424
    move-object v3, v1

    check-cast v3, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    sget-object v4, Lcom/liktv/installer/ui/main/TvCheck$Idle;->INSTANCE:Lcom/liktv/installer/ui/main/TvCheck$Idle;

    move-object v10, v4

    check-cast v10, Lcom/liktv/installer/ui/main/TvCheck;

    sget-object v4, Lcom/liktv/installer/ui/main/AccountState$Locked;->INSTANCE:Lcom/liktv/installer/ui/main/AccountState$Locked;

    move-object v11, v4

    check-cast v11, Lcom/liktv/installer/ui/main/AccountState;

    sget-object v4, Lcom/liktv/installer/ui/main/LgAccess$Locked;->INSTANCE:Lcom/liktv/installer/ui/main/LgAccess$Locked;

    move-object v12, v4

    check-cast v12, Lcom/liktv/installer/ui/main/LgAccess;

    const/16 v18, 0x3e00

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v3

    .line 425
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    .line 78
    :cond_5
    iget-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 428
    :cond_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 429
    move-object v5, v4

    check-cast v5, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 80
    invoke-virtual {v1}, Lcom/liktv/installer/net/LocalNetwork;->getIp()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 81
    sget-object v7, Lcom/liktv/installer/ui/main/TvCheck$Idle;->INSTANCE:Lcom/liktv/installer/ui/main/TvCheck$Idle;

    move-object v12, v7

    check-cast v12, Lcom/liktv/installer/ui/main/TvCheck;

    sget-object v7, Lcom/liktv/installer/ui/main/AccountState$Locked;->INSTANCE:Lcom/liktv/installer/ui/main/AccountState$Locked;

    move-object v13, v7

    check-cast v13, Lcom/liktv/installer/ui/main/AccountState;

    sget-object v7, Lcom/liktv/installer/ui/main/LgAccess$Locked;->INSTANCE:Lcom/liktv/installer/ui/main/LgAccess$Locked;

    move-object v14, v7

    check-cast v14, Lcom/liktv/installer/ui/main/LgAccess;

    sget-object v7, Lcom/liktv/installer/ui/main/InstallState$Idle;->INSTANCE:Lcom/liktv/installer/ui/main/InstallState$Idle;

    move-object/from16 v16, v7

    check-cast v16, Lcom/liktv/installer/ui/main/InstallState;

    const/16 v20, 0x3a00

    const/16 v21, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 79
    invoke-static/range {v5 .. v21}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v5

    .line 430
    invoke-interface {v2, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 84
    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/ViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v2, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;

    invoke-direct {v2, v0, v1, v3}, Lcom/liktv/installer/ui/main/InstallerViewModel$scan$3;-><init>(Lcom/liktv/installer/ui/main/InstallerViewModel;Lcom/liktv/installer/net/LocalNetwork;Lkotlin/coroutines/Continuation;)V

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->scanJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final select(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "ip"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "last_tv_ip"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 129
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->local:Lcom/liktv/installer/net/LocalNetwork;

    if-nez v1, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    iget-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liktv/installer/ui/main/InstallerUiState;

    invoke-virtual {v2}, Lcom/liktv/installer/ui/main/InstallerUiState;->getInstalling()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    .line 131
    :cond_1
    iget-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->checkJob:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 132
    :cond_2
    iget-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->lgJob:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_3

    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 133
    :cond_3
    iget-object v2, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 443
    :goto_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v1

    .line 444
    move-object v1, v3

    check-cast v1, Lcom/liktv/installer/ui/main/InstallerUiState;

    .line 133
    sget-object v6, Lcom/liktv/installer/ui/main/TvCheck$Checking;->INSTANCE:Lcom/liktv/installer/ui/main/TvCheck$Checking;

    move-object v8, v6

    check-cast v8, Lcom/liktv/installer/ui/main/TvCheck;

    sget-object v6, Lcom/liktv/installer/ui/main/AccountState$Locked;->INSTANCE:Lcom/liktv/installer/ui/main/AccountState$Locked;

    move-object v9, v6

    check-cast v9, Lcom/liktv/installer/ui/main/AccountState;

    sget-object v6, Lcom/liktv/installer/ui/main/LgAccess$Locked;->INSTANCE:Lcom/liktv/installer/ui/main/LgAccess$Locked;

    move-object v10, v6

    check-cast v10, Lcom/liktv/installer/ui/main/LgAccess;

    sget-object v6, Lcom/liktv/installer/ui/main/InstallState$Idle;->INSTANCE:Lcom/liktv/installer/ui/main/InstallState$Idle;

    move-object v12, v6

    check-cast v12, Lcom/liktv/installer/ui/main/InstallState;

    const/16 v16, 0x3a1f

    const/16 v17, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    move-object v11, v3

    const/4 v3, 0x0

    move-object v13, v4

    const/4 v4, 0x0

    move-object v14, v5

    const/4 v5, 0x0

    move-object v15, v6

    const/4 v6, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v23, v18

    move-object/from16 v22, v20

    move-object/from16 v0, v21

    invoke-static/range {v1 .. v17}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v1

    move-object/from16 v11, v23

    .line 445
    invoke-interface {v0, v11, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 134
    move-object/from16 v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;

    const/4 v13, 0x0

    move-object/from16 v8, p0

    move-object/from16 v14, v22

    invoke-direct {v0, v14, v7, v8, v13}, Lcom/liktv/installer/ui/main/InstallerViewModel$select$2;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lcom/liktv/installer/ui/main/InstallerViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lcom/liktv/installer/ui/main/InstallerViewModel;->checkJob:Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    const/4 v4, 0x0

    move-object v2, v0

    move-object/from16 v1, v22

    move-object/from16 v0, p0

    goto :goto_1
.end method

.method public final setBeta(Z)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v15, p1

    .line 312
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liktv/installer/ui/main/InstallerUiState;

    invoke-virtual {v1}, Lcom/liktv/installer/ui/main/InstallerUiState;->getInstalling()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 313
    :cond_0
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "beta_channel"

    invoke-interface {v1, v2, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 314
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 503
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v1

    .line 504
    move-object v1, v2

    check-cast v1, Lcom/liktv/installer/ui/main/InstallerUiState;

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v0, v18

    move-object/from16 v20, v19

    .line 314
    invoke-static/range {v1 .. v17}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v1

    move-object/from16 v14, v20

    .line 505
    invoke-interface {v0, v14, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 315
    const-string v0, "Canal beta activado: se instalar\u00e1 la versi\u00f3n de prueba m\u00e1s reciente"

    goto :goto_1

    :cond_1
    const-string v0, "Canal estable: se instalar\u00e1 la \u00faltima versi\u00f3n"

    :goto_1
    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/liktv/installer/ui/main/InstallerViewModel;->log(Ljava/lang/String;)V

    return-void

    :cond_2
    move/from16 v15, p1

    move-object v1, v0

    move-object/from16 v0, p0

    goto :goto_0
.end method

.method public final startLogin()V
    .locals 20

    move-object/from16 v0, p0

    .line 260
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 478
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 479
    move-object v3, v2

    check-cast v3, Lcom/liktv/installer/ui/main/InstallerUiState;

    const/16 v18, 0x3dff

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 260
    invoke-static/range {v3 .. v19}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v3

    .line 480
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final stopScan()V
    .locals 20

    move-object/from16 v0, p0

    .line 112
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->scanJob:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 113
    :cond_0
    iget-object v1, v0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 433
    :cond_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 434
    move-object v3, v2

    check-cast v3, Lcom/liktv/installer/ui/main/InstallerUiState;

    const/16 v18, 0x3ff3

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 113
    invoke-static/range {v3 .. v19}, Lcom/liktv/installer/ui/main/InstallerUiState;->copy$default(Lcom/liktv/installer/ui/main/InstallerUiState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Lcom/liktv/installer/ui/main/TvCheck;Lcom/liktv/installer/ui/main/AccountState;Lcom/liktv/installer/ui/main/LgAccess;ZLcom/liktv/installer/ui/main/InstallState;Ljava/util/List;Lcom/liktv/installer/discovery/TvBrand;ZILjava/lang/Object;)Lcom/liktv/installer/ui/main/InstallerUiState;

    move-result-object v3

    .line 435
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void
.end method

.method public final submitLgCode(Ljava/lang/String;)V
    .locals 3

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->local:Lcom/liktv/installer/net/LocalNetwork;

    if-nez v0, :cond_0

    goto :goto_1

    .line 170
    :cond_0
    iget-object v1, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liktv/installer/ui/main/InstallerUiState;

    invoke-virtual {v1}, Lcom/liktv/installer/ui/main/InstallerUiState;->getCheck()Lcom/liktv/installer/ui/main/TvCheck;

    move-result-object v1

    instance-of v2, v1, Lcom/liktv/installer/ui/main/TvCheck$Lg;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/liktv/installer/ui/main/TvCheck$Lg;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/liktv/installer/ui/main/TvCheck$Lg;->getTv()Lcom/liktv/installer/discovery/TvInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/liktv/installer/discovery/TvInfo;->getIp()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 171
    :cond_2
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 172
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/liktv/installer/ui/main/InstallerViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liktv/installer/ui/main/InstallerUiState;

    invoke-virtual {v2}, Lcom/liktv/installer/ui/main/InstallerUiState;->getInstalling()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 173
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/liktv/installer/ui/main/InstallerViewModel;->checkLgCode(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_1
    return-void
.end method
