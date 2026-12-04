.class public final Lcom/liktv/installer/webos/LunaInstallOutput;
.super Ljava/lang/Object;
.source "WebOsOutput.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebOsOutput.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebOsOutput.kt\ncom/liktv/installer/webos/LunaInstallOutput\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,124:1\n1#2:125\n184#3,2:126\n*S KotlinDebug\n*F\n+ 1 WebOsOutput.kt\ncom/liktv/installer/webos/LunaInstallOutput\n*L\n66#1:126,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/liktv/installer/webos/LunaInstallOutput;",
        "",
        "<init>",
        "()V",
        "STATE",
        "Lkotlin/text/Regex;",
        "PROGRESS",
        "ERROR_TEXT",
        "RETURN_FALSE",
        "evaluate",
        "Lcom/liktv/installer/webos/LunaStatus;",
        "output",
        "",
        "firstLine",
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

.field private static final ERROR_TEXT:Lkotlin/text/Regex;

.field public static final INSTANCE:Lcom/liktv/installer/webos/LunaInstallOutput;

.field private static final PROGRESS:Lkotlin/text/Regex;

.field private static final RETURN_FALSE:Lkotlin/text/Regex;

.field private static final STATE:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/liktv/installer/webos/LunaInstallOutput;

    invoke-direct {v0}, Lcom/liktv/installer/webos/LunaInstallOutput;-><init>()V

    sput-object v0, Lcom/liktv/installer/webos/LunaInstallOutput;->INSTANCE:Lcom/liktv/installer/webos/LunaInstallOutput;

    .line 31
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\"state\"\\s*:\\s*\"([^\"]*)\""

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/liktv/installer/webos/LunaInstallOutput;->STATE:Lkotlin/text/Regex;

    .line 32
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\"progress\"\\s*:\\s*(\\d+)"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/liktv/installer/webos/LunaInstallOutput;->PROGRESS:Lkotlin/text/Regex;

    .line 33
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\"(?:errorText|reason)\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\""

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/liktv/installer/webos/LunaInstallOutput;->ERROR_TEXT:Lkotlin/text/Regex;

    .line 34
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\"returnValue\"\\s*:\\s*false"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/liktv/installer/webos/LunaInstallOutput;->RETURN_FALSE:Lkotlin/text/Regex;

    const/16 v0, 0x8

    sput v0, Lcom/liktv/installer/webos/LunaInstallOutput;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final firstLine$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final evaluate(Ljava/lang/String;)Lcom/liktv/installer/webos/LunaStatus;
    .locals 12

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move-object v4, v1

    move-object v5, v4

    move-object v6, v5

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 44
    sget-object v8, Lcom/liktv/installer/webos/LunaInstallOutput;->STATE:Lkotlin/text/Regex;

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v9, 0x2

    invoke-static {v8, v7, v0, v9, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v8

    const/4 v10, 0x1

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    move-object v8, v1

    :goto_1
    if-eqz v8, :cond_4

    .line 46
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "toLowerCase(...)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string v11, "installed"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move v2, v10

    goto :goto_2

    .line 48
    :cond_2
    const-string v11, "failed"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v3, v10

    :cond_3
    :goto_2
    move-object v4, v8

    .line 51
    :cond_4
    sget-object v8, Lcom/liktv/installer/webos/LunaInstallOutput;->PROGRESS:Lkotlin/text/Regex;

    invoke-static {v8, v7, v0, v9, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_5

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v8, 0x64

    invoke-static {v5, v0, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 52
    :cond_5
    sget-object v8, Lcom/liktv/installer/webos/LunaInstallOutput;->ERROR_TEXT:Lkotlin/text/Regex;

    invoke-static {v8, v7, v0, v9, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_8

    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v1

    :goto_3
    if-eqz v8, :cond_8

    if-nez v6, :cond_7

    move-object v6, v8

    :cond_7
    move v3, v10

    .line 56
    :cond_8
    sget-object v8, Lcom/liktv/installer/webos/LunaInstallOutput;->RETURN_FALSE:Lkotlin/text/Regex;

    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v3, v10

    goto/16 :goto_0

    :cond_9
    if-eqz v2, :cond_a

    .line 59
    sget-object p1, Lcom/liktv/installer/webos/LunaStatus$Installed;->INSTANCE:Lcom/liktv/installer/webos/LunaStatus$Installed;

    check-cast p1, Lcom/liktv/installer/webos/LunaStatus;

    return-object p1

    :cond_a
    if-eqz v3, :cond_d

    .line 60
    new-instance p1, Lcom/liktv/installer/webos/LunaStatus$Failed;

    if-nez v6, :cond_b

    if-nez v4, :cond_c

    const-string/jumbo v4, "unknown"

    goto :goto_4

    :cond_b
    move-object v4, v6

    :cond_c
    :goto_4
    invoke-direct {p1, v4}, Lcom/liktv/installer/webos/LunaStatus$Failed;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/liktv/installer/webos/LunaStatus;

    return-object p1

    .line 61
    :cond_d
    new-instance p1, Lcom/liktv/installer/webos/LunaStatus$Running;

    invoke-direct {p1, v4, v5}, Lcom/liktv/installer/webos/LunaStatus$Running;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    check-cast p1, Lcom/liktv/installer/webos/LunaStatus;

    return-object p1
.end method

.method public final firstLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/liktv/installer/webos/LunaInstallOutput$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/liktv/installer/webos/LunaInstallOutput$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 126
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 66
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string/jumbo p1, "unknown"

    return-object p1

    :cond_2
    return-object v0
.end method
