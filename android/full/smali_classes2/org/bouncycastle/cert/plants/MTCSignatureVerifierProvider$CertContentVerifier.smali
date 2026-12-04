.class final Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/operator/ContentVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CertContentVerifier"
.end annotation


# instance fields
.field private final tbsBuf:Ljava/io/ByteArrayOutputStream;

.field final synthetic this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;


# direct methods
.method private constructor <init>(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method synthetic constructor <init>(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;-><init>(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)V

    return-void
.end method


# virtual methods
.method public getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 1

    invoke-static {}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$100()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    return-object v0
.end method

.method public verify([B)Z
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/TBSCertificate;

    move-result-object v3

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSignature()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    move-result-object v4

    sget-object v5, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_alg_mtcProof:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getParameters()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSerialNumber()Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v3

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    const/16 v5, 0x40

    if-le v4, v5, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v4, 0x30

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v7

    const-wide/16 v4, 0x1

    cmp-long v4, v7, v4

    if-ltz v4, :cond_5

    const-wide/32 v4, 0xffff

    cmp-long v4, v7, v4

    if-lez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$200()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3

    new-instance v13, Lorg/bouncycastle/cert/plants/MTCProof;

    move-object/from16 v5, p1

    invoke-direct {v13, v5}, Lorg/bouncycastle/cert/plants/MTCProof;-><init>([B)V

    new-instance v5, Lorg/bouncycastle/cert/plants/MTCLog;

    iget-object v6, v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;

    invoke-static {v6}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$300(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)Lorg/bouncycastle/cert/plants/MTCCertAuth;

    move-result-object v6

    invoke-virtual {v13}, Lorg/bouncycastle/cert/plants/MTCProof;->getStart()J

    move-result-wide v9

    invoke-virtual {v13}, Lorg/bouncycastle/cert/plants/MTCProof;->getEnd()J

    move-result-wide v11

    invoke-direct/range {v5 .. v12}, Lorg/bouncycastle/cert/plants/MTCLog;-><init>(Lorg/bouncycastle/cert/plants/MTCCertAuth;JJJ)V

    iget-object v6, v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;

    invoke-static {v6}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$300(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)Lorg/bouncycastle/cert/plants/MTCCertAuth;

    move-result-object v6

    invoke-virtual {v6}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->getHashFunc()Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    move-result-object v6

    invoke-virtual {v13}, Lorg/bouncycastle/cert/plants/MTCProof;->getExtensionsWire()[B

    move-result-object v7

    invoke-static {v2, v7, v6}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object v15
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v13}, Lorg/bouncycastle/cert/plants/MTCProof;->getStart()J

    move-result-wide v11

    invoke-virtual {v13}, Lorg/bouncycastle/cert/plants/MTCProof;->getEnd()J

    move-result-wide v7

    invoke-interface {v6}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->getHashSize()I

    move-result v2

    invoke-virtual {v13, v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getHashList(I)Ljava/util/List;

    move-result-object v16

    move-wide v9, v3

    move-object/from16 v17, v6

    move-object v2, v13

    move-wide v13, v7

    invoke-static/range {v9 .. v17}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->evaluateSubtreeInclusionProof(JJJ[BLjava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/bouncycastle/cert/plants/InvalidProofException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v4, v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;

    invoke-static {v4}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$400(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;

    move-result-object v4

    invoke-interface {v4}, Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;->getCosignerId()[B

    move-result-object v4

    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getSignatures()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/bouncycastle/cert/plants/MTCSignature;

    invoke-virtual {v6}, Lorg/bouncycastle/cert/plants/MTCSignature;->getCosignerId()[B

    move-result-object v7

    invoke-static {v4, v7}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lorg/bouncycastle/cert/plants/MTCSignature;->getCosignerId()[B

    move-result-object v7

    invoke-static {v5, v3, v7}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->encode(Lorg/bouncycastle/cert/plants/MTCLog;[B[B)[B

    move-result-object v7

    iget-object v8, v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;

    invoke-static {v8}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$400(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;

    move-result-object v8

    invoke-interface {v8}, Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    iget-object v7, v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;

    invoke-static {v7}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$400(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;

    move-result-object v7

    invoke-virtual {v6}, Lorg/bouncycastle/cert/plants/MTCSignature;->getSignature()[B

    move-result-object v6

    invoke-interface {v7, v6}, Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;->verify([B)Z

    move-result v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v6, :cond_3

    const/4 v1, 0x1

    :catch_0
    :cond_5
    :goto_1
    return v1
.end method
