.class public final Lcom/liktv/installer/cert/CertificateProvisioner;
.super Ljava/lang/Object;
.source "CertificateProvisioner.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liktv/installer/cert/CertificateProvisioner$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCertificateProvisioner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CertificateProvisioner.kt\ncom/liktv/installer/cert/CertificateProvisioner\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,98:1\n1#2:99\n1696#3,8:100\n777#3:108\n873#3,2:109\n*S KotlinDebug\n*F\n+ 1 CertificateProvisioner.kt\ncom/liktv/installer/cert/CertificateProvisioner\n*L\n67#1:100,8\n78#1:108\n78#1:109,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ*\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00120\u0011J$\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00142\u0006\u0010\u0015\u001a\u00020\u000f2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0018\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/liktv/installer/cert/CertificateProvisioner;",
        "",
        "context",
        "Landroid/content/Context;",
        "api",
        "Lcom/liktv/installer/cert/SvdcaClient;",
        "store",
        "Lcom/liktv/installer/cert/CertificateStore;",
        "<init>",
        "(Landroid/content/Context;Lcom/liktv/installer/cert/SvdcaClient;Lcom/liktv/installer/cert/CertificateStore;)V",
        "ensure",
        "Lcom/liktv/installer/cert/SigningProfile;",
        "token",
        "Lcom/liktv/installer/samsung/SamsungToken;",
        "duid",
        "",
        "progress",
        "Lkotlin/Function1;",
        "",
        "buildDuids",
        "",
        "current",
        "covered",
        "",
        "parse",
        "Ljava/security/cert/X509Certificate;",
        "bytes",
        "",
        "issuerFor",
        "leaf",
        "preferred",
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

.field private static final AUTHOR_CA:Ljava/lang/String; = "vd_tizen_dev_author_ca.cer"

.field private static final CA_FILES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/liktv/installer/cert/CertificateProvisioner$Companion;

.field private static final DISTRIBUTOR_CA:Ljava/lang/String; = "vd_tizen_dev_public2.crt"

.field private static final MAX_DUIDS:I = 0xa

.field public static final PRIVILEGE_LEVEL:Ljava/lang/String; = "partner"


# instance fields
.field private final api:Lcom/liktv/installer/cert/SvdcaClient;

.field private final context:Landroid/content/Context;

.field private final store:Lcom/liktv/installer/cert/CertificateStore;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/liktv/installer/cert/CertificateProvisioner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/liktv/installer/cert/CertificateProvisioner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/liktv/installer/cert/CertificateProvisioner;->Companion:Lcom/liktv/installer/cert/CertificateProvisioner$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/liktv/installer/cert/CertificateProvisioner;->$stable:I

    const/4 v0, 0x3

    .line 94
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "vd_tizen_dev_author_ca.cer"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string/jumbo v2, "vd_tizen_dev_public2.crt"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "vd_tizen_dev_partner2.crt"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/liktv/installer/cert/CertificateProvisioner;->CA_FILES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/liktv/installer/cert/SvdcaClient;Lcom/liktv/installer/cert/CertificateStore;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/liktv/installer/cert/CertificateProvisioner;->context:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/liktv/installer/cert/CertificateProvisioner;->api:Lcom/liktv/installer/cert/SvdcaClient;

    .line 26
    iput-object p3, p0, Lcom/liktv/installer/cert/CertificateProvisioner;->store:Lcom/liktv/installer/cert/CertificateStore;

    return-void
.end method

