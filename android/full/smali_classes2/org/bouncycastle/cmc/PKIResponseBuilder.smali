.class public Lorg/bouncycastle/cmc/PKIResponseBuilder;
.super Ljava/lang/Object;


# instance fields
.field private final certificates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/X509CertificateHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final cmsContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/asn1/cmc/TaggedContentInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final controlAttributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/asn1/cmc/TaggedAttribute;",
            ">;"
        }
    .end annotation
.end field

.field private final otherMsgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/asn1/cmc/OtherMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->controlAttributes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->cmsContents:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->otherMsgs:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->certificates:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addCertificate(Lorg/bouncycastle/cert/X509CertificateHolder;)Lorg/bouncycastle/cmc/PKIResponseBuilder;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->certificates:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addCmsContent(Lorg/bouncycastle/asn1/cmc/TaggedContentInfo;)Lorg/bouncycastle/cmc/PKIResponseBuilder;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->cmsContents:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addControlAttribute(Lorg/bouncycastle/asn1/cmc/TaggedAttribute;)Lorg/bouncycastle/cmc/PKIResponseBuilder;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->controlAttributes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addOtherMsg(Lorg/bouncycastle/asn1/cmc/OtherMsg;)Lorg/bouncycastle/cmc/PKIResponseBuilder;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->otherMsgs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addStatusInfoV2(Lorg/bouncycastle/asn1/cmc/BodyPartID;Lorg/bouncycastle/asn1/cmc/CMCStatusInfoV2;)Lorg/bouncycastle/cmc/PKIResponseBuilder;
    .locals 4

    iget-object v0, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->controlAttributes:Ljava/util/List;

    new-instance v1, Lorg/bouncycastle/asn1/cmc/TaggedAttribute;

    sget-object v2, Lorg/bouncycastle/asn1/cmc/CMCObjectIdentifiers;->id_cmc_statusInfoV2:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v3, Lorg/bouncycastle/asn1/DERSet;

    invoke-direct {v3, p2}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {v1, p1, v2, v3}, Lorg/bouncycastle/asn1/cmc/TaggedAttribute;-><init>(Lorg/bouncycastle/asn1/cmc/BodyPartID;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Set;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addStatusInfoV2(Lorg/bouncycastle/asn1/cmc/CMCStatusInfoV2;)Lorg/bouncycastle/cmc/PKIResponseBuilder;
    .locals 2

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/cmc/CMCStatusInfoV2;->getBodyList()[Lorg/bouncycastle/asn1/cmc/BodyPartID;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/cmc/PKIResponseBuilder;->addStatusInfoV2(Lorg/bouncycastle/asn1/cmc/BodyPartID;Lorg/bouncycastle/asn1/cmc/CMCStatusInfoV2;)Lorg/bouncycastle/cmc/PKIResponseBuilder;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CMCStatusInfoV2 bodyList is empty - cannot derive outer bodyPartID"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public build()Lorg/bouncycastle/cmc/SimplePKIResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cmc/CMCException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->controlAttributes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->cmsContents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->otherMsgs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v2, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->certificates:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v2, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    move v4, v1

    :goto_2
    iget-object v5, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->certificates:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    iget-object v5, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->certificates:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/bouncycastle/cert/X509CertificateHolder;

    invoke-virtual {v5}, Lorg/bouncycastle/cert/X509CertificateHolder;->toASN1Structure()Lorg/bouncycastle/asn1/x509/Certificate;

    move-result-object v5

    invoke-virtual {v2, v5}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    move-object v2, v3

    :cond_3
    if-eqz v0, :cond_4

    new-instance v0, Lorg/bouncycastle/asn1/cmc/PKIResponse;

    iget-object v4, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->controlAttributes:Ljava/util/List;

    new-array v5, v1, [Lorg/bouncycastle/asn1/cmc/TaggedAttribute;

    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lorg/bouncycastle/asn1/cmc/TaggedAttribute;

    iget-object v5, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->cmsContents:Ljava/util/List;

    new-array v6, v1, [Lorg/bouncycastle/asn1/cmc/TaggedContentInfo;

    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lorg/bouncycastle/asn1/cmc/TaggedContentInfo;

    iget-object v6, p0, Lorg/bouncycastle/cmc/PKIResponseBuilder;->otherMsgs:Ljava/util/List;

    new-array v1, v1, [Lorg/bouncycastle/asn1/cmc/OtherMsg;

    invoke-interface {v6, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/bouncycastle/asn1/cmc/OtherMsg;

    invoke-direct {v0, v4, v5, v1}, Lorg/bouncycastle/asn1/cmc/PKIResponse;-><init>([Lorg/bouncycastle/asn1/cmc/TaggedAttribute;[Lorg/bouncycastle/asn1/cmc/TaggedContentInfo;[Lorg/bouncycastle/asn1/cmc/OtherMsg;)V

    :try_start_0
    new-instance v1, Lorg/bouncycastle/asn1/cms/ContentInfo;

    sget-object v4, Lorg/bouncycastle/asn1/cmc/CMCObjectIdentifiers;->id_cct_PKIResponse:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/cmc/PKIResponse;->getEncoded()[B

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    invoke-direct {v1, v4, v5}, Lorg/bouncycastle/asn1/cms/ContentInfo;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Lorg/bouncycastle/cmc/CMCException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unable to encode PKIResponse: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/cmc/CMCException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    new-instance v1, Lorg/bouncycastle/asn1/cms/ContentInfo;

    sget-object v0, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->data:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v1, v0, v3}, Lorg/bouncycastle/asn1/cms/ContentInfo;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :goto_3
    move-object v6, v1

    new-instance v4, Lorg/bouncycastle/asn1/cms/SignedData;

    new-instance v5, Lorg/bouncycastle/asn1/DERSet;

    invoke-direct {v5}, Lorg/bouncycastle/asn1/DERSet;-><init>()V

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    new-instance v3, Lorg/bouncycastle/asn1/DERSet;

    invoke-direct {v3, v2}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    :goto_4
    move-object v7, v3

    new-instance v9, Lorg/bouncycastle/asn1/DERSet;

    invoke-direct {v9}, Lorg/bouncycastle/asn1/DERSet;-><init>()V

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/asn1/cms/SignedData;-><init>(Lorg/bouncycastle/asn1/ASN1Set;Lorg/bouncycastle/asn1/cms/ContentInfo;Lorg/bouncycastle/asn1/ASN1Set;Lorg/bouncycastle/asn1/ASN1Set;Lorg/bouncycastle/asn1/ASN1Set;)V

    new-instance v0, Lorg/bouncycastle/cmc/SimplePKIResponse;

    new-instance v1, Lorg/bouncycastle/asn1/cms/ContentInfo;

    sget-object v2, Lorg/bouncycastle/asn1/cms/CMSObjectIdentifiers;->signedData:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v1, v2, v4}, Lorg/bouncycastle/asn1/cms/ContentInfo;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/cmc/SimplePKIResponse;-><init>(Lorg/bouncycastle/asn1/cms/ContentInfo;)V

    return-object v0
.end method
