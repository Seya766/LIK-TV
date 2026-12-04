.class public Lorg/bouncycastle/cert/plants/MTCContentSigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/operator/ContentSigner;


# static fields
.field private static final MTC_SIG_ALG:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

.field private static final UINT48_MASK:Ljava/math/BigInteger;


# instance fields
.field private final cosigner:Lorg/bouncycastle/cert/plants/MTCCosigner;

.field private final hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

.field private final inclusionProof:[B

.field private final log:Lorg/bouncycastle/cert/plants/MTCLog;

.field private final tbsBuf:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v1, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_alg_mtcProof:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sput-object v0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->MTC_SIG_ALG:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    const-wide v0, 0xffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->UINT48_MASK:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/cert/plants/MTCLog;[BLorg/bouncycastle/cert/plants/MTCCosigner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Lorg/bouncycastle/cert/plants/MTCLog;->getCa()Lorg/bouncycastle/cert/plants/MTCCertAuth;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->getHashFunc()Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->inclusionProof:[B

    iput-object p3, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->cosigner:Lorg/bouncycastle/cert/plants/MTCCosigner;

    return-void
.end method


# virtual methods
.method public getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 1

    sget-object v0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->MTC_SIG_ALG:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    return-object v0
.end method

.method public getSignature()[B
    .locals 13

    const-string v1, "MTC content signing failed: "

    const-string v0, "certificate serial "

    :try_start_0
    iget-object v2, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/TBSCertificate;

    move-result-object v3

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSerialNumber()Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v3

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    const/16 v5, 0x40

    if-gt v4, v5, :cond_0

    const/16 v4, 0x30

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    invoke-virtual {v6}, Lorg/bouncycastle/cert/plants/MTCLog;->getLogNumber()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    sget-object v0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->UINT48_MASK:Ljava/math/BigInteger;

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3

    new-instance v0, Lorg/bouncycastle/cert/plants/MTCProof;

    iget-object v5, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    iget-object v6, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->inclusionProof:[B

    const/4 v12, 0x0

    new-array v7, v12, [Lorg/bouncycastle/cert/plants/MTCSignature;

    invoke-direct {v0, v5, v6, v7}, Lorg/bouncycastle/cert/plants/MTCProof;-><init>(Lorg/bouncycastle/cert/plants/MTCLog;[B[Lorg/bouncycastle/cert/plants/MTCSignature;)V

    iget-object v5, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    invoke-static {v2, v5}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash([BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object v9

    iget-object v2, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCLog;->getStart()J

    move-result-wide v5

    iget-object v2, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCLog;->getEnd()J

    move-result-wide v7

    iget-object v2, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    invoke-interface {v2}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->getHashSize()I

    move-result v2

    invoke-virtual {v0, v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getHashList(I)Ljava/util/List;

    move-result-object v10

    iget-object v11, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    invoke-static/range {v3 .. v11}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->evaluateSubtreeInclusionProof(JJJ[BLjava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object v0

    iget-object v2, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->cosigner:Lorg/bouncycastle/cert/plants/MTCCosigner;

    iget-object v3, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    invoke-interface {v2, v3, v0}, Lorg/bouncycastle/cert/plants/MTCCosigner;->cosignSubtree(Lorg/bouncycastle/cert/plants/MTCLog;[B)Lorg/bouncycastle/cert/plants/MTCSignature;

    move-result-object v0

    new-instance v2, Lorg/bouncycastle/cert/plants/MTCProof;

    iget-object v3, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    iget-object v4, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->inclusionProof:[B

    const/4 v5, 0x1

    new-array v5, v5, [Lorg/bouncycastle/cert/plants/MTCSignature;

    aput-object v0, v5, v12

    invoke-direct {v2, v3, v4, v5}, Lorg/bouncycastle/cert/plants/MTCProof;-><init>(Lorg/bouncycastle/cert/plants/MTCLog;[B[Lorg/bouncycastle/cert/plants/MTCSignature;)V

    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->encode()[B

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " does not name issuance log "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    invoke-virtual {v3}, Lorg/bouncycastle/cert/plants/MTCLog;->getLogNumber()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/bouncycastle/cert/plants/InvalidProofException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/bouncycastle/cert/plants/InvalidProofException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
