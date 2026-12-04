.class Lorg/bouncycastle/cades/CAdESSignatureTimestampUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cades/CAdESSigners$Upgrade;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bouncycastle/cades/CAdESSignatureTimestampUtil;->applySignatureTimestamp(Lorg/bouncycastle/cms/CMSSignedData;Lorg/bouncycastle/cms/SignerId;Lorg/bouncycastle/tsp/TimeStampToken;)Lorg/bouncycastle/cms/CMSSignedData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$finalToken:Lorg/bouncycastle/tsp/TimeStampToken;


# direct methods
.method constructor <init>(Lorg/bouncycastle/tsp/TimeStampToken;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bouncycastle/cades/CAdESSignatureTimestampUtil$1;->val$finalToken:Lorg/bouncycastle/tsp/TimeStampToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lorg/bouncycastle/cms/SignerInformation;)Lorg/bouncycastle/cms/SignerInformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cades/CAdESException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/cades/CAdESSignatureTimestampUtil$1;->val$finalToken:Lorg/bouncycastle/tsp/TimeStampToken;

    invoke-static {p1, v0}, Lorg/bouncycastle/cades/CAdESSignatureTimestampUtil;->access$000(Lorg/bouncycastle/cms/SignerInformation;Lorg/bouncycastle/tsp/TimeStampToken;)Lorg/bouncycastle/cms/SignerInformation;

    move-result-object p1

    return-object p1
.end method
