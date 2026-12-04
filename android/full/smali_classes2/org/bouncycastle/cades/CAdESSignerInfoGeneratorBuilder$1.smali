.class Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cms/CMSAttributeTableGenerator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->build(Lorg/bouncycastle/operator/ContentSigner;Lorg/bouncycastle/cert/X509CertificateHolder;)Lorg/bouncycastle/cms/SignerInfoGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;

.field final synthetic val$base:Lorg/bouncycastle/cms/SignerInfoGenerator;

.field final synthetic val$essCertAttr:Lorg/bouncycastle/asn1/cms/Attribute;


# direct methods
.method constructor <init>(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;Lorg/bouncycastle/cms/SignerInfoGenerator;Lorg/bouncycastle/asn1/cms/Attribute;)V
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

    iput-object p2, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->val$base:Lorg/bouncycastle/cms/SignerInfoGenerator;

    iput-object p3, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->val$essCertAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    iput-object p1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->this$0:Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAttributes(Ljava/util/Map;)Lorg/bouncycastle/asn1/cms/AttributeTable;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cms/CMSAttributeTableGenerationException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->val$base:Lorg/bouncycastle/cms/SignerInfoGenerator;

    invoke-virtual {v0}, Lorg/bouncycastle/cms/SignerInfoGenerator;->getSignedAttributeTableGenerator()Lorg/bouncycastle/cms/CMSAttributeTableGenerator;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/bouncycastle/cms/CMSAttributeTableGenerator;->getAttributes(Ljava/util/Map;)Lorg/bouncycastle/asn1/cms/AttributeTable;

    move-result-object p1

    iget-object v0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->val$essCertAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/cms/Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/cms/AttributeTable;->get(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/cms/Attribute;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->val$essCertAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/cms/Attribute;->getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->val$essCertAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/cms/Attribute;->getAttrValues()Lorg/bouncycastle/asn1/ASN1Set;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/asn1/cms/AttributeTable;->add(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/asn1/cms/AttributeTable;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->this$0:Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;

    invoke-static {v0}, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->access$000(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;)Lorg/bouncycastle/asn1/esf/CommitmentTypeIndication;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_aa_ets_commitmentType:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/cms/AttributeTable;->get(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/cms/Attribute;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_aa_ets_commitmentType:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iget-object v1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->this$0:Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;

    invoke-static {v1}, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->access$000(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;)Lorg/bouncycastle/asn1/esf/CommitmentTypeIndication;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/asn1/cms/AttributeTable;->add(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/asn1/cms/AttributeTable;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->this$0:Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;

    invoke-static {v0}, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->access$100(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;)Lorg/bouncycastle/asn1/esf/SignaturePolicyIdentifier;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_aa_ets_sigPolicyId:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/cms/AttributeTable;->get(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/cms/Attribute;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_aa_ets_sigPolicyId:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iget-object v1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->this$0:Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;

    invoke-static {v1}, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->access$100(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;)Lorg/bouncycastle/asn1/esf/SignaturePolicyIdentifier;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/asn1/cms/AttributeTable;->add(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/asn1/cms/AttributeTable;

    move-result-object p1

    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->this$0:Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;

    invoke-static {v0}, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->access$200(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;)Lorg/bouncycastle/asn1/esf/SignerLocation;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_aa_ets_signerLocation:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/cms/AttributeTable;->get(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/cms/Attribute;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_aa_ets_signerLocation:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iget-object v1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->this$0:Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;

    invoke-static {v1}, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->access$200(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;)Lorg/bouncycastle/asn1/esf/SignerLocation;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/asn1/cms/AttributeTable;->add(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/asn1/cms/AttributeTable;

    move-result-object p1

    :cond_3
    iget-object v0, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->this$0:Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;

    invoke-static {v0}, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->access$300(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;)Lorg/bouncycastle/asn1/ess/ContentHints;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_aa_contentHint:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/cms/AttributeTable;->get(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/asn1/cms/Attribute;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_aa_contentHint:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iget-object v1, p0, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder$1;->this$0:Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;

    invoke-static {v1}, Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;->access$300(Lorg/bouncycastle/cades/CAdESSignerInfoGeneratorBuilder;)Lorg/bouncycastle/asn1/ess/ContentHints;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/bouncycastle/asn1/cms/AttributeTable;->add(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/asn1/cms/AttributeTable;

    move-result-object p1

    :cond_4
    return-object p1
.end method
