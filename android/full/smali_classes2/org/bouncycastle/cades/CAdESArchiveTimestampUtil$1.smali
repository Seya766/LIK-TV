.class Lorg/bouncycastle/cades/CAdESArchiveTimestampUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/cades/CAdESSigners$Upgrade;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bouncycastle/cades/CAdESArchiveTimestampUtil;->applyArchiveTimestamp(Lorg/bouncycastle/cms/CMSSignedData;Lorg/bouncycastle/cms/SignerId;Lorg/bouncycastle/tsp/TimeStampToken;)Lorg/bouncycastle/cms/CMSSignedData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$tokenCi:Lorg/bouncycastle/asn1/cms/ContentInfo;


# direct methods
.method constructor <init>(Lorg/bouncycastle/asn1/cms/ContentInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bouncycastle/cades/CAdESArchiveTimestampUtil$1;->val$tokenCi:Lorg/bouncycastle/asn1/cms/ContentInfo;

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

    iget-object v0, p0, Lorg/bouncycastle/cades/CAdESArchiveTimestampUtil$1;->val$tokenCi:Lorg/bouncycastle/asn1/cms/ContentInfo;

    invoke-static {p1, v0}, Lorg/bouncycastle/cades/CAdESArchiveTimestampUtil;->access$000(Lorg/bouncycastle/cms/SignerInformation;Lorg/bouncycastle/asn1/cms/ContentInfo;)Lorg/bouncycastle/cms/SignerInformation;

    move-result-object p1

    return-object p1
.end method
