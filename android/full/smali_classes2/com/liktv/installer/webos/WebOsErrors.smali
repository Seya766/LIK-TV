.class public final Lcom/liktv/installer/webos/WebOsErrors;
.super Ljava/lang/Object;
.source "WebOsOutput.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebOsOutput.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebOsOutput.kt\ncom/liktv/installer/webos/WebOsErrors\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1#2:125\n1807#3,3:126\n1807#3,3:129\n*S KotlinDebug\n*F\n+ 1 WebOsOutput.kt\ncom/liktv/installer/webos/WebOsErrors\n*L\n105#1:126,3\n109#1:129,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u000e\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/liktv/installer/webos/WebOsErrors;",
        "",
        "<init>",
        "()V",
        "KEY_SERVER_OFF",
        "",
        "WRONG_CODE",
        "DEV_MODE_OFF",
        "GENERIC",
        "INSTALL_TIMEOUT",
        "NO_SPACE",
        "NEEDS_ATTENTION",
        "",
        "getNEEDS_ATTENTION",
        "()Ljava/util/Set;",
        "message",
        "error",
        "",
        "fromSshMessage",
        "raw",
        "installFailure",
        "reason",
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

.field public static final DEV_MODE_OFF:Ljava/lang/String; = "No se pudo conectar con el televisor. Revisa que el modo desarrollador est\u00e9 activado: abre Developer Mode en el televisor y pulsa Extend."

.field public static final GENERIC:Ljava/lang/String; = "No se pudo hablar con el televisor LG. Revisa el modo desarrollador y vuelve a intentarlo."

.field public static final INSTALL_TIMEOUT:Ljava/lang/String; = "El televisor tard\u00f3 demasiado en instalar la app. Vuelve a intentarlo."

.field public static final INSTANCE:Lcom/liktv/installer/webos/WebOsErrors;

.field public static final KEY_SERVER_OFF:Ljava/lang/String; = "Activa Key Server en la app Developer Mode del televisor y vuelve a intentarlo."

.field private static final NEEDS_ATTENTION:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final NO_SPACE:Ljava/lang/String; = "El televisor no tiene espacio libre. Elimina algunas apps y vuelve a intentarlo."

.field public static final WRONG_CODE:Ljava/lang/String; = "El c\u00f3digo de acceso no es correcto. Escribe el que muestra la app Developer Mode del televisor."


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/liktv/installer/webos/WebOsErrors;

    invoke-direct {v0}, Lcom/liktv/installer/webos/WebOsErrors;-><init>()V

    sput-object v0, Lcom/liktv/installer/webos/WebOsErrors;->INSTANCE:Lcom/liktv/installer/webos/WebOsErrors;

    const/4 v0, 0x3

    .line 80
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Activa Key Server en la app Developer Mode del televisor y vuelve a intentarlo."

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "El c\u00f3digo de acceso no es correcto. Escribe el que muestra la app Developer Mode del televisor."

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "No se pudo conectar con el televisor. Revisa que el modo desarrollador est\u00e9 activado: abre Developer Mode en el televisor y pulsa Extend."

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/liktv/installer/webos/WebOsErrors;->NEEDS_ATTENTION:Ljava/util/Set;

    const/16 v0, 0x8

    sput v0, Lcom/liktv/installer/webos/WebOsErrors;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final fromSshMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 102
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 105
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "auth fail"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "auth cancel"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "userauth fail"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "passphrase"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "invalid privatekey"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "not match"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 126
    instance-of v2, v1, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 105
    move-object v10, p1

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10, v2, v3, v5, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "El c\u00f3digo de acceso no es correcto. Escribe el que muestra la app Developer Mode del televisor."

    return-object p1

    :cond_2
    :goto_0
    const/16 v1, 0x9

    .line 107
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "refused"

    aput-object v2, v1, v3

    const-string v2, "timeout"

    aput-object v2, v1, v4

    const-string v2, "timed out"

    aput-object v2, v1, v5

    const-string/jumbo v2, "unreachable"

    aput-object v2, v1, v6

    const-string v2, "connection reset"

    aput-object v2, v1, v7

    const-string v2, "connection closed"

    aput-object v2, v1, v8

    const-string v2, "end of io stream"

    aput-object v2, v1, v0

    const/4 v0, 0x7

    .line 108
    const-string v2, "socket is not established"

    aput-object v2, v1, v0

    const/16 v0, 0x8

    const-string v2, "no route"

    aput-object v2, v1, v0

    .line 106
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 129
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 130
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 109
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2, v1, v3, v5, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "No se pudo conectar con el televisor. Revisa que el modo desarrollador est\u00e9 activado: abre Developer Mode en el televisor y pulsa Extend."

    return-object p1

    :cond_5
    :goto_1
    return-object v9
.end method


# virtual methods
.method public final getNEEDS_ATTENTION()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 80
    sget-object v0, Lcom/liktv/installer/webos/WebOsErrors;->NEEDS_ATTENTION:Ljava/util/Set;

    return-object v0
.end method

.method public final installFailure(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "timeout"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "El televisor tard\u00f3 demasiado en instalar la app. Vuelve a intentarlo."

    return-object p1

    .line 119
    :cond_0
    const-string v1, "space"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "no_space"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "enough"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xc8

    .line 120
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

    .line 119
    :cond_2
    :goto_0
    const-string p1, "El televisor no tiene espacio libre. Elimina algunas apps y vuelve a intentarlo."

    return-object p1
.end method

.method public final message(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_8

    const/4 v1, 0x6

    if-ge v0, v1, :cond_8

    .line 88
    instance-of v1, p1, Lcom/liktv/installer/webos/KeyServerException;

    if-eqz v1, :cond_0

    const-string p1, "Activa Key Server en la app Developer Mode del televisor y vuelve a intentarlo."

    return-object p1

    .line 89
    :cond_0
    instance-of v1, p1, Lcom/liktv/installer/webos/WebOsInstallException;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/liktv/installer/webos/WebOsInstallException;

    invoke-virtual {p1}, Lcom/liktv/installer/webos/WebOsInstallException;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/liktv/installer/webos/WebOsErrors;->installFailure(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 90
    :cond_1
    instance-of v1, p1, Ljava/net/ConnectException;

    if-nez v1, :cond_7

    instance-of v1, p1, Ljava/net/NoRouteToHostException;

    if-nez v1, :cond_7

    instance-of v1, p1, Ljava/net/UnknownHostException;

    if-nez v1, :cond_7

    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_2

    goto :goto_2

    .line 92
    :cond_2
    instance-of v1, p1, Lcom/jcraft/jsch/JSchException;

    if-nez v1, :cond_3

    instance-of v1, p1, Ljava/io/IOException;

    if-eqz v1, :cond_5

    .line 93
    :cond_3
    move-object v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-direct {p0, v1}, Lcom/liktv/installer/webos/WebOsErrors;->fromSshMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    return-object v1

    .line 95
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-eq v1, p1, :cond_6

    move-object p1, v1

    goto :goto_1

    :cond_6
    move-object p1, v2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 90
    :cond_7
    :goto_2
    const-string p1, "No se pudo conectar con el televisor. Revisa que el modo desarrollador est\u00e9 activado: abre Developer Mode en el televisor y pulsa Extend."

    return-object p1

    .line 98
    :cond_8
    const-string p1, "No se pudo hablar con el televisor LG. Revisa el modo desarrollador y vuelve a intentarlo."

    return-object p1
.end method
