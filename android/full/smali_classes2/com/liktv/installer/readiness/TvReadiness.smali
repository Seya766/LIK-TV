.class public final Lcom/liktv/installer/readiness/TvReadiness;
.super Ljava/lang/Object;
.source "TvReadiness.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liktv/installer/readiness/TvReadiness$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTvReadiness.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TvReadiness.kt\ncom/liktv/installer/readiness/TvReadiness\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,122:1\n1#2:123\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c0\u000bH\u0086@\u00a2\u0006\u0002\u0010\rJ:\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J \u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\tR\u000e\u0010\u0011\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/liktv/installer/readiness/TvReadiness;",
        "",
        "<init>",
        "()V",
        "check",
        "Lcom/liktv/installer/readiness/ReadinessResult;",
        "local",
        "Lcom/liktv/installer/net/LocalNetwork;",
        "ip",
        "",
        "log",
        "Lkotlin/Function1;",
        "",
        "(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readDuid",
        "Lkotlin/Pair;",
        "Lcom/liktv/installer/readiness/InstalledApp;",
        "APP_ID",
        "problemFor",
        "Lcom/liktv/installer/readiness/TvProblem;",
        "error",
        "Lcom/liktv/installer/sdb/SdbException;",
        "tv",
        "Lcom/liktv/installer/discovery/TvInfo;",
        "phoneIp",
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
.field public static final $stable:I = 0x0

.field private static final APP_ID:Ljava/lang/String; = "LikTV.LikTV"

