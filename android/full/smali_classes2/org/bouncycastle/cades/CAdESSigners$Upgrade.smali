.class interface abstract Lorg/bouncycastle/cades/CAdESSigners$Upgrade;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cades/CAdESSigners;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Upgrade"
.end annotation


# virtual methods
.method public abstract apply(Lorg/bouncycastle/cms/SignerInformation;)Lorg/bouncycastle/cms/SignerInformation;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/cades/CAdESException;
        }
    .end annotation
.end method
