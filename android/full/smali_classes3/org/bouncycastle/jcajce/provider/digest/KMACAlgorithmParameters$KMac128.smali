.class public Lorg/bouncycastle/jcajce/provider/digest/KMACAlgorithmParameters$KMac128;
.super Lorg/bouncycastle/jcajce/provider/digest/KMACAlgorithmParameters;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/digest/KMACAlgorithmParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KMac128"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/digest/KMACAlgorithmParameters;-><init>()V

    return-void
.end method


# virtual methods
.method protected decodeSpec([B)Lorg/bouncycastle/jcajce/spec/KMACParameterSpec;
    .locals 2

    invoke-static {p1}, Lorg/bouncycastle/asn1/nist/KMACwithSHAKE128_params;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/nist/KMACwithSHAKE128_params;

    move-result-object p1

    new-instance v0, Lorg/bouncycastle/jcajce/spec/KMACParameterSpec;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/nist/KMACwithSHAKE128_params;->getOutputLength()I

    move-result v1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/nist/KMACwithSHAKE128_params;->getCustomizationString()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/jcajce/spec/KMACParameterSpec;-><init>(I[B)V

    return-object v0
.end method

.method protected encodeSpec(Lorg/bouncycastle/jcajce/spec/KMACParameterSpec;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/asn1/nist/KMACwithSHAKE128_params;

    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/KMACParameterSpec;->getMacSizeInBits()I

    move-result v1

    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/KMACParameterSpec;->getCustomizationString()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/asn1/nist/KMACwithSHAKE128_params;-><init>(I[B)V

    const-string p1, "DER"

    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/nist/KMACwithSHAKE128_params;->getEncoded(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method
