.class public Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/X509CertificateReviewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Finding"
.end annotation


# instance fields
.field private final cause:Ljava/lang/Throwable;

.field private final location:Ljava/lang/String;

.field private final message:Ljava/lang/String;

.field private final severity:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;


# direct methods
.method constructor <init>(Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;->severity:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    iput-object p2, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;->location:Ljava/lang/String;

    iput-object p3, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;->message:Ljava/lang/String;

    iput-object p4, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;->cause:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;->cause:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;->location:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getSeverity()Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;->severity:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;->severity:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;->location:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
