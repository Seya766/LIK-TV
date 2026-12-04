.class public Lorg/bouncycastle/cbor/c509/C509Extension;
.super Ljava/lang/Object;


# instance fields
.field private final cborValue:[B

.field private final critical:Z

.field private final extnValue:[B

.field private final oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private final registryValue:Ljava/lang/Integer;


# direct methods
.method constructor <init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->registryValue:Ljava/lang/Integer;

    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iput-boolean p3, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->critical:Z

    iput-object p4, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->cborValue:[B

    iput-object p5, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->extnValue:[B

    return-void
.end method


# virtual methods
.method getCborValue()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->cborValue:[B

    return-object v0
.end method

.method public getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    return-object v0
.end method

.method public getExtnValue()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->extnValue:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getRegistryValue()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->registryValue:Ljava/lang/Integer;

    return-object v0
.end method

.method public isCritical()Z
    .locals 1

    iget-boolean v0, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->critical:Z

    return v0
.end method
