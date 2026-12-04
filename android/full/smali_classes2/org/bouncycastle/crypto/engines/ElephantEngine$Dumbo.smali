.class Lorg/bouncycastle/crypto/engines/ElephantEngine$Dumbo;
.super Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/engines/ElephantEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Dumbo"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;


# direct methods
.method constructor <init>(Lorg/bouncycastle/crypto/engines/ElephantEngine;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Dumbo;->this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;

    const/16 v4, 0x75

    sget-object v5, Lorg/bouncycastle/crypto/engines/ElephantEngine$DumboTables;->INSTANCE:Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;

    const/16 v1, 0xa0

    const/16 v2, 0x14

    const/16 v3, 0x50

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;-><init>(IIIBLorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;)V

    return-void
.end method


# virtual methods
.method public lfsr_step()V
    .locals 6

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Dumbo;->this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;

    invoke-static {v0}, Lorg/bouncycastle/crypto/engines/ElephantEngine;->access$500(Lorg/bouncycastle/crypto/engines/ElephantEngine;)[B

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Dumbo;->this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;

    iget v1, v1, Lorg/bouncycastle/crypto/engines/ElephantEngine;->BlockSize:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Dumbo;->this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;

    invoke-static {v2}, Lorg/bouncycastle/crypto/engines/ElephantEngine;->access$600(Lorg/bouncycastle/crypto/engines/ElephantEngine;)[B

    move-result-object v2

    const/4 v3, 0x0

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x3

    shl-int/2addr v2, v4

    iget-object v5, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Dumbo;->this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;

    invoke-static {v5}, Lorg/bouncycastle/crypto/engines/ElephantEngine;->access$600(Lorg/bouncycastle/crypto/engines/ElephantEngine;)[B

    move-result-object v5

    aget-byte v3, v5, v3

    and-int/lit16 v3, v3, 0xff

    ushr-int/lit8 v3, v3, 0x5

    or-int/2addr v2, v3

    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Dumbo;->this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;

    invoke-static {v3}, Lorg/bouncycastle/crypto/engines/ElephantEngine;->access$600(Lorg/bouncycastle/crypto/engines/ElephantEngine;)[B

    move-result-object v3

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v2, v3

    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Dumbo;->this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;

    invoke-static {v3}, Lorg/bouncycastle/crypto/engines/ElephantEngine;->access$600(Lorg/bouncycastle/crypto/engines/ElephantEngine;)[B

    move-result-object v3

    const/16 v4, 0xd

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    ushr-int/lit8 v3, v3, 0x7

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    return-void
.end method
