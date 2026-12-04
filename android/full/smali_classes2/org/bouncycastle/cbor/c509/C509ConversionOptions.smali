.class public Lorg/bouncycastle/cbor/c509/C509ConversionOptions;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;


# instance fields
.field private final ecdsaSignatureValueWidth:I

.field private final pointCompression:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;-><init>(ZI)V

    sput-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    return-void
.end method

.method private constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->pointCompression:Z

    iput p2, p0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->ecdsaSignatureValueWidth:I

    return-void
.end method


# virtual methods
.method getEcdsaSignatureValueWidth()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->ecdsaSignatureValueWidth:I

    return v0
.end method

.method isPointCompression()Z
    .locals 1

    iget-boolean v0, p0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->pointCompression:Z

    return v0
.end method

.method public withEcdsaSignatureValueWidth(I)Lorg/bouncycastle/cbor/c509/C509ConversionOptions;
    .locals 2

    new-instance v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    iget-boolean v1, p0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->pointCompression:Z

    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;-><init>(ZI)V

    return-object v0
.end method

.method public withPointCompression(Z)Lorg/bouncycastle/cbor/c509/C509ConversionOptions;
    .locals 2

    new-instance v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    iget v1, p0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->ecdsaSignatureValueWidth:I

    invoke-direct {v0, p1, v1}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;-><init>(ZI)V

    return-object v0
.end method
