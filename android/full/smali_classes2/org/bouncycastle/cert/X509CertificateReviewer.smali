.class public Lorg/bouncycastle/cert/X509CertificateReviewer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;,
        Lorg/bouncycastle/cert/X509CertificateReviewer$Review;,
        Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addTbsFinding(Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 6

    instance-of v0, p1, Lorg/bouncycastle/util/AggregateRuntimeException;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/bouncycastle/util/AggregateRuntimeException;

    invoke-virtual {p1}, Lorg/bouncycastle/util/AggregateRuntimeException;->getExceptions()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    new-instance v2, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;

    sget-object v3, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->ERROR:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    const-string v4, "tbsCertificate.extensions"

    invoke-static {v1}, Lorg/bouncycastle/cert/X509CertificateReviewer;->messageOf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v1}, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;-><init>(Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;

    sget-object v1, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->ERROR:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    const-string v2, "tbsCertificate"

    invoke-static {p1}, Lorg/bouncycastle/cert/X509CertificateReviewer;->messageOf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, p1}, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;-><init>(Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static collectTbsProblems(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/util/List;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->reviewStructure(Lorg/bouncycastle/asn1/ASN1Sequence;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private static error(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lorg/bouncycastle/cert/X509CertificateReviewer$Review;
    .locals 2

    new-instance v0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;

    sget-object v1, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->ERROR:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    invoke-direct {v0, v1, p1, p2, p3}, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;-><init>(Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lorg/bouncycastle/cert/X509CertificateReviewer$Review;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lorg/bouncycastle/cert/X509CertificateReviewer$Review;-><init>(Ljava/util/List;Lorg/bouncycastle/cert/X509CertificateHolder;)V

    return-object p1
.end method

.method private static isValid(Ljava/util/List;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    const/4 p0, 0x1

    return p0
.end method

.method private static messageOf(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static reviewSequence(Lorg/bouncycastle/asn1/ASN1Sequence;Ljava/util/List;)Lorg/bouncycastle/cert/X509CertificateReviewer$Review;
    .locals 7

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "certificate"

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sequence wrong size for a certificate: expected 3 elements, got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v3, p0, v2}, Lorg/bouncycastle/cert/X509CertificateReviewer;->error(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lorg/bouncycastle/cert/X509CertificateReviewer$Review;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/TBSCertificate;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/cert/X509CertificateReviewer;->collectTbsProblems(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;

    sget-object v4, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->ERROR:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    const-string v5, "tbsCertificate"

    invoke-static {v1}, Lorg/bouncycastle/cert/X509CertificateReviewer;->messageOf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v4, v5, v6, v1}, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;-><init>(Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1, v1}, Lorg/bouncycastle/cert/X509CertificateReviewer;->addTbsFinding(Ljava/util/List;Ljava/lang/Throwable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v1, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;

    sget-object v4, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->ERROR:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    const-string v5, "signatureAlgorithm"

    invoke-static {v0}, Lorg/bouncycastle/cert/X509CertificateReviewer;->messageOf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v5, v6, v0}, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;-><init>(Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v0, 0x2

    :try_start_2
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    new-instance v1, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;

    sget-object v4, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->ERROR:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    const-string v5, "signature"

    invoke-static {v0}, Lorg/bouncycastle/cert/X509CertificateReviewer;->messageOf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v5, v6, v0}, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;-><init>(Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {p1}, Lorg/bouncycastle/cert/X509CertificateReviewer;->isValid(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_3
    new-instance v0, Lorg/bouncycastle/cert/X509CertificateHolder;

    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/Certificate;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/Certificate;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/cert/X509CertificateHolder;-><init>(Lorg/bouncycastle/asn1/x509/Certificate;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v2, v0

    goto :goto_4

    :catch_3
    move-exception p0

    new-instance v0, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;

    sget-object v1, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->ERROR:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    invoke-static {p0}, Lorg/bouncycastle/cert/X509CertificateReviewer;->messageOf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4, p0}, Lorg/bouncycastle/cert/X509CertificateReviewer$Finding;-><init>(Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    new-instance p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Review;

    invoke-direct {p0, p1, v2}, Lorg/bouncycastle/cert/X509CertificateReviewer$Review;-><init>(Ljava/util/List;Lorg/bouncycastle/cert/X509CertificateHolder;)V

    return-object p0
.end method

.method public static reviewStructure(Lorg/bouncycastle/asn1/ASN1Sequence;)Lorg/bouncycastle/cert/X509CertificateReviewer$Review;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0}, Lorg/bouncycastle/cert/X509CertificateReviewer;->reviewSequence(Lorg/bouncycastle/asn1/ASN1Sequence;Ljava/util/List;)Lorg/bouncycastle/cert/X509CertificateReviewer$Review;

    move-result-object p0

    return-object p0
.end method

.method public static reviewStructure([B)Lorg/bouncycastle/cert/X509CertificateReviewer$Review;
    .locals 4

    const-string v0, "not a valid DER/BER encoding: "

    const-string v1, "encoding"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {p0, v2}, Lorg/bouncycastle/cert/X509CertificateReviewer;->reviewSequence(Lorg/bouncycastle/asn1/ASN1Sequence;Ljava/util/List;)Lorg/bouncycastle/cert/X509CertificateReviewer$Review;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "top-level structure is not a SEQUENCE: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lorg/bouncycastle/cert/X509CertificateReviewer;->messageOf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "certificate"

    :goto_0
    invoke-static {v2, v1, v0, p0}, Lorg/bouncycastle/cert/X509CertificateReviewer;->error(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lorg/bouncycastle/cert/X509CertificateReviewer$Review;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {p0}, Lorg/bouncycastle/cert/X509CertificateReviewer;->messageOf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_2
    move-exception p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1
.end method
