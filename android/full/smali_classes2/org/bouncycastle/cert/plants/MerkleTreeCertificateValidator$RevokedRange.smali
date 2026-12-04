.class public Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RevokedRange"
.end annotation


# static fields
.field private static final TWO_POW_64:Ljava/math/BigInteger;


# instance fields
.field private final end:Ljava/math/BigInteger;

.field private final start:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;->TWO_POW_64:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;->TWO_POW_64:Ljava/math/BigInteger;

    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;->start:Ljava/math/BigInteger;

    iput-object p2, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;->end:Ljava/math/BigInteger;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "range end must not exceed 2^64"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "range end must be greater than range start"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "range start must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static before(Ljava/math/BigInteger;)Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;
    .locals 2

    new-instance v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method

.method private static checkLogNumber(J)V
    .locals 3

    const-wide/16 v0, 0x1

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0xffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "log_number out of range [1, 65535]: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static from(Ljava/math/BigInteger;)Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;
    .locals 2

    new-instance v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;

    sget-object v1, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;->TWO_POW_64:Ljava/math/BigInteger;

    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public static ofIndices(JJJ)Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;
    .locals 2

    invoke-static {p0, p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;->checkLogNumber(J)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_1

    const-wide v0, 0xffffffffffffL

    cmp-long v0, p2, v0

    if-gtz v0, :cond_1

    cmp-long v0, p4, p2

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x1000000000000L

    cmp-long v0, p4, v0

    if-gtz v0, :cond_0

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object p0

    new-instance p1, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;

    invoke-static {p2, p3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "endIndex out of range: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "startIndex out of uint48 range: "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ofLog(J)Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;
    .locals 5

    invoke-static {p0, p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;->checkLogNumber(J)V

    new-instance v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v1

    const-wide/16 v3, 0x1

    add-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public static single(Ljava/math/BigInteger;)Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;
    .locals 2

    new-instance v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;

    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method


# virtual methods
.method public contains(Ljava/math/BigInteger;)Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;->start:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;->end:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getEnd()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;->end:Ljava/math/BigInteger;

    return-object v0
.end method

.method public getStart()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;->start:Ljava/math/BigInteger;

    return-object v0
.end method
