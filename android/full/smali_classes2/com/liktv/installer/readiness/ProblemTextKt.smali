.class public final Lcom/liktv/installer/readiness/ProblemTextKt;
.super Ljava/lang/Object;
.source "ProblemText.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liktv/installer/readiness/ProblemTextKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProblemText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProblemText.kt\ncom/liktv/installer/readiness/ProblemTextKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,129:1\n1#2:130\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u001a\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0001\u001a\u0016\u0010\t\u001a\u00020\u0005*\u00020\n2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0001\u001a\u0016\u0010\u000b\u001a\u00020\u0001*\u00020\u000c2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0001\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "OPEN_DEV_MODE",
        "",
        "RESTART_TV",
        "RECHECK",
        "setupHelp",
        "Lcom/liktv/installer/readiness/ProblemText;",
        "brand",
        "Lcom/liktv/installer/discovery/TvBrand;",
        "phoneIp",
        "text",
        "Lcom/liktv/installer/readiness/TvProblem;",
        "userMessage",
        "",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final OPEN_DEV_MODE:Ljava/lang/String; = "En el control remoto abre Apps y marca 1 2 3 4 5."

.field private static final RECHECK:Ljava/lang/String; = "Toca \u00abComprobar\u00bb."

.field private static final RESTART_TV:Ljava/lang/String; = "Reinicia el televisor: mant\u00e9n pulsado el bot\u00f3n de encendido 5 segundos, hasta ver el logo de Samsung."


