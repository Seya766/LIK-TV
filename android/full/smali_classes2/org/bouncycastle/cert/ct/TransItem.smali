.class public Lorg/bouncycastle/cert/ct/TransItem;
.super Ljava/lang/Object;


# static fields
.field public static final consistency_proof_v2:I = 0x105

.field public static final inclusion_proof_v2:I = 0x106

.field public static final precert_entry_v2:I = 0x101

.field public static final precert_sct_v2:I = 0x103

.field public static final signed_tree_head_v2:I = 0x104

.field public static final x509_entry_v2:I = 0x100

.field public static final x509_sct_v2:I = 0x102


# instance fields
.field private final data:[B

.field private final versionedType:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iput p1, p0, Lorg/bouncycastle/cert/ct/TransItem;->versionedType:I

    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/ct/TransItem;->data:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'data\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "versionedType must fit in a uint16"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getInstance([B)Lorg/bouncycastle/cert/ct/TransItem;
    .locals 2

    new-instance v0, Lorg/bouncycastle/cert/ct/CTByteReader;

    invoke-direct {v0, p0}, Lorg/bouncycastle/cert/ct/CTByteReader;-><init>([B)V

    invoke-virtual {v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->readU16()I

    move-result p0

    invoke-virtual {v0}, Lorg/bouncycastle/cert/ct/CTByteReader;->remaining()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/cert/ct/CTByteReader;->readBytes(I)[B

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/cert/ct/TransItem;

    invoke-direct {v1, p0, v0}, Lorg/bouncycastle/cert/ct/TransItem;-><init>(I[B)V

    return-object v1
.end method


# virtual methods
.method public getEncoded()[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v1, Lorg/bouncycastle/cert/ct/CTByteWriter;

    invoke-direct {v1, v0}, Lorg/bouncycastle/cert/ct/CTByteWriter;-><init>(Ljava/io/ByteArrayOutputStream;)V

    iget v2, p0, Lorg/bouncycastle/cert/ct/TransItem;->versionedType:I

    invoke-virtual {v1, v2}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeU16(I)V

    iget-object v2, p0, Lorg/bouncycastle/cert/ct/TransItem;->data:[B

    invoke-virtual {v1, v2}, Lorg/bouncycastle/cert/ct/CTByteWriter;->writeBytes([B)V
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

.method public getRawData()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/ct/TransItem;->data:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getSignedCertificateTimestampDataV2()Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;
    .locals 2

    iget v0, p0, Lorg/bouncycastle/cert/ct/TransItem;->versionedType:I

    const/16 v1, 0x102

    if-eq v0, v1, :cond_0

    const/16 v1, 0x103

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/cert/ct/TransItem;->data:[B

    invoke-static {v0}, Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;->getInstance([B)Lorg/bouncycastle/cert/ct/SignedCertificateTimestampDataV2;

    move-result-object v0

    return-object v0
.end method

.method public getVersionedType()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/cert/ct/TransItem;->versionedType:I

    return v0
.end method
