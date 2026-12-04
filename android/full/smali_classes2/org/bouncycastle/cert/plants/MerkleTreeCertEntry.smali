.class public Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;
.super Ljava/lang/Object;


# instance fields
.field private final body:[B

.field private final extensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;",
            ">;"
        }
    .end annotation
.end field

.field private final type:I


# direct methods
.method public constructor <init>(Ljava/util/List;I[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;",
            ">;I[B)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p2, :cond_2

    const v0, 0xffff

    if-gt p2, v0, :cond_2

    invoke-static {p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->checkExtensionOrder(Ljava/util/List;)V

    if-nez p2, :cond_1

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null_entry body must be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->extensions:Ljava/util/List;

    iput p2, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->type:I

    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->body:[B

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "MerkleTreeCertEntryType out of uint16 range: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Lorg/bouncycastle/cert/plants/MTCEncoding;->readUint16(Ljava/io/ByteArrayInputStream;)I

    move-result p1

    new-array v1, p1, [B

    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->readFully(Ljava/io/ByteArrayInputStream;[B)I

    move-result v2

    if-ne v2, p1, :cond_3

    invoke-static {v1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->parseExtensions([B)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->extensions:Ljava/util/List;

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result p1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_2

    invoke-static {v0}, Lorg/bouncycastle/cert/plants/MTCEncoding;->readUint16(Ljava/io/ByteArrayInputStream;)I

    move-result p1

    iput p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->type:I

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v1

    new-array v2, v1, [B

    invoke-static {v0, v2}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->readFully(Ljava/io/ByteArrayInputStream;[B)I

    if-nez p1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "null_entry has non-empty body"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object v2, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->body:[B

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Truncated MerkleTreeCertEntryType"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Truncated extensions"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static checkExtensionOrder(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, -0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;

    invoke-virtual {v1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;->getExtensionType()I

    move-result v1

    if-eq v1, v0, :cond_1

    if-lt v1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "MerkleTreeCertEntry.extensions not in ascending order by extension_type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Duplicate extension_type in MerkleTreeCertEntry.extensions: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method private static parseExtensions([B)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_3

    invoke-static {v0}, Lorg/bouncycastle/cert/plants/MTCEncoding;->readUint16(Ljava/io/ByteArrayInputStream;)I

    move-result v2

    invoke-static {v0}, Lorg/bouncycastle/cert/plants/MTCEncoding;->readUint16(Ljava/io/ByteArrayInputStream;)I

    move-result v3

    new-array v4, v3, [B

    invoke-static {v0, v4}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->readFully(Ljava/io/ByteArrayInputStream;[B)I

    move-result v5

    if-ne v5, v3, :cond_2

    if-eq v2, v1, :cond_1

    if-lt v2, v1, :cond_0

    new-instance v1, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;

    invoke-direct {v1, v2, v4}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;-><init>(I[B)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "MerkleTreeCertEntry.extensions not in ascending order by extension_type"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate extension_type in MerkleTreeCertEntry.extensions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Truncated extension_data"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Truncated MerkleTreeCertEntryExtension header"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object p0
.end method

.method private static readFully(Ljava/io/ByteArrayInputStream;[B)I
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v1, v2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method private static wrapInDerSequence([B)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length v1, p0

    const/16 v2, 0x80

    if-ge v1, v2, :cond_0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_3

    :cond_0
    const/16 v2, 0x100

    if-ge v1, v2, :cond_1

    const/16 v2, 0x81

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_1
    const/high16 v2, 0x10000

    if-ge v1, v2, :cond_2

    const/16 v2, 0x82

    :goto_1
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 v1, v1, 0xff

    goto :goto_0

    :cond_2
    const/high16 v2, 0x1000000

    if-ge v1, v2, :cond_3

    const/16 v2, 0x83

    goto :goto_2

    :cond_3
    const/16 v2, 0x84

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v2, v1, 0x18

    and-int/lit16 v2, v2, 0xff

    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v2, v1, 0x10

    and-int/lit16 v2, v2, 0xff

    goto :goto_1

    :goto_3
    const/4 v1, 0x0

    array-length v2, p0

    invoke-virtual {v0, p0, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public encode()[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v2, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->extensions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;

    invoke-virtual {v3}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;->getExtensionType()I

    move-result v4

    invoke-static {v1, v4}, Lorg/bouncycastle/cert/plants/MTCEncoding;->writeUint16(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v3}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;->getExtensionData()[B

    move-result-object v3

    array-length v4, v3

    invoke-static {v1, v4}, Lorg/bouncycastle/cert/plants/MTCEncoding;->writeUint16(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v2, v1

    const v3, 0xffff

    if-gt v2, v3, :cond_1

    array-length v2, v1

    invoke-static {v0, v2}, Lorg/bouncycastle/cert/plants/MTCEncoding;->writeUint16(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget v1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->type:I

    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/MTCEncoding;->writeUint16(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->body:[B

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "extensions total length too long: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getBody()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->body:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getExtensions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->extensions:Ljava/util/List;

    return-object v0
.end method

.method public getTbsCertEntry()Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->body:[B

    invoke-static {v0}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->wrapInDerSequence([B)[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MerkleTreeCertEntry is not a tbs_cert_entry (type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntry;->type:I

    return v0
.end method