# direct methods
.method public static final setupHelp(Lcom/liktv/installer/discovery/TvBrand;Ljava/lang/String;)Lcom/liktv/installer/readiness/ProblemText;
    .locals 9

    const-string v0, "brand"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/liktv/installer/readiness/ProblemTextKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/liktv/installer/discovery/TvBrand;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const-string v0, "Mant\u00e9n este tel\u00e9fono en la misma red Wi-Fi."

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x5

    const-string v5, "Hay que hacerlo una sola vez."

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq p0, v7, :cond_1

    if-ne p0, v6, :cond_0

    .line 34
    new-instance p0, Lcom/liktv/installer/readiness/ProblemText;

    .line 38
    new-array p1, v4, [Ljava/lang/String;

    const-string v4, "En el televisor abre la tienda de LG e instala la app Developer Mode."

    aput-object v4, p1, v3

    .line 39
    const-string v3, "Abre la app e inicia sesi\u00f3n con una cuenta de desarrollador de LG (es gratis)."

    aput-object v3, p1, v7

    .line 40
    const-string v3, "Activa Dev Mode Status. El televisor se reinicia."

    aput-object v3, p1, v6

    .line 41
    const-string v3, "Vuelve a abrir la app y activa Key Server."

    aput-object v3, p1, v2

    .line 42
    aput-object v0, p1, v1

    .line 37
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 34
    const-string v0, "Prepara tu televisor LG"

    invoke-direct {p0, v0, v5, p1}, Lcom/liktv/installer/readiness/ProblemText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    .line 22
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 23
    :cond_1
    new-instance p0, Lcom/liktv/installer/readiness/ProblemText;

    .line 27
    new-array v4, v4, [Ljava/lang/String;

    const-string v8, "En el control remoto abre Apps y marca 1 2 3 4 5."

    aput-object v8, v4, v3

    .line 28
    const-string v3, "Activa Developer mode (On)."

    aput-object v3, v4, v7

    if-nez p1, :cond_2

    .line 29
    const-string p1, "la IP de este tel\u00e9fono"

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "En Host PC IP escribe "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " y pulsa OK."

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v6

    .line 30
    const-string p1, "Reinicia el televisor: mant\u00e9n pulsado el bot\u00f3n de encendido 5 segundos, hasta ver el logo de Samsung."

    aput-object p1, v4, v2

    .line 31
    aput-object v0, v4, v1

    .line 26
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 23
    const-string v0, "Prepara tu televisor Samsung"

    invoke-direct {p0, v0, v5, p1}, Lcom/liktv/installer/readiness/ProblemText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static synthetic setupHelp$default(Lcom/liktv/installer/discovery/TvBrand;Ljava/lang/String;ILjava/lang/Object;)Lcom/liktv/installer/readiness/ProblemText;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-static {p0, p1}, Lcom/liktv/installer/readiness/ProblemTextKt;->setupHelp(Lcom/liktv/installer/discovery/TvBrand;Ljava/lang/String;)Lcom/liktv/installer/readiness/ProblemText;

    move-result-object p0

    return-object p0
.end method

.method public static final text(Lcom/liktv/installer/readiness/TvProblem;Ljava/lang/String;)Lcom/liktv/installer/readiness/ProblemText;
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 49
    const-string v0, "la IP de este tel\u00e9fono"

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 51
    :goto_0
    sget-object v1, Lcom/liktv/installer/readiness/TvProblem$NoWifi;->INSTANCE:Lcom/liktv/installer/readiness/TvProblem$NoWifi;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/liktv/installer/readiness/ProblemText;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "Sin conexi\u00f3n Wi-Fi"

    const-string v4, "Conecta este tel\u00e9fono a la misma red Wi-Fi que tu televisor y vuelve a buscar."

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/liktv/installer/readiness/ProblemText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 55
    :cond_1
    sget-object v1, Lcom/liktv/installer/readiness/TvProblem$Unreachable;->INSTANCE:Lcom/liktv/installer/readiness/TvProblem$Unreachable;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-string v4, "Toca \u00abComprobar\u00bb."

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    new-instance p0, Lcom/liktv/installer/readiness/ProblemText;

    .line 59
    new-array p1, v2, [Ljava/lang/String;

    const-string v0, "Enciende el televisor (que no est\u00e9 en reposo)."

    aput-object v0, p1, v7

    .line 60
    const-string v0, "Conecta este tel\u00e9fono a la misma red Wi-Fi que el televisor."

    aput-object v0, p1, v6

    .line 61
    const-string v0, "Si escribiste la IP, comp\u00e1rala con Configuraci\u00f3n \u203a General \u203a Red \u203a Estado de la red."

    aput-object v0, p1, v5

    .line 62
    aput-object v4, p1, v3

    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 55
    const-string v0, "El televisor no responde"

    const-string v1, "No contesta en esa direcci\u00f3n."

    invoke-direct {p0, v0, v1, p1}, Lcom/liktv/installer/readiness/ProblemText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    .line 65
    :cond_2
    sget-object v1, Lcom/liktv/installer/readiness/TvProblem$DeveloperModeOff;->INSTANCE:Lcom/liktv/installer/readiness/TvProblem$DeveloperModeOff;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x5

    const-string v9, " y pulsa OK."

    const-string v10, "En el control remoto abre Apps y marca 1 2 3 4 5."

    const-string v11, "Reinicia el televisor: mant\u00e9n pulsado el bot\u00f3n de encendido 5 segundos, hasta ver el logo de Samsung."

    if-eqz v1, :cond_3

    new-instance p0, Lcom/liktv/installer/readiness/ProblemText;

    .line 68
    new-array p1, v8, [Ljava/lang/String;

    aput-object v10, p1, v7

    const-string v1, "Activa Developer mode (On)."

    aput-object v1, p1, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "En Host PC IP escribe "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v5

    aput-object v11, p1, v3

    aput-object v4, p1, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 65
    const-string v0, "Modo desarrollador desactivado"

    const-string v1, "Hay que activarlo una sola vez para poder instalar."

    invoke-direct {p0, v0, v1, p1}, Lcom/liktv/installer/readiness/ProblemText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    .line 70
    :cond_3
    instance-of v1, p0, Lcom/liktv/installer/readiness/TvProblem$HostIpMismatch;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/liktv/installer/readiness/ProblemText;

    .line 72
    check-cast p0, Lcom/liktv/installer/readiness/TvProblem$HostIpMismatch;

    invoke-virtual {p0}, Lcom/liktv/installer/readiness/TvProblem$HostIpMismatch;->getTvHostIp()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "Solo acepta instalaciones desde "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, ". C\u00e1mbialo por este tel\u00e9fono ("

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "):"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 73
    new-array v2, v2, [Ljava/lang/String;

    aput-object v10, v2, v7

    invoke-virtual {p0}, Lcom/liktv/installer/readiness/TvProblem$HostIpMismatch;->getTvHostIp()Ljava/lang/String;

    move-result-object p0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "En Host PC IP borra "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v7, ", escribe "

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v6

    aput-object v11, v2, v5

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 70
    const-string p1, "El televisor apunta a otro dispositivo"

    invoke-direct {v0, p1, v1, p0}, Lcom/liktv/installer/readiness/ProblemText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    .line 75
    :cond_4
    sget-object v1, Lcom/liktv/installer/readiness/TvProblem$NeedsRestart;->INSTANCE:Lcom/liktv/installer/readiness/TvProblem$NeedsRestart;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance p0, Lcom/liktv/installer/readiness/ProblemText;

    .line 78
    new-array p1, v3, [Ljava/lang/String;

    aput-object v11, p1, v7

    const-string v0, "Espera a que cargue la pantalla de inicio."

    aput-object v0, p1, v6

    aput-object v4, p1, v5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 75
    const-string v0, "Reinicia el televisor"

    const-string v1, "El Modo desarrollador est\u00e1 bien, pero el televisor a\u00fan no abri\u00f3 la conexi\u00f3n para instalar."

    invoke-direct {p0, v0, v1, p1}, Lcom/liktv/installer/readiness/ProblemText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    .line 80
    :cond_5
    instance-of v1, p0, Lcom/liktv/installer/readiness/TvProblem$SdbRejected;

    if-eqz v1, :cond_6

    new-instance p0, Lcom/liktv/installer/readiness/ProblemText;

    .line 84
    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "Cierra Apps2Samsung, Tizen Studio o este instalador en otro dispositivo."

    aput-object v1, v0, v7

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Revisa que el Host PC IP del Modo desarrollador sea "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v6

    .line 86
    aput-object v4, v0, v5

    .line 83
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 80
    const-string v0, "El televisor rechaz\u00f3 la conexi\u00f3n"

    const-string v1, "Otro equipo puede estar conectado al televisor."

    invoke-direct {p0, v0, v1, p1}, Lcom/liktv/installer/readiness/ProblemText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    .line 89
    :cond_6
    sget-object p1, Lcom/liktv/installer/readiness/TvProblem$Timeout;->INSTANCE:Lcom/liktv/installer/readiness/TvProblem$Timeout;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p0, Lcom/liktv/installer/readiness/ProblemText;

    .line 92
    new-array p1, v5, [Ljava/lang/String;

    const-string v0, "Acerca el tel\u00e9fono al router o revisa la se\u00f1al Wi-Fi."

    aput-object v0, p1, v7

    aput-object v4, p1, v6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 89
    const-string v0, "El televisor dej\u00f3 de responder"

    const-string v1, "La conexi\u00f3n se abri\u00f3 pero el televisor no contest\u00f3."

    invoke-direct {p0, v0, v1, p1}, Lcom/liktv/installer/readiness/ProblemText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    .line 94
    :cond_7
    instance-of p1, p0, Lcom/liktv/installer/readiness/TvProblem$CommandDenied;

    if-eqz p1, :cond_8

    new-instance p0, Lcom/liktv/installer/readiness/ProblemText;

    .line 98
    new-array p1, v8, [Ljava/lang/String;

    aput-object v10, p1, v7

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Comprueba que Host PC IP sea exactamente "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v6

    .line 100
    aput-object v11, p1, v5

    .line 101
    aput-object v4, p1, v3

    .line 102
    const-string v0, "Si sigue igual, escr\u00edbenos por Soporte con el modelo de tu televisor."

    aput-object v0, p1, v2

    .line 97
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 94
    const-string v0, "El televisor no dio permiso"

    const-string v1, "Se conect\u00f3, pero el televisor no dej\u00f3 leer sus datos. Suele pasar cuando el Modo desarrollador no qued\u00f3 aplicado para este tel\u00e9fono."

    invoke-direct {p0, v0, v1, p1}, Lcom/liktv/installer/readiness/ProblemText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    .line 105
    :cond_8
    instance-of p1, p0, Lcom/liktv/installer/readiness/TvProblem$Other;

    if-eqz p1, :cond_9

    new-instance p1, Lcom/liktv/installer/readiness/ProblemText;

    .line 107
    check-cast p0, Lcom/liktv/installer/readiness/TvProblem$Other;

    invoke-virtual {p0}, Lcom/liktv/installer/readiness/TvProblem$Other;->getDetail()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "El televisor respondi\u00f3 algo inesperado. Detalle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 108
    new-array v0, v5, [Ljava/lang/String;

    aput-object v11, v0, v7

    aput-object v4, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 105
    const-string v1, "No se pudo leer el televisor"

    invoke-direct {p1, v1, p0, v0}, Lcom/liktv/installer/readiness/ProblemText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    .line 50
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic text$default(Lcom/liktv/installer/readiness/TvProblem;Ljava/lang/String;ILjava/lang/Object;)Lcom/liktv/installer/readiness/ProblemText;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 48
    :cond_0
    invoke-static {p0, p1}, Lcom/liktv/installer/readiness/ProblemTextKt;->text(Lcom/liktv/installer/readiness/TvProblem;Ljava/lang/String;)Lcom/liktv/installer/readiness/ProblemText;

    move-result-object p0

    return-object p0
.end method

.method public static final userMessage(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_6

    .line 118
    instance-of v1, v0, Lcom/liktv/installer/sdb/SdbException;

    if-eqz v1, :cond_1

    sget-object p0, Lcom/liktv/installer/readiness/TvReadiness;->INSTANCE:Lcom/liktv/installer/readiness/TvReadiness;

    check-cast v0, Lcom/liktv/installer/sdb/SdbException;

    if-nez p1, :cond_0

    const-string v1, ""

    goto :goto_1

    :cond_0
    move-object v1, p1

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/liktv/installer/readiness/TvReadiness;->problemFor(Lcom/liktv/installer/sdb/SdbException;Lcom/liktv/installer/discovery/TvInfo;Ljava/lang/String;)Lcom/liktv/installer/readiness/TvProblem;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/liktv/installer/readiness/ProblemTextKt;->text(Lcom/liktv/installer/readiness/TvProblem;Ljava/lang/String;)Lcom/liktv/installer/readiness/ProblemText;

    move-result-object p0

    invoke-virtual {p0}, Lcom/liktv/installer/readiness/ProblemText;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/liktv/installer/readiness/ProblemText;->getPlain()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ". "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 119
    :cond_1
    instance-of v1, v0, Ljava/net/UnknownHostException;

    if-nez v1, :cond_5

    instance-of v1, v0, Ljava/net/ConnectException;

    if-nez v1, :cond_5

    instance-of v1, v0, Ljava/net/NoRouteToHostException;

    if-eqz v1, :cond_2

    goto :goto_2

    .line 121
    :cond_2
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_3

    .line 122
    const-string p0, "La conexi\u00f3n tard\u00f3 demasiado. Revisa tu conexi\u00f3n e int\u00e9ntalo de nuevo."

    return-object p0

    .line 123
    :cond_3
    instance-of v1, v0, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_4

    const-string p0, "No se pudo establecer una conexi\u00f3n segura. Revisa la fecha y hora del tel\u00e9fono."

    return-object p0

    .line 125
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    .line 120
    :cond_5
    :goto_2
    const-string p0, "No hay conexi\u00f3n a internet o el servidor no responde. Revisa tu conexi\u00f3n e int\u00e9ntalo de nuevo."

    return-object p0

    .line 127
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getSimpleName(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_7
    return-object p1
.end method

.method public static synthetic userMessage$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 114
    :cond_0
    invoke-static {p0, p1}, Lcom/liktv/installer/readiness/ProblemTextKt;->userMessage(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