.field public static final INSTANCE:Lcom/liktv/installer/readiness/TvReadiness;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/liktv/installer/readiness/TvReadiness;

    invoke-direct {v0}, Lcom/liktv/installer/readiness/TvReadiness;-><init>()V

    sput-object v0, Lcom/liktv/installer/readiness/TvReadiness;->INSTANCE:Lcom/liktv/installer/readiness/TvReadiness;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$readDuid(Lcom/liktv/installer/readiness/TvReadiness;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Lcom/liktv/installer/readiness/TvReadiness;->readDuid(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final readDuid(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/liktv/installer/readiness/InstalledApp;",
            ">;"
        }
    .end annotation

    const-string v0, "lIK TV TV ya instalada: paquete "

    const-string v1, "No se pudo leer la lista de apps: "

    const-string v2, "DUID leido del televisor: "

    .line 92
    new-instance v3, Lcom/liktv/installer/sdb/SdbClient;

    const/16 v4, 0x1770

    invoke-virtual {p1}, Lcom/liktv/installer/net/LocalNetwork;->socketFactory()Ljavax/net/SocketFactory;

    move-result-object p1

    const/16 v5, 0x65f5

    invoke-direct {v3, p2, v5, v4, p1}, Lcom/liktv/installer/sdb/SdbClient;-><init>(Ljava/lang/String;IILjavax/net/SocketFactory;)V

    check-cast v3, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object p1, v3

    check-cast p1, Lcom/liktv/installer/sdb/SdbClient;

    .line 93
    invoke-virtual {p1}, Lcom/liktv/installer/sdb/SdbClient;->connect()V

    const/4 p2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 94
    invoke-static {p1, p2, v4, v5}, Lcom/liktv/installer/sdb/SdbClient;->readDuid$default(Lcom/liktv/installer/sdb/SdbClient;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :try_start_1
    sget-object v2, Lcom/liktv/installer/readiness/InstalledApp;->Companion:Lcom/liktv/installer/readiness/InstalledApp$Companion;

    const-string v4, "0 vd_applist"

    const/16 v6, 0x4e20

    invoke-virtual {p1, v4, v6}, Lcom/liktv/installer/sdb/SdbClient;->runShell(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v4, "LikTV.LikTV"

    invoke-virtual {v2, p1, v4}, Lcom/liktv/installer/readiness/InstalledApp$Companion;->find(Ljava/lang/String;Ljava/lang/String;)Lcom/liktv/installer/readiness/InstalledApp;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 99
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_0

    .line 102
    invoke-virtual {p1}, Lcom/liktv/installer/readiness/InstalledApp;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liktv/installer/readiness/InstalledApp;->getInstallDate()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "lIK TV TV no est\u00e1 instalada"

    :cond_1
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    invoke-static {v3, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v3, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final check(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/liktv/installer/readiness/ReadinessResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 62
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/liktv/installer/readiness/TvReadiness$check$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/liktv/installer/readiness/TvReadiness$check$2;-><init>(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final problemFor(Lcom/liktv/installer/sdb/SdbException;Lcom/liktv/installer/discovery/TvInfo;Ljava/lang/String;)Lcom/liktv/installer/readiness/TvProblem;
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneIp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 111
    invoke-virtual {p2}, Lcom/liktv/installer/discovery/TvInfo;->getDeveloperIp()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v0, p2

    .line 112
    :cond_0
    invoke-virtual {p1}, Lcom/liktv/installer/sdb/SdbException;->getFailure()Lcom/liktv/installer/sdb/SdbFailure;

    move-result-object p2

    sget-object v1, Lcom/liktv/installer/readiness/TvReadiness$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/liktv/installer/sdb/SdbFailure;->ordinal()I

    move-result p2

    aget p2, v1, p2

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 118
    :pswitch_0
    new-instance p2, Lcom/liktv/installer/readiness/TvProblem$Other;

    invoke-virtual {p1}, Lcom/liktv/installer/sdb/SdbException;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {p2, p1}, Lcom/liktv/installer/readiness/TvProblem$Other;-><init>(Ljava/lang/String;)V

    check-cast p2, Lcom/liktv/installer/readiness/TvProblem;

    return-object p2

    :pswitch_1
    if-eqz v0, :cond_2

    .line 117
    new-instance p1, Lcom/liktv/installer/readiness/TvProblem$HostIpMismatch;

    invoke-direct {p1, v0, p3}, Lcom/liktv/installer/readiness/TvProblem$HostIpMismatch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/liktv/installer/readiness/TvProblem;

    return-object p1

    :cond_2
    new-instance p1, Lcom/liktv/installer/readiness/TvProblem$CommandDenied;

    invoke-direct {p1, p3}, Lcom/liktv/installer/readiness/TvProblem$CommandDenied;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/liktv/installer/readiness/TvProblem;

    return-object p1

    .line 116
    :pswitch_2
    sget-object p1, Lcom/liktv/installer/readiness/TvProblem$Unreachable;->INSTANCE:Lcom/liktv/installer/readiness/TvProblem$Unreachable;

    check-cast p1, Lcom/liktv/installer/readiness/TvProblem;

    return-object p1

    :pswitch_3
    if-eqz v0, :cond_3

    .line 115
    new-instance p1, Lcom/liktv/installer/readiness/TvProblem$HostIpMismatch;

    invoke-direct {p1, v0, p3}, Lcom/liktv/installer/readiness/TvProblem$HostIpMismatch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/liktv/installer/readiness/TvProblem;

    return-object p1

    :cond_3
    new-instance p1, Lcom/liktv/installer/readiness/TvProblem$SdbRejected;

    invoke-direct {p1, p3}, Lcom/liktv/installer/readiness/TvProblem$SdbRejected;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/liktv/installer/readiness/TvProblem;

    return-object p1

    :pswitch_4
    if-eqz v0, :cond_4

    .line 113
    new-instance p1, Lcom/liktv/installer/readiness/TvProblem$HostIpMismatch;

    invoke-direct {p1, v0, p3}, Lcom/liktv/installer/readiness/TvProblem$HostIpMismatch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/liktv/installer/readiness/TvProblem;

    return-object p1

    :cond_4
    sget-object p1, Lcom/liktv/installer/readiness/TvProblem$NeedsRestart;->INSTANCE:Lcom/liktv/installer/readiness/TvProblem$NeedsRestart;

    check-cast p1, Lcom/liktv/installer/readiness/TvProblem;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
