.class public Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/operator/ContentVerifierProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;
    }
.end annotation


# static fields
.field private static final MTC_SIG_ALG:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

.field private static final UINT48_MASK:Ljava/math/BigInteger;


# instance fields
.field private final ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

.field private final verifier:Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    sget-object v1, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_alg_mtcProof:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sput-object v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->MTC_SIG_ALG:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    const-wide v0, 0xffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->UINT48_MASK:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/cert/plants/MTCCertAuth;Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    iput-object p2, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->verifier:Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "verifier cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;-><init>(Lorg/bouncycastle/cert/plants/MTCCertAuth;Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;)V

    return-void
.end method

.method static synthetic access$100()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 1

    sget-object v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->MTC_SIG_ALG:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    return-object v0
.end method

.method static synthetic access$200()Ljava/math/BigInteger;
    .locals 1

    sget-object v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->UINT48_MASK:Ljava/math/BigInteger;

    return-object v0
.end method

.method static synthetic access$300(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)Lorg/bouncycastle/cert/plants/MTCCertAuth;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    return-object p0
.end method

.method static synthetic access$400(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->verifier:Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;

    return-object p0
.end method


# virtual methods
.method public get(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/operator/ContentVerifier;
    .locals 1

    iget-object p1, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->ca:Lorg/bouncycastle/cert/plants/MTCCertAuth;

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->verifier:Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;

    return-object p1

    :cond_0
    new-instance p1, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;-><init>(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$1;)V

    return-object p1
.end method

.method public getAssociatedCertificate()Lorg/bouncycastle/cert/X509CertificateHolder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasAssociatedCertificate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
