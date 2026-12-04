.class public Lorg/bouncycastle/pkcs/PKCS12SecretBagBuilder;
.super Ljava/lang/Object;


# instance fields
.field private final secretTypeId:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private final secretValue:Lorg/bouncycastle/asn1/ASN1Encodable;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pkcs/PKCS12SecretBagBuilder;->secretTypeId:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iput-object p2, p0, Lorg/bouncycastle/pkcs/PKCS12SecretBagBuilder;->secretValue:Lorg/bouncycastle/asn1/ASN1Encodable;

    return-void
.end method


# virtual methods
.method public build()Lorg/bouncycastle/pkcs/PKCS12SecretBag;
    .locals 4

    new-instance v0, Lorg/bouncycastle/pkcs/PKCS12SecretBag;

    new-instance v1, Lorg/bouncycastle/asn1/pkcs/SecretBag;

    iget-object v2, p0, Lorg/bouncycastle/pkcs/PKCS12SecretBagBuilder;->secretTypeId:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iget-object v3, p0, Lorg/bouncycastle/pkcs/PKCS12SecretBagBuilder;->secretValue:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/pkcs/SecretBag;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/pkcs/PKCS12SecretBag;-><init>(Lorg/bouncycastle/asn1/pkcs/SecretBag;)V

    return-object v0
.end method
