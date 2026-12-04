.class public final Lcom/liktv/installer/install/TvInstaller;
.super Ljava/lang/Object;
.source "TvInstaller.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liktv/installer/install/TvInstaller$Stage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001#B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0083\u0001\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112)\u0010\u0012\u001a%\u0012\u0004\u0012\u00020\u0014\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u00050\u00132\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u001aJ4\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u001aH\u0002J\u0010\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\tH\u0002J4\u0010 \u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010!\u001a\u00020\t2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u001aH\u0002J\u0018\u0010\"\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\tH\u0002\u00a8\u0006$"
    }
    d2 = {
        "Lcom/liktv/installer/install/TvInstaller;",
        "",
        "<init>",
        "()V",
        "install",
        "",
        "local",
        "Lcom/liktv/installer/net/LocalNetwork;",
        "tvIp",
        "",
        "signed",
        "Ljava/io/File;",
        "appId",
        "packageId",
        "replaceOtherAuthor",
        "",
        "deviceProfileXml",
        "",
        "onStage",
        "Lkotlin/Function2;",
        "Lcom/liktv/installer/install/TvInstaller$Stage;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "uploaded",
        "log",
        "Lkotlin/Function1;",
        "uninstall",
        "client",
        "Lcom/liktv/installer/sdb/SdbClient;",
        "isAuthorMismatch",
        "output",
        "runInstall",
        "remoteWgt",
        "removeUpload",
        "Stage",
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

.field public static final INSTANCE:Lcom/liktv/installer/install/TvInstaller;


# direct methods
.method public static synthetic $r8$lambda$VwWCj2YuhmY617Qm1-CXuMFl03U(Lkotlin/jvm/functions/Function2;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/liktv/installer/install/TvInstaller;->install$lambda$0$0(Lkotlin/jvm/functions/Function2;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/liktv/installer/install/TvInstaller;

    invoke-direct {v0}, Lcom/liktv/installer/install/TvInstaller;-><init>()V

    sput-object v0, Lcom/liktv/installer/install/TvInstaller;->INSTANCE:Lcom/liktv/installer/install/TvInstaller;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic install$default(Lcom/liktv/installer/install/TvInstaller;Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z[BLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v7, v0

    goto :goto_0

    :cond_0
    move/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 19
    invoke-virtual/range {v1 .. v10}, Lcom/liktv/installer/install/TvInstaller;->install(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z[BLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final install$lambda$0$0(Lkotlin/jvm/functions/Function2;II)Lkotlin/Unit;
    .locals 1

    .line 54
    sget-object v0, Lcom/liktv/installer/install/TvInstaller$Stage;->UPLOADING:Lcom/liktv/installer/install/TvInstaller$Stage;

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final isAuthorMismatch(Ljava/lang/String;)Z
    .locals 4

    .line 86
    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "[118, -11]"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "Author certificate not match"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    return v1
.end method

.method private final removeUpload(Lcom/liktv/installer/sdb/SdbClient;Ljava/lang/String;)V
    .locals 2

    const-string v0, "0 rmfile "

    .line 97
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x2710

    invoke-virtual {p1, p2, v0}, Lcom/liktv/installer/sdb/SdbClient;->runShell(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final runInstall(Lcom/liktv/installer/sdb/SdbClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/sdb/SdbClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0 vd_appinstall "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x2bf20

    invoke-virtual {p1, p2, p3}, Lcom/liktv/installer/sdb/SdbClient;->runShell(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "vd_appinstall: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method private final uninstall(Lcom/liktv/installer/sdb/SdbClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/sdb/SdbClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 78
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0 vd_appuninstall "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x1d4c0

    invoke-virtual {p1, v1, v2}, Lcom/liktv/installer/sdb/SdbClient;->runShell(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "vd_appuninstall "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "fail"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0, p2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0, p2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final install(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z[BLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z[B",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/liktv/installer/install/TvInstaller$Stage;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v4, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-string v11, "execute: "

    const-string v12, "0 execute "

    const-string v13, "No se pudo enviar device-profile.xml: "

    const-string v14, "Enviando "

    const-string v3, "sdk_toolpath: "

    const-string v5, "Sesi\u00f3n SDB abierta con "

    const-string v6, "local"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "tvIp"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "signed"

    move-object/from16 v15, p3

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "appId"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "packageId"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onStage"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "log"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v6, Lcom/liktv/installer/sdb/SdbClient;

    const/16 v8, 0x2710

    invoke-virtual {v7}, Lcom/liktv/installer/net/LocalNetwork;->socketFactory()Ljavax/net/SocketFactory;

    move-result-object v7

    const/16 v15, 0x65f5

    invoke-direct {v6, v0, v15, v8, v7}, Lcom/liktv/installer/sdb/SdbClient;-><init>(Ljava/lang/String;IILjavax/net/SocketFactory;)V

    move-object v15, v6

    check-cast v15, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v6, v15

    check-cast v6, Lcom/liktv/installer/sdb/SdbClient;

    .line 33
    sget-object v7, Lcom/liktv/installer/install/TvInstaller$Stage;->CONNECTING:Lcom/liktv/installer/install/TvInstaller$Stage;

    const/4 v8, 0x0

    invoke-interface {v9, v7, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v6}, Lcom/liktv/installer/sdb/SdbClient;->connect()V

    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 38
    :try_start_1
    const-string v0, "0 capability"

    const/16 v5, 0x3a98

    invoke-virtual {v6, v0, v5}, Lcom/liktv/installer/sdb/SdbClient;->runShell(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v6, v15

    goto/16 :goto_7

    :catch_0
    :try_start_2
    const-string v0, ""

    .line 39
    :goto_0
    sget-object v5, Lcom/liktv/installer/install/InstallOutput;->INSTANCE:Lcom/liktv/installer/install/InstallOutput;

    invoke-virtual {v5, v0}, Lcom/liktv/installer/install/InstallOutput;->sdkToolpath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "/tmp/LIK-TV.wgt"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v3, Lcom/liktv/installer/install/TvInstaller$Stage;->UPLOADING:Lcom/liktv/installer/install/TvInstaller$Stage;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v9, v3, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    .line 44
    :try_start_3
    array-length v7, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    move v7, v3

    :goto_1
    if-nez v7, :cond_1

    .line 46
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "/device-profile.xml"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v7, 0x4

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 p1, v16

    move-object/from16 v16, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v15

    move-object v15, v5

    move-object v5, v0

    :try_start_5
    invoke-static/range {v3 .. v8}, Lcom/liktv/installer/sdb/SdbClient;->pushBytes$default(Lcom/liktv/installer/sdb/SdbClient;[BLjava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 47
    const-string v0, "device-profile.xml enviado al televisor"

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v3, v6

    move-object/from16 v16, v11

    move-object/from16 p1, v15

    move-object v15, v5

    move-object v11, v8

    .line 49
    :goto_2
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 p1, v15

    goto/16 :goto_5

    :cond_1
    move-object v3, v6

    move-object/from16 v16, v11

    move-object/from16 p1, v15

    move-object v15, v5

    move-object v11, v8

    .line 52
    :goto_3
    invoke-static/range {p3 .. p3}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    move-result-object v0

    .line 53
    array-length v4, v0

    div-int/lit16 v4, v4, 0x400

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " KB a "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v4, Lcom/liktv/installer/install/TvInstaller$$ExternalSyntheticLambda0;

    invoke-direct {v4, v9}, Lcom/liktv/installer/install/TvInstaller$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v0, v15, v4}, Lcom/liktv/installer/sdb/SdbClient;->pushBytes([BLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 56
    sget-object v0, Lcom/liktv/installer/install/TvInstaller$Stage;->INSTALLING:Lcom/liktv/installer/install/TvInstaller$Stage;

    invoke-interface {v9, v0, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lcom/liktv/installer/install/TvInstaller;->INSTANCE:Lcom/liktv/installer/install/TvInstaller;

    invoke-direct {v0, v3, v2, v15, v10}, Lcom/liktv/installer/install/TvInstaller;->runInstall(Lcom/liktv/installer/sdb/SdbClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    .line 58
    invoke-direct {v0, v4}, Lcom/liktv/installer/install/TvInstaller;->isAuthorMismatch(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz p6, :cond_2

    .line 65
    invoke-direct {v0, v3, v1, v2, v10}, Lcom/liktv/installer/install/TvInstaller;->uninstall(Lcom/liktv/installer/sdb/SdbClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 66
    invoke-direct {v0, v3, v2, v15, v10}, Lcom/liktv/installer/install/TvInstaller;->runInstall(Lcom/liktv/installer/sdb/SdbClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    .line 62
    :cond_2
    invoke-direct {v0, v3, v15}, Lcom/liktv/installer/install/TvInstaller;->removeUpload(Lcom/liktv/installer/sdb/SdbClient;Ljava/lang/String;)V

    .line 63
    new-instance v0, Lcom/liktv/installer/install/AuthorMismatchException;

    invoke-direct {v0, v4}, Lcom/liktv/installer/install/AuthorMismatchException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_3
    :goto_4
    invoke-direct {v0, v3, v15}, Lcom/liktv/installer/install/TvInstaller;->removeUpload(Lcom/liktv/installer/sdb/SdbClient;Ljava/lang/String;)V

    .line 69
    sget-object v0, Lcom/liktv/installer/install/InstallOutput;->INSTANCE:Lcom/liktv/installer/install/InstallOutput;

    invoke-virtual {v0, v4}, Lcom/liktv/installer/install/InstallOutput;->failed(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 71
    sget-object v0, Lcom/liktv/installer/install/TvInstaller$Stage;->OPENING:Lcom/liktv/installer/install/TvInstaller$Stage;

    invoke-interface {v9, v0, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v1, v11}, Lcom/liktv/installer/sdb/SdbClient;->runShell$default(Lcom/liktv/installer/sdb/SdbClient;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v6, p1

    .line 32
    invoke-static {v6, v11}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    move-object/from16 v6, p1

    .line 69
    :try_start_7
    new-instance v0, Lcom/liktv/installer/install/TvInstallException;

    invoke-direct {v0, v4}, Lcom/liktv/installer/install/TvInstallException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_5
    move-object/from16 v6, p1

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v6, v15

    :goto_6
    move-object v1, v0

    .line 32
    :goto_7
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v6, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
