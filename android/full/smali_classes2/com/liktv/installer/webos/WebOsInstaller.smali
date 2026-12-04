.class public final Lcom/liktv/installer/webos/WebOsInstaller;
.super Ljava/lang/Object;
.source "WebOsInstaller.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liktv/installer/webos/WebOsInstaller$Stage;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebOsInstaller.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebOsInstaller.kt\ncom/liktv/installer/webos/WebOsInstaller\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n1#2:138\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001)B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00052\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00120\u0018Je\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u001b2)\u0010\u001c\u001a%\u0012\u0004\u0012\u00020\u001e\u0012\u0015\u0012\u0013\u0018\u00010\u001f\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u00120\u001d2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00120\u0018J@\u0010#\u001a\u00020\u00122\u0006\u0010$\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u001b2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00120\u00182\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00120\u0018H\u0002J:\u0010\'\u001a\u00020\u00122\u0006\u0010$\u001a\u00020%2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00120\u00182\u0014\u0010&\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001f\u0012\u0004\u0012\u00020\u00120\u0018H\u0002J\u0010\u0010(\u001a\u00020\u00122\u0006\u0010$\u001a\u00020%H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/liktv/installer/webos/WebOsInstaller;",
        "",
        "<init>",
        "()V",
        "APP_ID",
        "",
        "ASSET_NAME",
        "REMOTE_DIR",
        "REMOTE_IPK",
        "MKDIR_COMMAND",
        "INSTALL_COMMAND",
        "LAUNCH_COMMAND",
        "REMOVE_COMMAND",
        "UPLOAD_FALLBACK_COMMAND",
        "INSTALL_TIMEOUT_MS",
        "",
        "FAILURE_GRACE_MS",
        "verify",
        "",
        "local",
        "Lcom/liktv/installer/net/LocalNetwork;",
        "ip",
        "passphrase",
        "log",
        "Lkotlin/Function1;",
        "install",
        "ipk",
        "",
        "onStage",
        "Lkotlin/Function2;",
        "Lcom/liktv/installer/webos/WebOsInstaller$Stage;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "fraction",
        "upload",
        "session",
        "Lcom/jcraft/jsch/Session;",
        "onProgress",
        "runInstall",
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
.field public static final $stable:I = 0x0

.field public static final APP_ID:Ljava/lang/String; = "com.tizenxuper.tv"

.field public static final ASSET_NAME:Ljava/lang/String; = "LIK-TV.ipk"

.field private static final FAILURE_GRACE_MS:J = 0x5dcL

.field public static final INSTALL_COMMAND:Ljava/lang/String; = "luna-send-pub -i -f luna://com.webos.appInstallService/dev/install \'{\"id\":\"com.tizenxuper.tv\",\"ipkUrl\":\"/media/developer/temp/LIK-TV.ipk\",\"subscribe\":true}\'"

.field private static final INSTALL_TIMEOUT_MS:J = 0x1d4c0L

.field public static final INSTANCE:Lcom/liktv/installer/webos/WebOsInstaller;

.field public static final LAUNCH_COMMAND:Ljava/lang/String; = "luna-send-pub -n 1 luna://com.webos.applicationManager/launch \'{\"id\":\"com.tizenxuper.tv\"}\'"

.field public static final MKDIR_COMMAND:Ljava/lang/String; = "mkdir -p /media/developer/temp"

.field public static final REMOTE_DIR:Ljava/lang/String; = "/media/developer/temp"

.field public static final REMOTE_IPK:Ljava/lang/String; = "/media/developer/temp/LIK-TV.ipk"

.field public static final REMOVE_COMMAND:Ljava/lang/String; = "rm -f /media/developer/temp/LIK-TV.ipk"

