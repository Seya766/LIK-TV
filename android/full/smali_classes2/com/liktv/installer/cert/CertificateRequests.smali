.class public final Lcom/liktv/installer/cert/CertificateRequests;
.super Ljava/lang/Object;
.source "CertificateRequests.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCertificateRequests.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CertificateRequests.kt\ncom/liktv/installer/cert/CertificateRequests\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,80:1\n1915#2,2:81\n37#3,2:83\n1#4:85\n*S KotlinDebug\n*F\n+ 1 CertificateRequests.kt\ncom/liktv/installer/cert/CertificateRequests\n*L\n59#1:81,2\n62#1:83,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ$\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00102\u0006\u0010\u0011\u001a\u00020\tJ\u0018\u0010\u0012\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00132\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000bH\u0002R\u000e\u0010\u0017\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/liktv/installer/cert/CertificateRequests;",
        "",
        "<init>",
        "()V",
        "utf8",
        "Lorg/bouncycastle/asn1/x500/RDN;",
        "oid",
        "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
        "value",
        "",
        "authorCsr",
        "",
        "keyPair",
        "Ljava/security/KeyPair;",
        "distributorCsr",
        "duids",
        "",
        "email",
        "signer",
        "Lorg/bouncycastle/operator/ContentSigner;",
        "kotlin.jvm.PlatformType",
        "toPem",
        "der",
        "AUTHOR_COMMON_NAME",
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

.field private static final AUTHOR_COMMON_NAME:Ljava/lang/String; = "lIK TVInstaller"

.field public static final INSTANCE:Lcom/liktv/installer/cert/CertificateRequests;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/liktv/installer/cert/CertificateRequests;

    invoke-direct {v0}, Lcom/liktv/installer/cert/CertificateRequests;-><init>()V

    sput-object v0, Lcom/liktv/installer/cert/CertificateRequests;->INSTANCE:Lcom/liktv/installer/cert/CertificateRequests;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final signer(Ljava/security/KeyPair;)Lorg/bouncycastle/operator/ContentSigner;
    .locals 2

    .line 70
    new-instance v0, Lorg/bouncycastle/operator/jcajce/JcaContentSignerBuilder;

    const-string v1, "SHA256withRSA"

    invoke-direct {v0, v1}, Lorg/bouncycastle/operator/jcajce/JcaContentSignerBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/bouncycastle/operator/jcajce/JcaContentSignerBuilder;->build(Ljava/security/PrivateKey;)Lorg/bouncycastle/operator/ContentSigner;

    move-result-object p1

    return-object p1
.end method

