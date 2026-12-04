.class public Lorg/bouncycastle/cbor/c509/C509PEM;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field private final certificates:[Lorg/bouncycastle/cbor/c509/C509Certificate;

.field private final privateKey:Lorg/bouncycastle/cbor/c509/C509PrivateKey;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/cbor/c509/C509PrivateKey;[Lorg/bouncycastle/cbor/c509/C509Certificate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->privateKey:Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, [Lorg/bouncycastle/cbor/c509/C509Certificate;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/bouncycastle/cbor/c509/C509Certificate;

    :goto_0
    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->certificates:[Lorg/bouncycastle/cbor/c509/C509Certificate;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'privateKey\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getInstance([B)Lorg/bouncycastle/cbor/c509/C509PEM;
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

    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    move-result-object p0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/COSEC509;->decode(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/cbor/c509/C509Certificate;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Lorg/bouncycastle/cbor/CBORDecoder;->expectEnd()V

    new-instance v0, Lorg/bouncycastle/cbor/c509/C509PEM;

    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/cbor/c509/C509PEM;-><init>(Lorg/bouncycastle/cbor/c509/C509PrivateKey;[Lorg/bouncycastle/cbor/c509/C509Certificate;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509PrivateKey array must have 3 elements"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509PEM array must have 2 elements"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public destroy()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/security/auth/DestroyFailedException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->privateKey:Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->destroy()V

    return-void
.end method

.method public getCertificates()[Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->certificates:[Lorg/bouncycastle/cbor/c509/C509Certificate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, [Lorg/bouncycastle/cbor/c509/C509Certificate;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/bouncycastle/cbor/c509/C509Certificate;

    return-object v0
.end method

.method public getEncoded()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v1, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->privateKey:Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    invoke-virtual {v2, v1}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->certificates:[Lorg/bouncycastle/cbor/c509/C509Certificate;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lorg/bouncycastle/cbor/c509/COSEC509;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/cbor/c509/C509Certificate;)V

    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public getPrivateKey()Lorg/bouncycastle/cbor/c509/C509PrivateKey;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->privateKey:Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    return-object v0
.end method

.method public isDestroyed()Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509PEM;->privateKey:Lorg/bouncycastle/cbor/c509/C509PrivateKey;

    invoke-virtual {v0}, Lorg/bouncycastle/cbor/c509/C509PrivateKey;->isDestroyed()Z

    move-result v0

    return v0
.end method
