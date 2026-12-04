.class public final Lcom/liktv/installer/ui/remote/RemoteViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "RemoteViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liktv/installer/ui/remote/RemoteViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0007\u0018\u0000 .2\u00020\u0001:\u0001.B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0011H\u0002J\u000e\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u0011J\u0010\u0010$\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u0011H\u0002J\u0018\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0011H\u0002J\u000e\u0010(\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\u0011J\u0006\u0010*\u001a\u00020\u0019J\u0006\u0010+\u001a\u00020\u0019J\u0008\u0010,\u001a\u00020\u0019H\u0014J\u0010\u0010-\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u0011H\u0002R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/liktv/installer/ui/remote/RemoteViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Landroid/app/Application;)V",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "_status",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/liktv/installer/ui/remote/RemoteStatus;",
        "status",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getStatus",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_lastDrop",
        "",
        "lastDrop",
        "getLastDrop",
        "drops",
        "",
        "clock",
        "Ljava/text/SimpleDateFormat;",
        "noteDrop",
        "",
        "reason",
        "remote",
        "Lcom/liktv/installer/remote/SamsungRemote;",
        "job",
        "Lkotlinx/coroutines/Job;",
        "ip",
        "retries",
        "pendingKey",
        "connect",
        "tvIp",
        "open",
        "reopen",
        "",
        "dead",
        "press",
        "key",
        "launchApp",
        "disconnect",
        "onCleared",
        "tokenKey",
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

.field public static final APP_ID:Ljava/lang/String; = "LikTV.LikTV"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/liktv/installer/ui/remote/RemoteViewModel$Companion;

.field public static final MAX_RETRIES:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RETRY_DELAY_MS:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final _lastDrop:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final _status:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/liktv/installer/ui/remote/RemoteStatus;",
            ">;"
        }
    .end annotation
.end field

.field private final clock:Ljava/text/SimpleDateFormat;

.field private drops:I

.field private ip:Ljava/lang/String;

.field private job:Lkotlinx/coroutines/Job;

.field private final lastDrop:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pendingKey:Ljava/lang/String;

.field private final prefs:Landroid/content/SharedPreferences;

.field private remote:Lcom/liktv/installer/remote/SamsungRemote;

.field private retries:I

.field private final status:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/liktv/installer/ui/remote/RemoteStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/liktv/installer/ui/remote/RemoteViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/liktv/installer/ui/remote/RemoteViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->Companion:Lcom/liktv/installer/ui/remote/RemoteViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 27
    const-string v0, "installer"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->prefs:Landroid/content/SharedPreferences;

    .line 28
    sget-object p1, Lcom/liktv/installer/ui/remote/RemoteStatus$NoTv;->INSTANCE:Lcom/liktv/installer/ui/remote/RemoteStatus$NoTv;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->_status:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->status:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->_lastDrop:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->lastDrop:Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "HH:mm:ss"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->clock:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static final synthetic access$getPendingKey$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->pendingKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getPrefs$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Landroid/content/SharedPreferences;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->prefs:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static final synthetic access$getRemote$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Lcom/liktv/installer/remote/SamsungRemote;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->remote:Lcom/liktv/installer/remote/SamsungRemote;

    return-object p0
.end method

.method public static final synthetic access$getRetries$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->retries:I

    return p0
.end method

