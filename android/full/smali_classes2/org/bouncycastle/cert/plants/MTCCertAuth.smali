.class public Lorg/bouncycastle/cert/plants/MTCCertAuth;
.super Ljava/lang/Object;


# instance fields
.field private final caId:[B

.field private final dottedCaId:Ljava/lang/String;

.field private final hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

.field private final sigAlgOid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/bouncycastle/cert/plants/MerkleTreeHash;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->dottedCaId:Ljava/lang/String;

    invoke-static {p1}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->fromDottedDecimal(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->caId:[B

    iput-object p2, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    iput-object p3, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->sigAlgOid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    return-void
.end method

.method public constructor <init>([BLorg/bouncycastle/cert/plants/MerkleTreeHash;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->caId:[B

    invoke-static {p1}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->toDottedDecimal([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->dottedCaId:Ljava/lang/String;

    iput-object p2, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    iput-object p3, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->sigAlgOid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    return-void
.end method


# virtual methods
.method public authorityInfo(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;

    iget-object v1, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    invoke-interface {v1}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v1

    iget-object v2, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->sigAlgOid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v0, v1, v2, p1, p2}, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public certSerial(JJ)Ljava/math/BigInteger;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->certSerial(JJ)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public certSerial(Lorg/bouncycastle/cert/plants/MTCLog;J)Ljava/math/BigInteger;
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->certSerial(Lorg/bouncycastle/cert/plants/MTCLog;J)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public getCaId()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->caId:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getDottedCaId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->dottedCaId:Ljava/lang/String;

    return-object v0
.end method

.method public getHashFunc()Lorg/bouncycastle/cert/plants/MerkleTreeHash;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    return-object v0
.end method

.method public issuerName()Lorg/bouncycastle/asn1/x500/X500Name;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->dottedCaId:Ljava/lang/String;

    invoke-static {v0}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->issuerName(Ljava/lang/String;)Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v0

    return-object v0
.end method

.method public logId(J)[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCCertAuth;->caId:[B

    invoke-static {v0, p1, p2}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->logId([BJ)[B

    move-result-object p1

    return-object p1
.end method
