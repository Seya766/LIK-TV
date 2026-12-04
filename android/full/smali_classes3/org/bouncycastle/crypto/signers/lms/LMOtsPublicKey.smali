.class Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# instance fields
.field private final I:[B

.field private final K:[B

.field private final parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

.field private final q:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/LMOtsParameters;[BI[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    iput p3, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    iput-object p4, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->K:[B

    return-void
.end method

.method public static getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getParametersForType(I)Lorg/bouncycastle/crypto/params/LMOtsParameters;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getN()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {p0, v3}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    invoke-direct {p0, v1, v0, v2, v3}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;-><init>(Lorg/bouncycastle/crypto/params/LMOtsParameters;[BI[B)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown LM-OTS type code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    instance-of v0, p0, [B

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    check-cast p0, [B

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_3
    throw p0

    :cond_4
    instance-of v0, p0, Ljava/io/InputStream;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Lorg/bouncycastle/util/io/Streams;->readAll(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot parse "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public createOtsContext(Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/lms/DigestUtil;->getDigest(Lorg/bouncycastle/crypto/params/LMOtsParameters;)Lorg/bouncycastle/crypto/Digest;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    iget v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    const/16 v1, -0x7e7f

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u16str(SLorg/bouncycastle/crypto/Digest;)V

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;->getC()[B

    move-result-object v1

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    new-instance v1, Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    invoke-direct {v1, p0, p1, v0}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;-><init>(Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;Ljava/lang/Object;Lorg/bouncycastle/crypto/Digest;)V

    return-object v1
.end method

.method public createOtsContext(Lorg/bouncycastle/crypto/signers/lms/LMSSignature;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/lms/DigestUtil;->getDigest(Lorg/bouncycastle/crypto/params/LMOtsParameters;)Lorg/bouncycastle/crypto/Digest;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    iget v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    const/16 v1, -0x7e7f

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->u16str(SLorg/bouncycastle/crypto/Digest;)V

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getOtsSignature()Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/lms/LMOtsSignature;->getC()[B

    move-result-object v1

    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/signers/lms/LmsUtils;->byteArray([BLorg/bouncycastle/crypto/Digest;)V

    new-instance v1, Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    invoke-direct {v1, p0, p1, v0}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;-><init>(Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;Ljava/lang/Object;Lorg/bouncycastle/crypto/Digest;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;

    iget v2, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    iget v3, p1, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    iget-object v3, p1, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    invoke-static {v2, v3}, Lorg/bouncycastle/util/Objects;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    iget-object v3, p1, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    invoke-static {v2, v3}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->K:[B

    iget-object p1, p1, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->K:[B

    invoke-static {v2, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getEncoded()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lorg/bouncycastle/crypto/signers/lms/Composer;->compose()Lorg/bouncycastle/crypto/signers/lms/Composer;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/signers/lms/Composer;->u32str(I)Lorg/bouncycastle/crypto/signers/lms/Composer;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/signers/lms/Composer;->bytes([B)Lorg/bouncycastle/crypto/signers/lms/Composer;

    move-result-object v0

    iget v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/signers/lms/Composer;->u32str(I)Lorg/bouncycastle/crypto/signers/lms/Composer;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->K:[B

    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/signers/lms/Composer;->bytes([B)Lorg/bouncycastle/crypto/signers/lms/Composer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/lms/Composer;->build()[B

    move-result-object v0

    return-object v0
.end method

.method public getI()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    return-object v0
.end method

.method public getK()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->K:[B

    return-object v0
.end method

.method public getParameter()Lorg/bouncycastle/crypto/params/LMOtsParameters;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    return-object v0
.end method

.method public getQ()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->q:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->parameter:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    invoke-static {v1}, Lorg/bouncycastle/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->I:[B

    invoke-static {v1}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/lms/LMOtsPublicKey;->K:[B

    invoke-static {v1}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
