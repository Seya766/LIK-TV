.class public final Lorg/bouncycastle/cert/plants/MTCCosignedMessage;
.super Ljava/lang/Object;


# static fields
.field private static final OID_PREFIX:[B

.field private static final SUBTREE_LABEL:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->SUBTREE_LABEL:[B

    const-string v0, "oid/1.3.6.1.4.1."

    invoke-static {v0}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->OID_PREFIX:[B

    return-void

    :array_0
    .array-data 1
        0x73t
        0x75t
        0x62t
        0x74t
        0x72t
        0x65t
        0x65t
        0x2ft
        0x76t
        0x31t
        0xat
        0x0t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static asciiName([B)[B
    .locals 4

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1RelativeOID;->fromContents([B)Lorg/bouncycastle/asn1/ASN1RelativeOID;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1RelativeOID;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toByteArray(Ljava/lang/String;)[B

    move-result-object p0

    sget-object v0, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->OID_PREFIX:[B

    array-length v1, v0

    array-length v2, p0

    add-int/2addr v1, v2

    new-array v1, v1, [B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    array-length v2, p0

    invoke-static {p0, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static encode(Lorg/bouncycastle/cert/plants/MTCLog;J[B[B)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCLog;->getLogId()[B

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCLog;->getStart()J

    move-result-wide v3

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCLog;->getEnd()J

    move-result-wide v5

    move-wide v1, p1

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v0 .. v8}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->encode([BJJJ[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static encode(Lorg/bouncycastle/cert/plants/MTCLog;[B[B)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCLog;->getLogId()[B

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCLog;->getStart()J

    move-result-wide v3

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCLog;->getEnd()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->encode([BJJJ[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static encode([BJJJ[B[B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p8}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->asciiName([B)[B

    move-result-object p8

    invoke-static {p0}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->asciiName([B)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->SUBTREE_LABEL:[B

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-static {v0, p8}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->writeOpaque1(Ljava/io/ByteArrayOutputStream;[B)V

    invoke-static {v0, p1, p2}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->writeUint64(Ljava/io/ByteArrayOutputStream;J)V

    invoke-static {v0, p0}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->writeOpaque1(Ljava/io/ByteArrayOutputStream;[B)V

    invoke-static {v0, p3, p4}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->writeUint64(Ljava/io/ByteArrayOutputStream;J)V

    invoke-static {v0, p5, p6}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->writeUint64(Ljava/io/ByteArrayOutputStream;J)V

    invoke-virtual {v0, p7}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static encode([BJJ[B[B)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->encode([BJJJ[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static writeOpaque1(Ljava/io/ByteArrayOutputStream;[B)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    array-length v0, p1

    const/16 v1, 0xff

    if-gt v0, v1, :cond_0

    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "opaque<1..255> length must be 1..255 bytes, got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static writeUint64(Ljava/io/ByteArrayOutputStream;J)V
    .locals 2

    const/16 v0, 0x38

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0x28

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0x18

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0x10

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0x8

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method
