.class public Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;,
        Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;,
        Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;
    }
.end annotation


# static fields
.field private static final EMPTY_EXTENSIONS_WIRE:[B

.field public static final ID_ALG_MTC_PROOF:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_alg_mtcProof:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->ID_ALG_MTC_PROOF:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->EMPTY_EXTENSIONS_WIRE:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static computeEntryHash(Lorg/bouncycastle/asn1/x509/TBSCertificate;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->EMPTY_EXTENSIONS_WIRE:[B

    invoke-static {p0, v0, p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash(Lorg/bouncycastle/asn1/x509/TBSCertificate;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    return-object p0
.end method

.method public static computeEntryHash(Lorg/bouncycastle/asn1/x509/TBSCertificate;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "DER"

    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getEncoded(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, p1, p2}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    return-object p0
.end method

.method public static computeEntryHash(Lorg/bouncycastle/cert/X509CertificateHolder;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->EMPTY_EXTENSIONS_WIRE:[B

    invoke-static {p0, v0, p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash(Lorg/bouncycastle/cert/X509CertificateHolder;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    return-object p0
.end method

.method public static computeEntryHash(Lorg/bouncycastle/cert/X509CertificateHolder;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cert/X509CertificateHolder;->getTBSCertificate()Lorg/bouncycastle/asn1/x509/TBSCertificate;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash(Lorg/bouncycastle/asn1/x509/TBSCertificate;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    return-object p0
.end method

.method public static computeEntryHash([BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->EMPTY_EXTENSIONS_WIRE:[B

    invoke-static {p0, v0, p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    return-object p0
.end method

.method public static computeEntryHash([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->writeEntryHashInput([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-interface {p2, p0}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->hashLeaf([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static computeSubtreeHash([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->EMPTY_EXTENSIONS_WIRE:[B

    invoke-static {p0, v0, p2}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    invoke-interface {p2, p0, p1}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->hashNode([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static extractCaIdFromIssuer(Lorg/bouncycastle/asn1/x500/X500Name;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x500/X500Name;->getRDNs()[Lorg/bouncycastle/asn1/x500/RDN;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x500/RDN;->getTypesAndValues()[Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    move-result-object p0

    array-length v2, p0

    if-ne v2, v1, :cond_4

    aget-object v1, p0, v0

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v1

    sget-object v2, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_rdna_trustAnchorID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v1

    if-eqz v1, :cond_3

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p0

    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    instance-of v0, p0, Lorg/bouncycastle/asn1/ASN1RelativeOID;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1RelativeOID;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1RelativeOID;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->fromDottedDecimal(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/ASN1String;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/bouncycastle/asn1/ASN1String;

    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1String;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->fromDottedDecimal(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lorg/bouncycastle/asn1/ASN1OctetString;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/bouncycastle/asn1/ASN1OctetString;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported attribute value type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Issuer attribute is not id-rdna-trustAnchorID"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "RDN must have exactly one attribute"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Issuer must have exactly one RDN"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static validateCertificate(Lorg/bouncycastle/cert/X509CertificateHolder;Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v1, "Invalid inclusion proof: "

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cert/X509CertificateHolder;->getSignatureAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v0

    sget-object v2, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_alg_mtcProof:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getParameters()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$000(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;->getLogHash()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$100(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    move-result-object v3

    invoke-interface {v3}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/SecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hash function "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$100(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    move-result-object v3

    invoke-interface {v3}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " does not match CA logHash "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;->getLogHash()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cert/X509CertificateHolder;->toASN1Structure()Lorg/bouncycastle/asn1/x509/Certificate;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/Certificate;->getSignature()Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1BitString;->getPadBits()I

    move-result v2

    if-nez v2, :cond_12

    new-instance v2, Lorg/bouncycastle/cert/plants/MTCProof;

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cert/X509CertificateHolder;->getSignature()[B

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/bouncycastle/cert/plants/MTCProof;-><init>([B)V

    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cert/X509CertificateHolder;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    move-result v4

    if-lez v4, :cond_11

    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    const/16 v5, 0x40

    if-gt v4, v5, :cond_10

    const-string v4, "Serial number "

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;->getMinSerial()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    if-ltz v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/SecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " is below CA minSerial "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;->getMinSerial()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;->getMaxSerial()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    if-gtz v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/SecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " is above CA maxSerial "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;->getMaxSerial()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$200(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;

    invoke-virtual {v5, v3}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;->contains(Ljava/math/BigInteger;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/SecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is in a revoked range"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-wide v4, 0xffffffffffffL

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v4

    const/16 v0, 0x30

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/util/BigIntegers;->longValueExact(Ljava/math/BigInteger;)J

    move-result-wide v13

    const-wide/16 v6, 0x1

    cmp-long v0, v13, v6

    if-ltz v0, :cond_f

    const-wide/32 v6, 0xffff

    cmp-long v0, v13, v6

    if-gtz v0, :cond_f

    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getExtensionsWire()[B

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$100(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    move-result-object v3

    move-object/from16 v15, p0

    invoke-static {v15, v0, v3}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash(Lorg/bouncycastle/cert/X509CertificateHolder;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object v10

    :try_start_0
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$100(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    move-result-object v0

    invoke-interface {v0}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->getHashSize()I

    move-result v0

    invoke-virtual {v2, v0}, Lorg/bouncycastle/cert/plants/MTCProof;->getHashList(I)Ljava/util/List;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getStart()J

    move-result-wide v6

    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getEnd()J

    move-result-wide v8

    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$100(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    move-result-object v12

    invoke-static/range {v4 .. v12}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->evaluateSubtreeInclusionProof(JJJ[BLjava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object v0
    :try_end_1
    .catch Lorg/bouncycastle/cert/plants/InvalidProofException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$300(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;

    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getStart()J

    move-result-wide v9

    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getEnd()J

    move-result-wide v11

    move-wide v7, v13

    invoke-virtual/range {v6 .. v12}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->matches(JJJ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v6, v0}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->matchesHash([B)Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Inclusion proof produced a hash that does not match the trusted subtree"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move-wide v13, v7

    goto :goto_4

    :cond_a
    move-wide v7, v13

    invoke-virtual {v15}, Lorg/bouncycastle/cert/X509CertificateHolder;->getIssuer()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->extractCaIdFromIssuer(Lorg/bouncycastle/asn1/x500/X500Name;)[B

    move-result-object v1

    invoke-static {v1, v7, v8}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->logId([BJ)[B

    move-result-object v15

    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getSignatures()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/cert/plants/MTCSignature;

    invoke-virtual {v5}, Lorg/bouncycastle/cert/plants/MTCSignature;->getCosignerId()[B

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$400(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/cert/plants/MTCCosignerVerifierProvider;

    move-result-object v7

    invoke-interface {v7, v6}, Lorg/bouncycastle/cert/plants/MTCCosignerVerifierProvider;->get([B)Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getStart()J

    move-result-wide v16

    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getEnd()J

    move-result-wide v18

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-static/range {v15 .. v21}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->encode([BJJ[B[B)[B

    move-result-object v0

    invoke-interface {v7}, Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v5}, Lorg/bouncycastle/cert/plants/MTCSignature;->getSignature()[B

    move-result-object v0

    invoke-interface {v7, v0}, Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;->verify([B)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    :cond_c
    move-object/from16 v0, v20

    goto :goto_5

    :cond_d
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$500(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)I

    move-result v0

    if-lt v3, v0, :cond_e

    return v4

    :cond_e
    new-instance v0, Ljava/lang/SecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Insufficient valid cosignatures: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " < "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$500(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/SecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/bouncycastle/cert/plants/InvalidProofException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/SecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_f
    move-wide v7, v13

    new-instance v0, Ljava/lang/SecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid log_number "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " in serial"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Serial number exceeds uint64"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Serial number must be positive"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "signatureValue is not a multiple of 8 bits"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "id-alg-mtcProof must have absent parameters"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a Merkle Tree certificate: expected id-alg-mtcProof"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static writeEntryHashInput(Lorg/bouncycastle/asn1/x509/TBSCertificate;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "DER"

    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getEncoded(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->writeEntryHashInput([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/io/OutputStream;)V

    return-void
.end method

.method public static writeEntryHashInput(Lorg/bouncycastle/cert/X509CertificateHolder;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cert/X509CertificateHolder;->getTBSCertificate()Lorg/bouncycastle/asn1/x509/TBSCertificate;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->writeEntryHashInput(Lorg/bouncycastle/asn1/x509/TBSCertificate;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/io/OutputStream;)V

    return-void
.end method

.method public static writeEntryHashInput([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/io/OutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p0

    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v1

    const-string v2, "DER"

    if-lez v1, :cond_0

    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v3

    invoke-interface {v3}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v4

    instance-of v4, v4, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v3

    check-cast v3, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v2}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getEncoded(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    move p1, v0

    :cond_0
    add-int/lit8 v0, p1, 0x2

    add-int/lit8 v3, p1, 0x6

    if-gt v3, v1, :cond_3

    add-int/lit8 v3, p1, 0x3

    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->getEncoded(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v3

    invoke-interface {v3}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->getEncoded(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v3, p1, 0x5

    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->getEncoded(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 p1, p1, 0x6

    invoke-virtual {p0, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getEncoded(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getEncoded(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-interface {p2, v3}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->hashRaw([B)[B

    move-result-object p2

    array-length v0, p2

    const/16 v3, 0x7f

    if-gt v0, v3, :cond_2

    new-instance v0, Lorg/bouncycastle/asn1/DEROctetString;

    invoke-direct {v0, p2}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/DEROctetString;->getEncoded(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/OutputStream;->write([B)V

    :goto_0
    if-ge p1, v1, :cond_1

    add-int/lit8 p2, p1, 0x1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p1

    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->getEncoded(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    move p1, p2

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Hash size exceeds DER short-form length: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "TBSCertificate is missing required fields"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
