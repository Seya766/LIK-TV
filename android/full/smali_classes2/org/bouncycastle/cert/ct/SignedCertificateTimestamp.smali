.class public Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;
.super Ljava/lang/Object;


# static fields
.field public static final LOG_ID_LENGTH:I = 0x20

.field public static final VERSION_V1:I


# instance fields
.field private final extensions:[B

.field private final hashAlgorithm:I

.field private final logID:[B

.field private final sctVersion:I

.field private final signature:[B

.field private final signatureAlgorithm:I

.field private final timestamp:J


# direct methods
.method public constructor <init>(I[BJ[BII[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_4

    array-length v0, p2

    const/16 v1, 0x20

    if-ne v0, v1, :cond_4

    if-eqz p5, :cond_3

    if-eqz p8, :cond_2

    and-int/lit16 v0, p1, -0x100

    if-nez v0, :cond_1

    and-int/lit16 v0, p6, -0x100

    if-nez v0, :cond_0

    and-int/lit16 v0, p7, -0x100

    if-nez v0, :cond_0

    iput p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->sctVersion:I

    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->logID:[B

    iput-wide p3, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->timestamp:J

    invoke-static {p5}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->extensions:[B

    iput p6, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->hashAlgorithm:I

    iput p7, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->signatureAlgorithm:I

    invoke-static {p8}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->signature:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "algorithm bytes must fit in a uint8"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sctVersion must fit in a uint8"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'signature\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'extensions\' cannot be null (use an empty array for no extensions)"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "logID must be 32 bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static decode(Lorg/bouncycastle/cert/ct/CTByteReader;)Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;
    .locals 9

    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU8()I

    move-result v1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readBytes(I)[B

    move-result-object v2

    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU64()J

    move-result-wide v3

    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readOpaqueU16()[B

    move-result-object v5

    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU8()I

    move-result v6

    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU8()I

    move-result v7

    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readOpaqueU16()[B

    move-result-object v8

    new-instance v0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;

    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;-><init>(I[BJ[BII[B)V

    return-object v0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;
    .locals 1

    new-instance v0, Lorg/bouncycastle/cert/ct/CTByteReader;

    invoke-direct {v0, p0}, Lorg/bouncycastle/cert/ct/CTByteReader;-><init>([B)V

    invoke-static {v0}, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->decode(Lorg/bouncycastle/cert/ct/CTByteReader;)Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;

    move-result-object p0

    invoke-virtual {v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "trailing bytes after SignedCertificateTimestamp"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method encode(Ljava/io/ByteArrayOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/cert/ct/CTByteWriter;

    invoke-direct {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;-><init>(Ljava/io/ByteArrayOutputStream;)V

    iget p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->sctVersion:I

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeU8(I)V

    iget-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->logID:[B

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeBytes([B)V

    iget-wide v1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->timestamp:J

    invoke-virtual {v0, v1, v2}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeU64(J)V

    iget-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->extensions:[B

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeOpaqueU16([B)V

    iget p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->hashAlgorithm:I

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeU8(I)V

    iget p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->signatureAlgorithm:I

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeU8(I)V

    iget-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->signature:[B

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeOpaqueU16([B)V

    return-void
.end method

.method public getEncoded()[B
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {p0, v0}, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->encode(Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getExtensions()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->extensions:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getHashAlgorithm()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->hashAlgorithm:I

    return v0
.end method

.method public getLogID()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->logID:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getSctVersion()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->sctVersion:I

    return v0
.end method

.method public getSignature()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->signature:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getSignatureAlgorithm()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->signatureAlgorithm:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestamp;->timestamp:J

    return-wide v0
.end method
