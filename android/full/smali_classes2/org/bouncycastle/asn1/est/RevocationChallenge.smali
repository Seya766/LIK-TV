.class public Lorg/bouncycastle/asn1/est/RevocationChallenge;
.super Lorg/bouncycastle/asn1/est/CSRChallengeAttribute;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/est/CSRChallengeAttribute;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/x500/DirectoryString;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/est/CSRChallengeAttribute;-><init>(Lorg/bouncycastle/asn1/x500/DirectoryString;)V

    return-void
.end method

.method public static fromAttribute(Lorg/bouncycastle/asn1/pkcs/Attribute;)Lorg/bouncycastle/asn1/est/RevocationChallenge;
    .locals 1

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_aa_revocationChallenge:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {p0, v0}, Lorg/bouncycastle/asn1/est/RevocationChallenge;->extractValue(Lorg/bouncycastle/asn1/pkcs/Attribute;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/est/RevocationChallenge;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/est/RevocationChallenge;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/est/RevocationChallenge;
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Lorg/bouncycastle/asn1/est/RevocationChallenge;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/bouncycastle/asn1/est/RevocationChallenge;

    invoke-static {p0}, Lorg/bouncycastle/asn1/x500/DirectoryString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/DirectoryString;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/est/RevocationChallenge;-><init>(Lorg/bouncycastle/asn1/x500/DirectoryString;)V

    return-object v0

    :cond_1
    :goto_0
    check-cast p0, Lorg/bouncycastle/asn1/est/RevocationChallenge;

    return-object p0
.end method


# virtual methods
.method protected getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 1

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_aa_revocationChallenge:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    return-object v0
.end method

.method public bridge synthetic getString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lorg/bouncycastle/asn1/est/CSRChallengeAttribute;->getString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Lorg/bouncycastle/asn1/x500/DirectoryString;
    .locals 1

    invoke-super {p0}, Lorg/bouncycastle/asn1/est/CSRChallengeAttribute;->getValue()Lorg/bouncycastle/asn1/x500/DirectoryString;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 1

    invoke-super {p0}, Lorg/bouncycastle/asn1/est/CSRChallengeAttribute;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toAttribute()Lorg/bouncycastle/asn1/pkcs/Attribute;
    .locals 1

    invoke-super {p0}, Lorg/bouncycastle/asn1/est/CSRChallengeAttribute;->toAttribute()Lorg/bouncycastle/asn1/pkcs/Attribute;

    move-result-object v0

    return-object v0
.end method
