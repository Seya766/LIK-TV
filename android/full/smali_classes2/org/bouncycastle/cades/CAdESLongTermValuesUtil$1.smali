.class Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cades/CAdESSigners$Upgrade;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bouncycastle/cades/CAdESLongTermValuesUtil;->applyLongTermValues(Lorg/bouncycastle/cms/CMSSignedData;Lorg/bouncycastle/cms/SignerId;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/operator/DigestCalculatorProvider;)Lorg/bouncycastle/cms/CMSSignedData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$certRefsAttr:Lorg/bouncycastle/asn1/cms/Attribute;

.field final synthetic val$certValuesAttr:Lorg/bouncycastle/asn1/cms/Attribute;

.field final synthetic val$revRefsAttr:Lorg/bouncycastle/asn1/cms/Attribute;

.field final synthetic val$revValuesAttr:Lorg/bouncycastle/asn1/cms/Attribute;


# direct methods
.method constructor <init>(Lorg/bouncycastle/asn1/cms/Attribute;Lorg/bouncycastle/asn1/cms/Attribute;Lorg/bouncycastle/asn1/cms/Attribute;Lorg/bouncycastle/asn1/cms/Attribute;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$certRefsAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    iput-object p2, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$revRefsAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    iput-object p3, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$certValuesAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    iput-object p4, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$revValuesAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lorg/bouncycastle/cms/SignerInformation;)Lorg/bouncycastle/cms/SignerInformation;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cades/CAdESException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lorg/bouncycastle/asn1/cms/Attribute;

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$certRefsAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$revRefsAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$certValuesAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil$1;->val$revValuesAttr:Lorg/bouncycastle/asn1/cms/Attribute;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lorg/bouncycastle/cades/CAdESLongTermValuesUtil;->access$000(Lorg/bouncycastle/cms/SignerInformation;[Lorg/bouncycastle/asn1/cms/Attribute;)Lorg/bouncycastle/cms/SignerInformation;

    move-result-object p1

    return-object p1
.end method
