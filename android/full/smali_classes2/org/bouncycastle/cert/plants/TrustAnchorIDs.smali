.class public final Lorg/bouncycastle/cert/plants/TrustAnchorIDs;
.super Ljava/lang/Object;


# static fields
.field public static final LANDMARKS_ARC:I = 0x1

.field public static final LANDMARK_GROUPS_ARC:I = 0x2

.field public static final LOGS_ARC:I = 0x0

.field public static final MAX_ID_LENGTH:I = 0xff


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static certSerial(JJ)Ljava/math/BigInteger;
    .locals 2

    const-wide/16 v0, 0x1

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    const-wide/32 v0, 0xffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const-wide v0, 0xffffffffffffL

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "index out of uint48 range: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "log_number out of range [1, 65535]: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static certSerial(Lorg/bouncycastle/cert/plants/MTCLog;J)Ljava/math/BigInteger;
    .locals 2

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCLog;->getLogNumber()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->certSerial(JJ)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method private static varargs concat([[B)[B
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p0, v2

    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v3, [B

    array-length v2, p0

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v5, p0, v3

    array-length v6, v5

    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static encodeComponent(J)[B
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    new-array p0, v3, [B

    aput-byte v4, p0, v4

    return-object p0

    :cond_0
    move-wide v5, p0

    :goto_0
    cmp-long v2, v5, v0

    if-lez v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x7

    ushr-long/2addr v5, v2

    goto :goto_0

    :cond_1
    new-array v0, v4, [B

    sub-int/2addr v4, v3

    move v1, v4

    :goto_1
    if-ltz v1, :cond_3

    mul-int/lit8 v2, v1, 0x7

    ushr-long v2, p0, v2

    const-wide/16 v5, 0x7f

    and-long/2addr v2, v5

    long-to-int v2, v2

    if-lez v1, :cond_2

    or-int/lit16 v2, v2, 0x80

    :cond_2
    sub-int v3, v4, v1

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "OID component cannot be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static fromDottedDecimal(Ljava/lang/String;)[B
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/ASN1RelativeOID;

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/ASN1RelativeOID;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1RelativeOID;->getEncoded()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->stripDerHeader([B)[B

    move-result-object p0

    const-string v0, "trust anchor ID"

    invoke-static {p0, v0}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->requireValidId([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unable to encode RELATIVE-OID for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static issuerName(Ljava/lang/String;)Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    sget-object v1, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_rdna_trustAnchorID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v2, Lorg/bouncycastle/asn1/DERUTF8String;

    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance p0, Lorg/bouncycastle/asn1/x500/X500Name;

    const/4 v1, 0x1

    new-array v1, v1, [Lorg/bouncycastle/asn1/x500/RDN;

    new-instance v2, Lorg/bouncycastle/asn1/x500/RDN;

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/x500/RDN;-><init>(Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/x500/X500Name;-><init>([Lorg/bouncycastle/asn1/x500/RDN;)V

    return-object p0
.end method

.method public static landmarkGroupId([BJJ)[B
    .locals 4

    const-string v0, "caId"

    invoke-static {p0, v0}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->requireValidId([BLjava/lang/String;)[B

    const-wide/16 v0, 0x1

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    const-wide/32 v2, 0xffff

    cmp-long v2, p1, v2

    if-gtz v2, :cond_1

    cmp-long v0, p3, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->encodeComponent(J)[B

    move-result-object v0

    invoke-static {p1, p2}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->encodeComponent(J)[B

    move-result-object p1

    invoke-static {p3, p4}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->encodeComponent(J)[B

    move-result-object p2

    filled-new-array {p0, v0, p1, p2}, [[B

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->concat([[B)[B

    move-result-object p0

    const-string p1, "landmark group ID"

    invoke-static {p0, p1}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->requireValidId([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "landmark_number must be positive: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "log_number out of range: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static landmarkId([BJJ)[B
    .locals 4

    const-string v0, "caId"

    invoke-static {p0, v0}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->requireValidId([BLjava/lang/String;)[B

    const-wide/16 v0, 0x1

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    const-wide/32 v2, 0xffff

    cmp-long v2, p1, v2

    if-gtz v2, :cond_1

    cmp-long v2, p3, v0

    if-ltz v2, :cond_0

    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->encodeComponent(J)[B

    move-result-object v0

    invoke-static {p1, p2}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->encodeComponent(J)[B

    move-result-object p1

    invoke-static {p3, p4}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->encodeComponent(J)[B

    move-result-object p2

    filled-new-array {p0, v0, p1, p2}, [[B

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->concat([[B)[B

    move-result-object p0

    const-string p1, "landmark ID"

    invoke-static {p0, p1}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->requireValidId([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "landmark_number must be positive: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "log_number out of range: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static logId([BJ)[B
    .locals 2

    const-string v0, "caId"

    invoke-static {p0, v0}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->requireValidId([BLjava/lang/String;)[B

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0xffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->encodeComponent(J)[B

    move-result-object v0

    invoke-static {p1, p2}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->encodeComponent(J)[B

    move-result-object p1

    filled-new-array {p0, v0, p1}, [[B

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->concat([[B)[B

    move-result-object p0

    const-string p1, "log ID"

    invoke-static {p0, p1}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->requireValidId([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "log_number out of range [1, 65535]: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static requireValidId([BLjava/lang/String;)[B
    .locals 2

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    array-length v0, p0

    const/16 v1, 0xff

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " binary length must be 1..255 bytes (draft-ietf-tls-trust-anchor-ids sec. 3), got "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    array-length p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " cannot be null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static stripDerHeader([B)[B
    .locals 7

    array-length v0, p0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    const/4 v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v2, v0, 0xff

    and-int/lit16 v3, v0, 0x80

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    if-eqz v0, :cond_3

    array-length v1, p0

    add-int/lit8 v2, v0, 0x2

    if-lt v1, v2, :cond_3

    move v1, v4

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v5, v3, 0x2

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v6, v2

    move v2, v1

    move v1, v6

    :goto_1
    add-int v0, v1, v2

    array-length v3, p0

    if-ne v0, v3, :cond_2

    new-array v0, v2, [B

    invoke-static {p0, v1, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "DER content length does not match"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid DER length encoding"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "DER encoding too short"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static toDottedDecimal([B)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1RelativeOID;->fromContents([B)Lorg/bouncycastle/asn1/ASN1RelativeOID;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1RelativeOID;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