.method private final buildDuids(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 100
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 103
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 67
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 107
    :cond_1
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 p1, 0xa

    .line 67
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final issuerFor(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Ljava/security/cert/X509Certificate;
    .locals 5

    .line 78
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lcom/liktv/installer/cert/CertificateProvisioner;->CA_FILES:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 108
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 78
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 109
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 110
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 108
    check-cast v2, Ljava/lang/Iterable;

    .line 78
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 79
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 80
    iget-object v1, p0, Lcom/liktv/installer/cert/CertificateProvisioner;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ca/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/io/InputStream;

    const-string v2, "X.509"

    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 81
    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v0

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :catchall_0
    move-exception p1

    .line 80
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    .line 83
    :cond_3
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "El certificado de Samsung fue emitido por una autoridad desconocida ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final parse([B)Ljava/security/cert/X509Certificate;
    .locals 2

    .line 71
    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 73
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Samsung devolvi\u00f3 un certificado que no se pudo leer."

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final ensure(Lcom/liktv/installer/samsung/SamsungToken;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/liktv/installer/cert/SigningProfile;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/samsung/SamsungToken;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/liktv/installer/cert/SigningProfile;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "token"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "duid"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "progress"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Lcom/liktv/installer/samsung/SamsungToken;->getAccessToken()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lcom/liktv/installer/samsung/SamsungToken;->getUserId()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 30
    invoke-virtual {v1}, Lcom/liktv/installer/samsung/SamsungToken;->getEmail()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 32
    iget-object v4, v0, Lcom/liktv/installer/cert/CertificateProvisioner;->store:Lcom/liktv/installer/cert/CertificateStore;

    invoke-virtual {v1}, Lcom/liktv/installer/samsung/SamsungToken;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/liktv/installer/cert/CertificateStore;->load(Ljava/lang/String;)Lcom/liktv/installer/cert/SigningProfile;

    move-result-object v4

    const-string v5, "partner"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4, v7, v6, v7}, Lcom/liktv/installer/cert/SigningProfile;->authorExpired$default(Lcom/liktv/installer/cert/SigningProfile;Ljava/util/Date;ILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v4}, Lcom/liktv/installer/cert/SigningProfile;->getPrivilegeLevel()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    if-eqz v4, :cond_1

    .line 33
    invoke-virtual {v4, v2}, Lcom/liktv/installer/cert/SigningProfile;->covers(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v4, v7, v6, v7}, Lcom/liktv/installer/cert/SigningProfile;->distributorExpired$default(Lcom/liktv/installer/cert/SigningProfile;Ljava/util/Date;ILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    return-object v4

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v4, :cond_2

    .line 39
    const-string v9, "Agregando este televisor a tu certificado\u2026"

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance v9, Ljava/security/KeyPair;

    invoke-virtual {v4}, Lcom/liktv/installer/cert/SigningProfile;->getAuthorChain()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/security/cert/X509Certificate;

    invoke-virtual {v10}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v10

    invoke-virtual {v4}, Lcom/liktv/installer/cert/SigningProfile;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    .line 41
    invoke-virtual {v4}, Lcom/liktv/installer/cert/SigningProfile;->getAuthorChain()Ljava/util/List;

    move-result-object v10

    .line 42
    invoke-virtual {v4}, Lcom/liktv/installer/cert/SigningProfile;->getCoveredDuids()Ljava/util/Set;

    move-result-object v4

    goto :goto_1

    .line 44
    :cond_2
    const-string v4, "Generando claves\u2026"

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-string v4, "RSA"

    invoke-static {v4}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v4

    const/16 v9, 0x800

    invoke-virtual {v4, v9}, Ljava/security/KeyPairGenerator;->initialize(I)V

    invoke-virtual {v4}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v9

    const-string v4, "generateKeyPair(...)"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const-string v4, "Pidiendo certificado de autor a Samsung\u2026"

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v4, v0, Lcom/liktv/installer/cert/CertificateProvisioner;->api:Lcom/liktv/installer/cert/SvdcaClient;

    sget-object v10, Lcom/liktv/installer/cert/CertificateRequests;->INSTANCE:Lcom/liktv/installer/cert/CertificateRequests;

    invoke-virtual {v10, v9}, Lcom/liktv/installer/cert/CertificateRequests;->authorCsr(Ljava/security/KeyPair;)[B

    move-result-object v10

    invoke-virtual {v4, v1, v10}, Lcom/liktv/installer/cert/SvdcaClient;->signAuthorCsr(Lcom/liktv/installer/samsung/SamsungToken;[B)[B

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/liktv/installer/cert/CertificateProvisioner;->parse([B)Ljava/security/cert/X509Certificate;

    move-result-object v4

    .line 48
    new-array v10, v8, [Ljava/security/cert/X509Certificate;

    aput-object v4, v10, v7

    const-string/jumbo v11, "vd_tizen_dev_author_ca.cer"

    invoke-direct {v0, v4, v11}, Lcom/liktv/installer/cert/CertificateProvisioner;->issuerFor(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v4

    aput-object v4, v10, v6

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 49
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    :goto_1
    move-object v15, v10

    .line 52
    const-string v10, "Pidiendo certificado de distribuidor para este televisor\u2026"

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-direct {v0, v2, v4}, Lcom/liktv/installer/cert/CertificateProvisioner;->buildDuids(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    .line 54
    iget-object v10, v0, Lcom/liktv/installer/cert/CertificateProvisioner;->api:Lcom/liktv/installer/cert/SvdcaClient;

    sget-object v11, Lcom/liktv/installer/cert/CertificateRequests;->INSTANCE:Lcom/liktv/installer/cert/CertificateRequests;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v1}, Lcom/liktv/installer/samsung/SamsungToken;->getEmail()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v9, v4, v12}, Lcom/liktv/installer/cert/CertificateRequests;->distributorCsr(Ljava/security/KeyPair;Ljava/util/Collection;Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v10, v1, v4, v5}, Lcom/liktv/installer/cert/SvdcaClient;->signDistributorCsr(Lcom/liktv/installer/samsung/SamsungToken;[BLjava/lang/String;)Lcom/liktv/installer/cert/SvdcaClient$DistributorResponse;

    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lcom/liktv/installer/cert/SvdcaClient$DistributorResponse;->getCertificate()[B

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/liktv/installer/cert/CertificateProvisioner;->parse([B)Ljava/security/cert/X509Certificate;

    move-result-object v5

    .line 56
    new-array v8, v8, [Ljava/security/cert/X509Certificate;

    aput-object v5, v8, v7

    const-string/jumbo v7, "vd_tizen_dev_public2.crt"

    invoke-direct {v0, v5, v7}, Lcom/liktv/installer/cert/CertificateProvisioner;->issuerFor(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v5

    aput-object v5, v8, v6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    .line 58
    new-instance v10, Lcom/liktv/installer/cert/SigningProfile;

    invoke-virtual {v1}, Lcom/liktv/installer/samsung/SamsungToken;->getUserId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/liktv/installer/samsung/SamsungToken;->getEmail()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v14

    const-string v1, "getPrivate(...)"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "partner"

    invoke-direct/range {v10 .. v16}, Lcom/liktv/installer/cert/SigningProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/util/List;Ljava/util/List;)V

    .line 59
    invoke-virtual {v10, v2}, Lcom/liktv/installer/cert/SigningProfile;->covers(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 60
    const-string v1, "Guardando certificados\u2026"

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v1, v0, Lcom/liktv/installer/cert/CertificateProvisioner;->store:Lcom/liktv/installer/cert/CertificateStore;

    invoke-virtual {v4}, Lcom/liktv/installer/cert/SvdcaClient$DistributorResponse;->getDeviceProfileXml()[B

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Lcom/liktv/installer/cert/CertificateStore;->save(Lcom/liktv/installer/cert/SigningProfile;[B)V

    return-object v10

    .line 59
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "El certificado de Samsung no incluye este televisor."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 30
    :cond_4
    new-instance v1, Lcom/liktv/installer/cert/SamsungEmailMissingException;

    invoke-direct {v1}, Lcom/liktv/installer/cert/SamsungEmailMissingException;-><init>()V

    throw v1

    .line 29
    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Samsung no devolvi\u00f3 una sesi\u00f3n v\u00e1lida."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