.method private final toPem([B)[B
    .locals 5

    .line 73
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 74
    new-instance v1, Lorg/bouncycastle/util/io/pem/PemWriter;

    move-object v2, v0

    check-cast v2, Ljava/io/Writer;

    invoke-direct {v1, v2}, Lorg/bouncycastle/util/io/pem/PemWriter;-><init>(Ljava/io/Writer;)V

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v2, v1

    check-cast v2, Lorg/bouncycastle/util/io/pem/PemWriter;

    new-instance v3, Lorg/bouncycastle/util/io/pem/PemObject;

    const-string v4, "CERTIFICATE REQUEST"

    invoke-direct {v3, v4, p1}, Lorg/bouncycastle/util/io/pem/PemObject;-><init>(Ljava/lang/String;[B)V

    check-cast v3, Lorg/bouncycastle/util/io/pem/PemObjectGenerator;

    invoke-virtual {v2, v3}, Lorg/bouncycastle/util/io/pem/PemWriter;->writeObject(Lorg/bouncycastle/util/io/pem/PemObjectGenerator;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 75
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 74
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final utf8(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)Lorg/bouncycastle/asn1/x500/RDN;
    .locals 2

    .line 24
    new-instance v0, Lorg/bouncycastle/asn1/x500/RDN;

    new-instance v1, Lorg/bouncycastle/asn1/DERUTF8String;

    invoke-direct {v1, p2}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    check-cast v1, Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-direct {v0, p1, v1}, Lorg/bouncycastle/asn1/x500/RDN;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v0
.end method


# virtual methods
.method public final authorCsr(Ljava/security/KeyPair;)[B
    .locals 6

    const-string v0, "keyPair"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lorg/bouncycastle/asn1/x500/X500Name;

    const/4 v1, 0x6

    .line 30
    new-array v1, v1, [Lorg/bouncycastle/asn1/x500/RDN;

    new-instance v2, Lorg/bouncycastle/asn1/x500/RDN;

    sget-object v3, Lorg/bouncycastle/asn1/x500/style/BCStyle;->C:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v4, Lorg/bouncycastle/asn1/DERPrintableString;

    const-string v5, ""

    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/DERPrintableString;-><init>(Ljava/lang/String;)V

    check-cast v4, Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x500/RDN;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 31
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->ST:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v3, "ST"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v5}, Lcom/liktv/installer/cert/CertificateRequests;->utf8(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)Lorg/bouncycastle/asn1/x500/RDN;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 32
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->L:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v3, "L"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v5}, Lcom/liktv/installer/cert/CertificateRequests;->utf8(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)Lorg/bouncycastle/asn1/x500/RDN;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 33
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->O:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v3, "O"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v5}, Lcom/liktv/installer/cert/CertificateRequests;->utf8(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)Lorg/bouncycastle/asn1/x500/RDN;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 34
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->OU:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v3, "OU"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v5}, Lcom/liktv/installer/cert/CertificateRequests;->utf8(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)Lorg/bouncycastle/asn1/x500/RDN;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 35
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->CN:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v3, "CN"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lIK TVInstaller"

    invoke-direct {p0, v2, v3}, Lcom/liktv/installer/cert/CertificateRequests;->utf8(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)Lorg/bouncycastle/asn1/x500/RDN;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    .line 28
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x500/X500Name;-><init>([Lorg/bouncycastle/asn1/x500/RDN;)V

    .line 38
    new-instance v1, Lorg/bouncycastle/pkcs/jcajce/JcaPKCS10CertificationRequestBuilder;

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lorg/bouncycastle/pkcs/jcajce/JcaPKCS10CertificationRequestBuilder;-><init>(Lorg/bouncycastle/asn1/x500/X500Name;Ljava/security/PublicKey;)V

    invoke-direct {p0, p1}, Lcom/liktv/installer/cert/CertificateRequests;->signer(Ljava/security/KeyPair;)Lorg/bouncycastle/operator/ContentSigner;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/bouncycastle/pkcs/jcajce/JcaPKCS10CertificationRequestBuilder;->build(Lorg/bouncycastle/operator/ContentSigner;)Lorg/bouncycastle/pkcs/PKCS10CertificationRequest;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/pkcs/PKCS10CertificationRequest;->getEncoded()[B

    move-result-object p1

    const-string v0, "getEncoded(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/liktv/installer/cert/CertificateRequests;->toPem([B)[B

    move-result-object p1

    return-object p1
.end method

.method public final distributorCsr(Ljava/security/KeyPair;Ljava/util/Collection;Ljava/lang/String;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/KeyPair;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")[B"
        }
    .end annotation

    const-string v0, "keyPair"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v0, Lorg/bouncycastle/asn1/x500/X500Name;

    const/4 v1, 0x7

    .line 48
    new-array v1, v1, [Lorg/bouncycastle/asn1/x500/RDN;

    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->CN:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v3, "CN"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "TizenSDK"

    invoke-direct {p0, v2, v3}, Lcom/liktv/installer/cert/CertificateRequests;->utf8(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)Lorg/bouncycastle/asn1/x500/RDN;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 49
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->OU:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v4, "OU"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    invoke-direct {p0, v2, v4}, Lcom/liktv/installer/cert/CertificateRequests;->utf8(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)Lorg/bouncycastle/asn1/x500/RDN;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    .line 50
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->O:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v5, "O"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v4}, Lcom/liktv/installer/cert/CertificateRequests;->utf8(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)Lorg/bouncycastle/asn1/x500/RDN;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    .line 51
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->L:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v5, "L"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v4}, Lcom/liktv/installer/cert/CertificateRequests;->utf8(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)Lorg/bouncycastle/asn1/x500/RDN;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v1, v5

    .line 52
    sget-object v2, Lorg/bouncycastle/asn1/x500/style/BCStyle;->ST:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v5, "ST"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v4}, Lcom/liktv/installer/cert/CertificateRequests;->utf8(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)Lorg/bouncycastle/asn1/x500/RDN;

    move-result-object v2

    const/4 v5, 0x4

    aput-object v2, v1, v5

    .line 53
    new-instance v2, Lorg/bouncycastle/asn1/x500/RDN;

    sget-object v5, Lorg/bouncycastle/asn1/x500/style/BCStyle;->C:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v6, Lorg/bouncycastle/asn1/DERPrintableString;

    invoke-direct {v6, v4}, Lorg/bouncycastle/asn1/DERPrintableString;-><init>(Ljava/lang/String;)V

    check-cast v6, Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-direct {v2, v5, v6}, Lorg/bouncycastle/asn1/x500/RDN;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    const/4 v4, 0x5

    aput-object v2, v1, v4

    .line 54
    new-instance v2, Lorg/bouncycastle/asn1/x500/RDN;

    sget-object v4, Lorg/bouncycastle/asn1/x500/style/BCStyle;->EmailAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v5, Lorg/bouncycastle/asn1/DERIA5String;

    invoke-direct {v5, p3}, Lorg/bouncycastle/asn1/DERIA5String;-><init>(Ljava/lang/String;)V

    check-cast v5, Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-direct {v2, v4, v5}, Lorg/bouncycastle/asn1/x500/RDN;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    const/4 p3, 0x6

    aput-object v2, v1, p3

    .line 46
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x500/X500Name;-><init>([Lorg/bouncycastle/asn1/x500/RDN;)V

    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    .line 58
    new-instance v2, Lorg/bouncycastle/asn1/x509/GeneralName;

    const-string v4, "URN:tizen:packageid="

    invoke-direct {v2, p3, v4}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    check-cast p2, Ljava/lang/Iterable;

    .line 81
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 59
    new-instance v4, Lorg/bouncycastle/asn1/x509/GeneralName;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "URN:tizen:deviceid="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, p3, v2}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 61
    new-instance p3, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;

    invoke-direct {p3}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;-><init>()V

    .line 62
    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->subjectAlternativeName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v2, Lorg/bouncycastle/asn1/x509/GeneralNames;

    check-cast p2, Ljava/util/Collection;

    .line 84
    new-array v4, v3, [Lorg/bouncycastle/asn1/x509/GeneralName;

    invoke-interface {p2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 62
    invoke-direct {v2, p2}, Lorg/bouncycastle/asn1/x509/GeneralNames;-><init>([Lorg/bouncycastle/asn1/x509/GeneralName;)V

    check-cast v2, Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-virtual {p3, v1, v3, v2}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;->addExtension(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;ZLorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 63
    invoke-virtual {p3}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator;->generate()Lorg/bouncycastle/asn1/x509/Extensions;

    move-result-object p2

    .line 64
    new-instance p3, Lorg/bouncycastle/pkcs/jcajce/JcaPKCS10CertificationRequestBuilder;

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Lorg/bouncycastle/pkcs/jcajce/JcaPKCS10CertificationRequestBuilder;-><init>(Lorg/bouncycastle/asn1/x500/X500Name;Ljava/security/PublicKey;)V

    .line 65
    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->pkcs_9_at_extensionRequest:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    check-cast p2, Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-virtual {p3, v0, p2}, Lorg/bouncycastle/pkcs/jcajce/JcaPKCS10CertificationRequestBuilder;->addAttribute(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/pkcs/PKCS10CertificationRequestBuilder;

    move-result-object p2

    .line 66
    invoke-direct {p0, p1}, Lcom/liktv/installer/cert/CertificateRequests;->signer(Ljava/security/KeyPair;)Lorg/bouncycastle/operator/ContentSigner;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/bouncycastle/pkcs/PKCS10CertificationRequestBuilder;->build(Lorg/bouncycastle/operator/ContentSigner;)Lorg/bouncycastle/pkcs/PKCS10CertificationRequest;

    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lorg/bouncycastle/pkcs/PKCS10CertificationRequest;->getEncoded()[B

    move-result-object p1

    const-string p2, "getEncoded(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/liktv/installer/cert/CertificateRequests;->toPem([B)[B

    move-result-object p1

    return-object p1
.end method
