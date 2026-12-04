.class public Lorg/bouncycastle/cert/ct/SctExtension;
.super Ljava/lang/Object;


# instance fields
.field private final extensionData:[B

.field private final extensionType:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iput p1, p0, Lorg/bouncycastle/cert/ct/SctExtension;->extensionType:I

    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/ct/SctExtension;->extensionData:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'extensionData\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "extensionType must fit in a uint16"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getExtensionData()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cert/ct/SctExtension;->extensionData:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getExtensionType()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/cert/ct/SctExtension;->extensionType:I

    return v0
.end method