.method public static final synthetic access$get_lastDrop$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->_lastDrop:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_status$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->_status:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$noteDrop(Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->noteDrop(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$open(Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->open(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$reopen(Lcom/liktv/installer/ui/remote/RemoteViewModel;Lcom/liktv/installer/remote/SamsungRemote;Ljava/lang/String;)Z
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->reopen(Lcom/liktv/installer/remote/SamsungRemote;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setPendingKey$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->pendingKey:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setRetries$p(Lcom/liktv/installer/ui/remote/RemoteViewModel;I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->retries:I

    return-void
.end method

.method public static final synthetic access$tokenKey(Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->tokenKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final noteDrop(Ljava/lang/String;)V
    .locals 5

    .line 38
    iget v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->drops:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->drops:I

    .line 39
    iget-object v1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->_lastDrop:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->clock:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Desconexi\u00f3n "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u00b7 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final open(Ljava/lang/String;)V
    .locals 14

    .line 59
    iput-object p1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->ip:Ljava/lang/String;

    .line 60
    sget-object v0, Lcom/liktv/installer/net/LocalNetwork;->Companion:Lcom/liktv/installer/net/LocalNetwork$Companion;

    invoke-virtual {p0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/liktv/installer/net/LocalNetwork$Companion;->find(Landroid/content/Context;)Lcom/liktv/installer/net/LocalNetwork;

    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->_status:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez v0, :cond_0

    .line 62
    new-instance p1, Lcom/liktv/installer/ui/remote/RemoteStatus$Disconnected;

    const-string v0, "el tel\u00e9fono no est\u00e1 conectado a una red Wi-Fi"

    invoke-direct {p1, v0}, Lcom/liktv/installer/ui/remote/RemoteStatus$Disconnected;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    .line 65
    :cond_0
    sget-object v2, Lcom/liktv/installer/ui/remote/RemoteStatus$Connecting;->INSTANCE:Lcom/liktv/installer/ui/remote/RemoteStatus$Connecting;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 66
    new-instance v3, Lcom/liktv/installer/remote/SamsungRemote;

    invoke-virtual {v0}, Lcom/liktv/installer/net/LocalNetwork;->socketFactory()Ljavax/net/SocketFactory;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/liktv/installer/remote/SamsungRemote;-><init>(Ljava/lang/String;Ljavax/net/SocketFactory;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    iput-object v3, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->remote:Lcom/liktv/installer/remote/SamsungRemote;

    .line 68
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 69
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/ViewModel;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    move-object v6, v4

    move-object v4, v3

    new-instance v3, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Lcom/liktv/installer/ui/remote/RemoteViewModel$open$1;-><init>(Lcom/liktv/installer/remote/SamsungRemote;Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v5, Lcom/liktv/installer/ui/remote/RemoteViewModel;->job:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final reopen(Lcom/liktv/installer/remote/SamsungRemote;Ljava/lang/String;)Z
    .locals 8

    .line 98
    iget v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->retries:I

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 99
    iput v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->retries:I

    .line 100
    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->_status:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Lcom/liktv/installer/ui/remote/RemoteStatus$Connecting;->INSTANCE:Lcom/liktv/installer/ui/remote/RemoteStatus$Connecting;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 101
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v0, Lcom/liktv/installer/ui/remote/RemoteViewModel$reopen$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, p2, v3}, Lcom/liktv/installer/ui/remote/RemoteViewModel$reopen$1;-><init>(Lcom/liktv/installer/ui/remote/RemoteViewModel;Lcom/liktv/installer/remote/SamsungRemote;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v1
.end method

.method private final tokenKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remote_token_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final connect(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "tvIp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->disconnect()V

    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->retries:I

    .line 55
    invoke-direct {p0, p1}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->open(Ljava/lang/String;)V

    return-void
.end method

.method public final disconnect()V
    .locals 3

    .line 150
    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->remote:Lcom/liktv/installer/remote/SamsungRemote;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/liktv/installer/remote/SamsungRemote;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 151
    iput-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->remote:Lcom/liktv/installer/remote/SamsungRemote;

    .line 152
    iget-object v1, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->job:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 153
    :cond_1
    iput-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->job:Lkotlinx/coroutines/Job;

    .line 154
    iput-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->pendingKey:Ljava/lang/String;

    .line 155
    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->_status:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/liktv/installer/ui/remote/RemoteStatus$NoTv;->INSTANCE:Lcom/liktv/installer/ui/remote/RemoteStatus$NoTv;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getLastDrop()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->lastDrop:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/liktv/installer/ui/remote/RemoteStatus;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->status:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final launchApp()V
    .locals 9

    .line 129
    iget-object v0, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->ip:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    sget-object v1, Lcom/liktv/installer/net/LocalNetwork;->Companion:Lcom/liktv/installer/net/LocalNetwork$Companion;

    invoke-virtual {p0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/liktv/installer/net/LocalNetwork$Companion;->find(Landroid/content/Context;)Lcom/liktv/installer/net/LocalNetwork;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 131
    :cond_1
    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/ViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/liktv/installer/ui/remote/RemoteViewModel$launchApp$1;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v0, p0, v5}, Lcom/liktv/installer/ui/remote/RemoteViewModel$launchApp$1;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lcom/liktv/installer/ui/remote/RemoteViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onCleared()V
    .locals 0

    .line 159
    invoke-virtual {p0}, Lcom/liktv/installer/ui/remote/RemoteViewModel;->disconnect()V

    return-void
.end method

.method public final press(Ljava/lang/String;)V
    .locals 12

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object v2, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->remote:Lcom/liktv/installer/remote/SamsungRemote;

    if-nez v2, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    iget-object v5, p0, Lcom/liktv/installer/ui/remote/RemoteViewModel;->ip:Ljava/lang/String;

    if-nez v5, :cond_1

    :goto_0
    return-void

    .line 116
    :cond_1
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/liktv/installer/ui/remote/RemoteViewModel$press$1;-><init>(Lcom/liktv/installer/remote/SamsungRemote;Ljava/lang/String;Lcom/liktv/installer/ui/remote/RemoteViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
