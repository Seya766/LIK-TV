.class public Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Checkpoint"
.end annotation


# instance fields
.field public final rootHash:[B

.field public final treeSize:J


# direct methods
.method public constructor <init>(J[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;->treeSize:J

    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/LandmarkCertificateManager$TrustedSubtreeManager$Checkpoint;->rootHash:[B

    return-void
.end method
