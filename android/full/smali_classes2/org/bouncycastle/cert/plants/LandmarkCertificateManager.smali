.class public Lorg/bouncycastle/cert/plants/LandmarkCertificateManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeEntry;,
        Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildLandmarkCertificate(JJLorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;Ljava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)Lorg/bouncycastle/cert/X509CertificateHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;",
            "Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;",
            "Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;",
            "Ljava/util/List<",
            "[B>;",
            "Lorg/bouncycastle/cert/plants/MerkleTreeHash;",
            ")",
            "Lorg/bouncycastle/cert/X509CertificateHolder;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->certSerial(JJ)Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p4, p0, p5}, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager;->buildTBSCertificate(Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;Ljava/math/BigInteger;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;)Lorg/bouncycastle/asn1/x509/TBSCertificate;

    move-result-object p0

    invoke-interface {p8}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->getHashSize()I

    move-result p1

    invoke-static {p7, p1}, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager;->concatenateHashes(Ljava/util/List;I)[B

    move-result-object p7

    new-instance p2, Lorg/bouncycastle/cert/plants/MTCProof;

    invoke-virtual {p6}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->getStart()J

    move-result-wide p3

    invoke-virtual {p6}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;->getEnd()J

    move-result-wide p5

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p8

    invoke-direct/range {p2 .. p8}, Lorg/bouncycastle/cert/plants/MTCProof;-><init>(JJ[BLjava/util/List;)V

    new-instance p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object p3, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_alg_mtcProof:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {p1, p3}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance p3, Lorg/bouncycastle/asn1/DERBitString;

    invoke-virtual {p2}, Lorg/bouncycastle/cert/plants/MTCProof;->encode()[B

    move-result-object p2

    invoke-direct {p3, p2}, Lorg/bouncycastle/asn1/DERBitString;-><init>([B)V

    new-instance p2, Lorg/bouncycastle/cert/X509CertificateHolder;

    new-instance p4, Lorg/bouncycastle/asn1/DERSequence;

    const/4 p5, 0x3

    new-array p5, p5, [Lorg/bouncycastle/asn1/ASN1Encodable;

    const/4 p6, 0x0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    aput-object p0, p5, p6

    const/4 p0, 0x1

    aput-object p1, p5, p0

    const/4 p0, 0x2

    aput-object p3, p5, p0

    invoke-direct {p4, p5}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {p4}, Lorg/bouncycastle/asn1/DERSequence;->getEncoded()[B

    move-result-object p0

    invoke-direct {p2, p0}, Lorg/bouncycastle/cert/X509CertificateHolder;-><init>([B)V

    return-object p2
.end method

.method public static buildLandmarkCertificate(Lorg/bouncycastle/cert/plants/MTCLog;JLorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Ljava/util/List;)Lorg/bouncycastle/cert/X509CertificateHolder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bouncycastle/cert/plants/MTCLog;",
            "J",
            "Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;",
            "Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;",
            "Ljava/util/List<",
            "[B>;)",
            "Lorg/bouncycastle/cert/X509CertificateHolder;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCLog;->getLogNumber()J

    move-result-wide v0

    new-instance v6, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCLog;->getStart()J

    move-result-wide v2

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCLog;->getEnd()J

    move-result-wide v4

    invoke-direct {v6, v2, v3, v4, v5}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;-><init>(JJ)V

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCLog;->getCa()Lorg/bouncycastle/cert/plants/MTCCertAuth;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->getHashFunc()Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    move-result-object v8

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager;->buildLandmarkCertificate(JJLorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/cert/plants/MerkleTreePrimitives$SubtreeInfo;Ljava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)Lorg/bouncycastle/cert/X509CertificateHolder;

    move-result-object p0

    return-object p0
.end method

.method private static buildTBSCertificate(Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;Ljava/math/BigInteger;Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;)Lorg/bouncycastle/asn1/x509/TBSCertificate;
    .locals 6

    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v1, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_alg_mtcProof:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    new-instance v1, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;->getVersion()Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;->getVersion()Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lorg/bouncycastle/asn1/DERTaggedObject;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;->getVersion()Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :cond_0
    new-instance v2, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-direct {v2, p1}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v1, v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;->getIssuer()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;->getValidity()Lorg/bouncycastle/asn1/x509/Validity;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;->getSubject()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v1, p2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;->getIssuerUniqueID()Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lorg/bouncycastle/asn1/DERTaggedObject;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;->getIssuerUniqueID()Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object p2

    invoke-direct {p1, v4, v3, p2}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v1, p1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :cond_1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;->getSubjectUniqueID()Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Lorg/bouncycastle/asn1/DERTaggedObject;

    const/4 p2, 0x2

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;->getSubjectUniqueID()Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object v0

    invoke-direct {p1, v4, p2, v0}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v1, p1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :cond_2
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;->getExtensions()Lorg/bouncycastle/asn1/x509/Extensions;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p1, Lorg/bouncycastle/asn1/DERTaggedObject;

    const/4 p2, 0x3

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificateLogEntry;->getExtensions()Lorg/bouncycastle/asn1/x509/Extensions;

    move-result-object p0

    invoke-direct {p1, v3, p2, p0}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v1, p1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :cond_3
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/TBSCertificate;

    move-result-object p0

    return-object p0
.end method

.method private static concatenateHashes(Ljava/util/List;I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;I)[B"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, p1

    new-array v0, v0, [B

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v4, v3

    if-ne v4, p1, :cond_0

    invoke-static {v3, v1, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Hash size mismatch: expected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", got "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    array-length v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v0
.end method
