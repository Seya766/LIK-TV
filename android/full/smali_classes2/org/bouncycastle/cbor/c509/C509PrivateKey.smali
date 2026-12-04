.class public Lorg/bouncycastle/cbor/c509/C509PrivateKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# static fields
.field public static final TYPE_ASYMMETRIC_KEY_PACKAGE:I = 0x0

.field public static final TYPE_COSE_KEY:I = 0x1


# instance fields
.field private final algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field private volatile destroyed:Z

.field private final privateKeyType:I

.field private final subjectPrivateKeyItem:[B


# direct methods
.method private constructor <init>(ILorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->destroyed:Z

    iput p1, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    return-void
.end method

.method private checkNotDestroyed()V
    .locals 2

    iget-boolean v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->destroyed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "C509PrivateKey has been destroyed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static fromPrivateKeyInfo(Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;)Lorg/bouncycastle/cbor/c509/C509PrivateKey;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPrivateKeyAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->forPublicKeyAlgorithm(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getPrivateKey()Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    move-result-object p0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v2, v1}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    new-instance p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {p0, v2, v0, v1}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;-><init>(ILorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[B)V

    return-object p0
.end method

.method public static getInstance([B)Lorg/bouncycastle/cbor/c509/C509PrivateKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v0, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    move-result-object p0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509PrivateKey array must have 3 elements"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509PrivateKey;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unsupported C509PrivateKeyType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->parsePublicKeyAlgorithm(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    move-result-object v1

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readEncodedItem()[B

    move-result-object p0

    new-instance v2, Lorg/bouncycastle/cbor/CBORDecoder;

    invoke-direct {v2, p0}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-virtual {v2}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v2

    if-nez v0, :cond_3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509PrivateKey type 0 subjectPrivateKey must be a byte string"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 v3, 0x5

    if-ne v2, v3, :cond_4

    :goto_1
    new-instance v2, Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    invoke-direct {v2, v0, v1, p0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;-><init>(ILorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[B)V

    return-object v2

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509PrivateKey type 1 subjectPrivateKey must be a COSE_Key map"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public destroy()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/security/auth/DestroyFailedException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->destroyed:Z

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    return-void
.end method

.method encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->checkNotDestroyed()V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    invoke-virtual {p1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    iget v1, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    iget v3, p1, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    iget-object v2, p1, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v1

    and-int/2addr v0, v1

    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    iget-object p1, p1, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    invoke-static {v1, p1}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    move-result p1

    and-int/2addr p1, v0

    return p1
.end method

.method public getEncoded()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->checkNotDestroyed()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, v1}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public getPrivateKeyType()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    return v0
.end method

.method public getSubjectPrivateKeyAlgorithm()Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    return-object v0
.end method

.method public getSubjectPrivateKeyEncoding()[B
    .locals 1

    invoke-direct {p0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->checkNotDestroyed()V

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->destroyed:Z

    return v0
.end method

.method public toPrivateKeyInfo()Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->checkNotDestroyed()V

    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    if-nez v0, :cond_0

    new-instance v0, Lorg/bouncycastle/cbor/CBORDecoder;

    iget-object v1, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->subjectPrivateKeyItem:[B

    invoke-direct {v0, v1}, Lorg/bouncycastle/cbor/CBORDecoder;-><init>([B)V

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/bouncycastle/asn1/DERSequence;

    const/4 v2, 0x3

    new-array v2, v2, [Lorg/bouncycastle/asn1/ASN1Encodable;

    new-instance v3, Lorg/bouncycastle/asn1/ASN1Integer;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(I)V

    aput-object v3, v2, v4

    iget-object v3, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->algorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    invoke-virtual {v3}, Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;->toX509AlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Lorg/bouncycastle/asn1/DEROctetString;

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    const/4 v0, 0x2

    aput-object v3, v2, v0

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-static {v1}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "unable to build PrivateKeyInfo"

    invoke-static {v1, v0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "only a type 0 C509PrivateKey has a PrivateKeyInfo form"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "C509PrivateKey[type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->privateKeyType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
