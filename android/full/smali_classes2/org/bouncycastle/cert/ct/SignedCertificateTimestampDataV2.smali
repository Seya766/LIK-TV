.class public Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;
.super Ljava/lang/Object;


# instance fields
.field private final logID:[B

.field private final sctExtensions:Ljava/util/List;

.field private final signature:[B

.field private final timestamp:J


# direct methods
.method public constructor <init>([BJ[Lorg/bouncycastle/cert/ct/SctExtension;[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    array-length v0, p1

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_4

    if-eqz p5, :cond_3

    array-length v0, p5

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    if-eqz p4, :cond_2

    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->logID:[B

    iput-wide p2, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->timestamp:J

    new-instance p1, Ljava/util/ArrayList;

    array-length p2, p4

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p2, 0x0

    :goto_0
    array-length p3, p4

    if-eq p2, p3, :cond_1

    aget-object p3, p4, p2

    if-eqz p3, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "sctExtensions["

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "] is null"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->sctExtensions:Ljava/util/List;

    invoke-static {p5}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->signature:[B

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'sctExtensions\' cannot be null (use an empty array for none)"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "signature must be non-empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "logID must be 2..127 bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static decode(Lorg/bouncycastle/cert/ct/CTByteReader;)Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;
    .locals 8

    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readOpaqueU8()[B

    move-result-object v1

    array-length v0, v1

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU64()J

    move-result-wide v2

    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU16()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->subReader(I)Lorg/bouncycastle/cert/ct/CTByteReader;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->remaining()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU16()I

    move-result v5

    invoke-virtual {v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readOpaqueU16()[B

    move-result-object v6

    new-instance v7, Lorg/bouncycastle/cert/ct/SctExtension;

    invoke-direct {v7, v5, v6}, Lorg/bouncycastle/cert/ct/SctExtension;-><init>(I[B)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readOpaqueU16()[B

    move-result-object v5

    new-instance v0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lorg/bouncycastle/cert/ct/SctExtension;

    invoke-interface {v4, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, [Lorg/bouncycastle/cert/ct/SctExtension;

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;-><init>([BJ[Lorg/bouncycastle/cert/ct/SctExtension;[B)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "logID must be 2..127 bytes (got "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;
    .locals 1

    new-instance v0, Lorg/bouncycastle/cert/ct/CTByteReader;

    invoke-direct {v0, p0}, Lorg/bouncycastle/cert/ct/CTByteReader;-><init>([B)V

    invoke-static {v0}, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->decode(Lorg/bouncycastle/cert/ct/CTByteReader;)Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;

    move-result-object p0

    invoke-virtual {v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "trailing bytes after SignedCertificateTimestampDataV2"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method encode(Ljava/io/ByteArrayOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/cert/ct/CTByteWriter;

    invoke-direct {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;-><init>(Ljava/io/ByteArrayOutputStream;)V

    iget-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->logID:[B

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeOpaqueU8([B)V

    iget-wide v1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->timestamp:J

    invoke-virtual {v0, v1, v2}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeU64(J)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Lorg/bouncycastle/cert/ct/CTByteWriter;

    invoke-direct {v1, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;-><init>(Ljava/io/ByteArrayOutputStream;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->sctExtensions:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    iget-object v3, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->sctExtensions:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/bouncycastle/cert/ct/SctExtension;

    invoke-virtual {v3}, Lorg/bouncycastle/cert/ct/SctExtension;->getExtensionType()I

    move-result v4

    invoke-virtual {v1, v4}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeU16(I)V

    invoke-virtual {v3}, Lorg/bouncycastle/cert/ct/SctExtension;->getExtensionData()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeOpaqueU16([B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeOpaqueU16([B)V

    iget-object p1, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->signature:[B

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeOpaqueU16([B)V

    return-void
.end method

.method public getEncoded()[B
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {p0, v0}, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->encode(Ljava/io/ByteArrayOutputStream;)V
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

.method public getLogID()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->logID:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getSctExtensions()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->sctExtensions:Ljava/util/List;

    return-object v0
.end method

.method public getSignature()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->signature:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->timestamp:J

    return-wide v0
.end method
