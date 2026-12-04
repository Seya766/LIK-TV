.class public abstract Lorg/bouncycastle/cms/AbstractRecipient;
.super Ljava/lang/Object;


# instance fields
.field private allowedContentAlgorithms:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field private minimumTagSizeInBits:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/cms/AbstractRecipient;->minimumTagSizeInBits:I

    return-void
.end method


# virtual methods
.method protected final checkTagSize(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cms/CMSTagLengthException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/cms/AbstractRecipient;->minimumTagSizeInBits:I

    if-lez v0, :cond_1

    invoke-static {p1}, Lorg/bouncycastle/cms/CMSUtils;->getAEADMacLength(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)I

    move-result p1

    if-ltz p1, :cond_1

    mul-int/lit8 p1, p1, 0x8

    iget v0, p0, Lorg/bouncycastle/cms/AbstractRecipient;->minimumTagSizeInBits:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/bouncycastle/cms/CMSTagLengthException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AEAD tag size "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " bits below required minimum "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lorg/bouncycastle/cms/AbstractRecipient;->minimumTagSizeInBits:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " bits"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/cms/CMSTagLengthException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method protected final isContentAlgorithmAllowed(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cms/AbstractRecipient;->allowedContentAlgorithms:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected final setAllowedContentAlgorithmSet(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/bouncycastle/cms/AbstractRecipient;->allowedContentAlgorithms:Ljava/util/Set;

    return-void
.end method

.method protected final setMinimumTagSizeInBits(I)V
    .locals 0

    iput p1, p0, Lorg/bouncycastle/cms/AbstractRecipient;->minimumTagSizeInBits:I

    return-void
.end method