.field public static final UPLOAD_FALLBACK_COMMAND:Ljava/lang/String; = "cat > /media/developer/temp/LIK-TV.ipk"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/liktv/installer/webos/WebOsInstaller;

    invoke-direct {v0}, Lcom/liktv/installer/webos/WebOsInstaller;-><init>()V

    sput-object v0, Lcom/liktv/installer/webos/WebOsInstaller;->INSTANCE:Lcom/liktv/installer/webos/WebOsInstaller;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final install$lambda$0(Lkotlin/jvm/functions/Function2;F)Lkotlin/Unit;
    .locals 1

    .line 63
    sget-object v0, Lcom/liktv/installer/webos/WebOsInstaller$Stage;->UPLOADING:Lcom/liktv/installer/webos/WebOsInstaller$Stage;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final install$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 1

    .line 67
    sget-object v0, Lcom/liktv/installer/webos/WebOsInstaller$Stage;->INSTALLING:Lcom/liktv/installer/webos/WebOsInstaller$Stage;

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final removeUpload(Lcom/jcraft/jsch/Session;)V
    .locals 9

    .line 134
    :try_start_0
    sget-object v0, Lcom/liktv/installer/webos/WebOsSsh;->INSTANCE:Lcom/liktv/installer/webos/WebOsSsh;

    const-string v2, "rm -f /media/developer/temp/LIK-TV.ipk"

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-wide/16 v3, 0x2710

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lcom/liktv/installer/webos/WebOsSsh;->exec$default(Lcom/liktv/installer/webos/WebOsSsh;Lcom/jcraft/jsch/Session;Ljava/lang/String;JLjava/io/InputStream;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/liktv/installer/webos/ExecResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final runInstall(Lcom/jcraft/jsch/Session;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jcraft/jsch/Session;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 108
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 109
    sget-object v1, Lcom/liktv/installer/webos/WebOsSsh;->INSTANCE:Lcom/liktv/installer/webos/WebOsSsh;

    new-instance v7, Lcom/liktv/installer/webos/WebOsInstaller$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0, p3}, Lcom/liktv/installer/webos/WebOsInstaller$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v3, "luna-send-pub -i -f luna://com.webos.appInstallService/dev/install \'{\"id\":\"com.tizenxuper.tv\",\"ipkUrl\":\"/media/developer/temp/LIK-TV.ipk\",\"subscribe\":true}\'"

    const-wide/32 v4, 0x1d4c0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/liktv/installer/webos/WebOsSsh;->exec$default(Lcom/liktv/installer/webos/WebOsSsh;Lcom/jcraft/jsch/Session;Ljava/lang/String;JLjava/io/InputStream;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/liktv/installer/webos/ExecResult;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/liktv/installer/webos/ExecResult;->getOutput()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "luna-send-pub: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object p2, Lcom/liktv/installer/webos/LunaInstallOutput;->INSTANCE:Lcom/liktv/installer/webos/LunaInstallOutput;

    invoke-virtual {p1}, Lcom/liktv/installer/webos/ExecResult;->getOutput()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/liktv/installer/webos/LunaInstallOutput;->evaluate(Ljava/lang/String;)Lcom/liktv/installer/webos/LunaStatus;

    move-result-object p2

    .line 125
    sget-object p3, Lcom/liktv/installer/webos/LunaStatus$Installed;->INSTANCE:Lcom/liktv/installer/webos/LunaStatus$Installed;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 126
    instance-of p3, p2, Lcom/liktv/installer/webos/LunaStatus$Failed;

    if-nez p3, :cond_2

    .line 127
    instance-of p2, p2, Lcom/liktv/installer/webos/LunaStatus$Running;

    if-eqz p2, :cond_1

    .line 128
    new-instance p2, Lcom/liktv/installer/webos/WebOsInstallException;

    invoke-virtual {p1}, Lcom/liktv/installer/webos/ExecResult;->getTimedOut()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p1, "timeout"

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/liktv/installer/webos/LunaInstallOutput;->INSTANCE:Lcom/liktv/installer/webos/LunaInstallOutput;

    invoke-virtual {p1}, Lcom/liktv/installer/webos/ExecResult;->getOutput()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/liktv/installer/webos/LunaInstallOutput;->firstLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p2, p1}, Lcom/liktv/installer/webos/WebOsInstallException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 124
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 126
    :cond_2
    new-instance p1, Lcom/liktv/installer/webos/WebOsInstallException;

    check-cast p2, Lcom/liktv/installer/webos/LunaStatus$Failed;

    invoke-virtual {p2}, Lcom/liktv/installer/webos/LunaStatus$Failed;->getReason()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/liktv/installer/webos/WebOsInstallException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void
.end method

.method static final runInstall$lambda$0(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object v0, Lcom/liktv/installer/webos/LunaInstallOutput;->INSTANCE:Lcom/liktv/installer/webos/LunaInstallOutput;

    invoke-virtual {v0, p2}, Lcom/liktv/installer/webos/LunaInstallOutput;->evaluate(Ljava/lang/String;)Lcom/liktv/installer/webos/LunaStatus;

    move-result-object p2

    .line 111
    sget-object v0, Lcom/liktv/installer/webos/LunaStatus$Installed;->INSTANCE:Lcom/liktv/installer/webos/LunaStatus$Installed;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 112
    :cond_0
    instance-of v0, p2, Lcom/liktv/installer/webos/LunaStatus$Failed;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 114
    iget-wide v3, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    iput-wide p1, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 115
    :cond_1
    iget-wide v3, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x5dc

    cmp-long p0, p1, v3

    if-ltz p0, :cond_2

    return v1

    :cond_2
    return v2

    .line 117
    :cond_3
    instance-of p0, p2, Lcom/liktv/installer/webos/LunaStatus$Running;

    if-eqz p0, :cond_5

    .line 118
    check-cast p2, Lcom/liktv/installer/webos/LunaStatus$Running;

    invoke-virtual {p2}, Lcom/liktv/installer/webos/LunaStatus$Running;->getPercent()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    .line 110
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final upload(Lcom/jcraft/jsch/Session;[BLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jcraft/jsch/Session;",
            "[B",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 81
    :try_start_0
    const-string v0, "sftp"

    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/Session;->openChannel(Ljava/lang/String;)Lcom/jcraft/jsch/Channel;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.jcraft.jsch.ChannelSftp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/jcraft/jsch/ChannelSftp;

    const/16 v0, 0x1f40

    .line 82
    invoke-virtual {v1, v0}, Lcom/jcraft/jsch/ChannelSftp;->connect(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v0, Ljava/io/InputStream;

    const-string v2, "/media/developer/temp/LIK-TV.ipk"

    new-instance v3, Lcom/liktv/installer/webos/WebOsInstaller$upload$1;

    invoke-direct {v3, p4, p2}, Lcom/liktv/installer/webos/WebOsInstaller$upload$1;-><init>(Lkotlin/jvm/functions/Function1;[B)V

    check-cast v3, Lcom/jcraft/jsch/SftpProgressMonitor;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/jcraft/jsch/ChannelSftp;->put(Ljava/io/InputStream;Ljava/lang/String;Lcom/jcraft/jsch/SftpProgressMonitor;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :try_start_2
    invoke-virtual {v1}, Lcom/jcraft/jsch/ChannelSftp;->disconnect()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcom/jcraft/jsch/ChannelSftp;->disconnect()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SFTP no disponible ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "): enviando por la consola"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v1, Lcom/liktv/installer/webos/WebOsSsh;->INSTANCE:Lcom/liktv/installer/webos/WebOsSsh;

    new-instance p3, Ljava/io/ByteArrayInputStream;

    invoke-direct {p3, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object v6, p3

    check-cast v6, Ljava/io/InputStream;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, "cat > /media/developer/temp/LIK-TV.ipk"

    const-wide/32 v4, 0x1d4c0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/liktv/installer/webos/WebOsSsh;->exec$default(Lcom/liktv/installer/webos/WebOsSsh;Lcom/jcraft/jsch/Session;Ljava/lang/String;JLjava/io/InputStream;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/liktv/installer/webos/ExecResult;

    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/liktv/installer/webos/ExecResult;->getTimedOut()Z

    move-result p2

    if-nez p2, :cond_1

    .line 102
    invoke-virtual {p1}, Lcom/liktv/installer/webos/ExecResult;->getOutput()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 103
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 102
    :cond_0
    new-instance p2, Lcom/liktv/installer/webos/WebOsInstallException;

    invoke-virtual {p1}, Lcom/liktv/installer/webos/ExecResult;->getOutput()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/liktv/installer/webos/WebOsInstallException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 101
    :cond_1
    new-instance p1, Lcom/liktv/installer/webos/WebOsInstallException;

    const-string p2, "timeout while uploading"

    invoke-direct {p1, p2}, Lcom/liktv/installer/webos/WebOsInstallException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final install(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/liktv/installer/webos/WebOsInstaller$Stage;",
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string v7, "launch: "

    const-string v8, "Enviando "

    const-string v9, "Sesi\u00f3n SSH abierta con "

    const-string v10, "local"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "ip"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "passphrase"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "ipk"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onStage"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "log"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object v10, Lcom/liktv/installer/webos/WebOsInstaller$Stage;->CONNECTING:Lcom/liktv/installer/webos/WebOsInstaller$Stage;

    const/4 v11, 0x0

    invoke-interface {v5, v10, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v10, Lcom/liktv/installer/webos/WebOsSsh;->INSTANCE:Lcom/liktv/installer/webos/WebOsSsh;

    invoke-virtual {v10, v0, v2, v3, v6}, Lcom/liktv/installer/webos/WebOsSsh;->open(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/jcraft/jsch/Session;

    move-result-object v13

    .line 58
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Lcom/liktv/installer/webos/WebOsInstaller$Stage;->UPLOADING:Lcom/liktv/installer/webos/WebOsInstaller$Stage;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v5, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v12, Lcom/liktv/installer/webos/WebOsSsh;->INSTANCE:Lcom/liktv/installer/webos/WebOsSsh;

    const-string v14, "mkdir -p /media/developer/temp"

    const/16 v19, 0x18

    const/16 v20, 0x0

    const-wide/16 v15, 0x2710

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lcom/liktv/installer/webos/WebOsSsh;->exec$default(Lcom/liktv/installer/webos/WebOsSsh;Lcom/jcraft/jsch/Session;Ljava/lang/String;JLjava/io/InputStream;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/liktv/installer/webos/ExecResult;

    .line 62
    array-length v0, v4

    div-int/lit16 v0, v0, 0x400

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " KB a /media/developer/temp/LIK-TV.ipk"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v0, Lcom/liktv/installer/webos/WebOsInstaller$$ExternalSyntheticLambda1;

    invoke-direct {v0, v5}, Lcom/liktv/installer/webos/WebOsInstaller$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, v13, v4, v6, v0}, Lcom/liktv/installer/webos/WebOsInstaller;->upload(Lcom/jcraft/jsch/Session;[BLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 65
    sget-object v0, Lcom/liktv/installer/webos/WebOsInstaller$Stage;->INSTALLING:Lcom/liktv/installer/webos/WebOsInstaller$Stage;

    invoke-interface {v5, v0, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    :try_start_1
    new-instance v0, Lcom/liktv/installer/webos/WebOsInstaller$$ExternalSyntheticLambda2;

    invoke-direct {v0, v5}, Lcom/liktv/installer/webos/WebOsInstaller$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, v13, v6, v0}, Lcom/liktv/installer/webos/WebOsInstaller;->runInstall(Lcom/jcraft/jsch/Session;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :try_start_2
    invoke-direct {v1, v13}, Lcom/liktv/installer/webos/WebOsInstaller;->removeUpload(Lcom/jcraft/jsch/Session;)V

    .line 72
    sget-object v0, Lcom/liktv/installer/webos/WebOsInstaller$Stage;->OPENING:Lcom/liktv/installer/webos/WebOsInstaller$Stage;

    invoke-interface {v5, v0, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v12, Lcom/liktv/installer/webos/WebOsSsh;->INSTANCE:Lcom/liktv/installer/webos/WebOsSsh;

    const-string v14, "luna-send-pub -n 1 luna://com.webos.applicationManager/launch \'{\"id\":\"com.tizenxuper.tv\"}\'"

    const/16 v19, 0x18

    const/16 v20, 0x0

    const-wide/16 v15, 0x3a98

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lcom/liktv/installer/webos/WebOsSsh;->exec$default(Lcom/liktv/installer/webos/WebOsSsh;Lcom/jcraft/jsch/Session;Ljava/lang/String;JLjava/io/InputStream;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/liktv/installer/webos/ExecResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liktv/installer/webos/ExecResult;->getOutput()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    invoke-virtual {v13}, Lcom/jcraft/jsch/Session;->disconnect()V

    return-void

    :catchall_0
    move-exception v0

    .line 69
    :try_start_3
    invoke-direct {v1, v13}, Lcom/liktv/installer/webos/WebOsInstaller;->removeUpload(Lcom/jcraft/jsch/Session;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 75
    invoke-virtual {v13}, Lcom/jcraft/jsch/Session;->disconnect()V

    throw v0
.end method

.method public final verify(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/net/LocalNetwork;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Sesi\u00f3n SSH abierta con "

    const-string v1, "local"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ip"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "passphrase"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "log"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v1, Lcom/liktv/installer/webos/WebOsSsh;->INSTANCE:Lcom/liktv/installer/webos/WebOsSsh;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/liktv/installer/webos/WebOsSsh;->open(Lcom/liktv/installer/net/LocalNetwork;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/jcraft/jsch/Session;

    move-result-object p1

    .line 40
    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->disconnect()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->disconnect()V

    throw p2
.end method
