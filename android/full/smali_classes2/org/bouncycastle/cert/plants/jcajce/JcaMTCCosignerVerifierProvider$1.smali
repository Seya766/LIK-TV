.class Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider;->get([B)Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final buf:Ljava/io/ByteArrayOutputStream;

.field final synthetic this$0:Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider;

.field final synthetic val$boundCosignerId:[B

.field final synthetic val$verifier:Lorg/bouncycastle/cert/plants/MTCSignatureVerifier;


# direct methods
.method constructor <init>(Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider;[BLorg/bouncycastle/cert/plants/MTCSignatureVerifier;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider$1;->val$boundCosignerId:[B

    iput-object p3, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider$1;->val$verifier:Lorg/bouncycastle/cert/plants/MTCSignatureVerifier;

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider$1;->this$0:Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider$1;->buf:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v1, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_alg_mtcProof:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    return-object v0
.end method

.method public getCosignerId()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider$1;->val$boundCosignerId:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider$1;->buf:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider$1;->buf:Ljava/io/ByteArrayOutputStream;

    return-object v0
.end method

.method public verify([B)Z
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider$1;->val$verifier:Lorg/bouncycastle/cert/plants/MTCSignatureVerifier;

    iget-object v1, p0, Lorg/bouncycastle/cert/plants/jcajce/JcaMTCCosignerVerifierProvider$1;->buf:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifier;->verify([B[B)Z

    move-result p1

    return p1
.end method
