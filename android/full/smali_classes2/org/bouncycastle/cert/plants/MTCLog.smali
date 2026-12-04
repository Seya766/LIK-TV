.class public Lorg/bouncycastle/cert/plants/MTCLog;
.super Ljava/lang/Object;


# instance fields
.field private final ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

.field private final end:J

.field private final logNumber:J

.field private final start:J


# direct methods
.method public constructor <init>(Lorg/bouncycastle/cert/plants/MTCCertAuth;JJJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x1

    cmp-long v0, p2, v0

    if-ltz v0, :cond_2

    const-wide/32 v0, 0xffff

    cmp-long v0, p2, v0

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-ltz v2, :cond_1

    const-wide v2, 0xffffffffffffL

    cmp-long v4, p4, v2

    if-gtz v4, :cond_1

    cmp-long v0, p6, v0

    if-ltz v0, :cond_0

    cmp-long v0, p6, v2

    if-gtz v0, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    iput-wide p2, p0, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    iput-wide p4, p0, Lorg/bouncycastle/cert/plants/MTCLog;->start:J

    iput-wide p6, p0, Lorg/bouncycastle/cert/plants/MTCLog;->end:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "end out of uint48 range: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "start out of uint48 range: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "log_number out of range [1, 65535]: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "ca cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/cert/plants/MTCLog;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/bouncycastle/cert/plants/MTCLog;

    iget-wide v3, p0, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    iget-wide v5, p1, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lorg/bouncycastle/cert/plants/MTCLog;->start:J

    iget-wide v5, p1, Lorg/bouncycastle/cert/plants/MTCLog;->start:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lorg/bouncycastle/cert/plants/MTCLog;->end:J

    iget-wide v5, p1, Lorg/bouncycastle/cert/plants/MTCLog;->end:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    invoke-virtual {v1}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->getCaId()[B

    move-result-object v1

    iget-object p1, p1, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    invoke-virtual {p1}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->getCaId()[B

    move-result-object p1

    invoke-static {v1, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getCa()Lorg/bouncycastle/cert/plants/MTCCertAuth;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    return-object v0
.end method

.method public getEnd()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MTCLog;->end:J

    return-wide v0
.end method

.method public getLogId()[B
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    invoke-virtual {v0, v1, v2}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->logId(J)[B

    move-result-object v0

    return-object v0
.end method

.method public getLogNumber()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    return-wide v0
.end method

.method public getStart()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MTCLog;->start:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    invoke-virtual {v0}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->getCaId()[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->start:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->end:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MTCLog{ca="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    invoke-virtual {v1}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->getDottedCaId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", log="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->logNumber:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->start:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCLog;->end:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
