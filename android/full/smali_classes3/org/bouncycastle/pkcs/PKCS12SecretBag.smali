.class public Lorg/bouncycastle/pkcs/PKCS12SecretBag;
.super Ljava/lang/Object;


# instance fields
.field private final secretBag:Lorg/bouncycastle/asn1/pkcs/SecretBag;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/pkcs/SecretBag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pkcs/PKCS12SecretBag;->secretBag:Lorg/bouncycastle/asn1/pkcs/SecretBag;

    return-void
.end method


# virtual methods
.method public getSecretTypeId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/pkcs/PKCS12SecretBag;->secretBag:Lorg/bouncycastle/asn1/pkcs/SecretBag;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/SecretBag;->getSecretTypeId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public getSecretValue()Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/pkcs/PKCS12SecretBag;->secretBag:Lorg/bouncycastle/asn1/pkcs/SecretBag;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/SecretBag;->getSecretValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    return-object v0
.end method

.method public toASN1Structure()Lorg/bouncycastle/asn1/pkcs/SecretBag;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/pkcs/PKCS12SecretBag;->secretBag:Lorg/bouncycastle/asn1/pkcs/SecretBag;

    return-object v0
.end method
