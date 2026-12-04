.class public Lorg/bouncycastle/cert/X509CertificateReviewer$Review;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/X509CertificateReviewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Review"
.end annotation


# instance fields
.field private final certificate:Lorg/bouncycastle/cert/X509CertificateHolder;

.field private final findings:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Lorg/bouncycastle/cert/X509CertificateHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Review;->findings:Ljava/util/List;

    iput-object p2, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Review;->certificate:Lorg/bouncycastle/cert/X509CertificateHolder;

    return-void
.end method


# virtual methods
.method public getCertificate()Lorg/bouncycastle/cert/X509CertificateHolder;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Review;->certificate:Lorg/bouncycastle/cert/X509CertificateHolder;

    return-object v0
.end method

.method public getFindings()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Review;->findings:Ljava/util/List;

    return-object v0
.end method

.method public hasCertificate()Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Review;->certificate:Lorg/bouncycastle/cert/X509CertificateHolder;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isValid()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Review;->findings:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Review;->findings:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;

    invoke-virtual {v2}, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;->getSeverity()Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    move-result-object v2

    sget-object v3, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->ERROR:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    if-ne v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
