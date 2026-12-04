.class public Lorg/bouncycastle/cbor/c509/C509Attribute;
.super Ljava/lang/Object;


# static fields
.field public static final CHALLENGE_PASSWORD:I = 0x1

.field public static final EXTENSION_REQUEST:I = 0x0

.field public static final PRIVATE_KEY_POSSESSION_STATEMENT:I = 0x2


# instance fields
.field private final cborValue:[B

.field private final oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private final registryValue:Ljava/lang/Integer;


# direct methods
.method constructor <init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509Attribute;->registryValue:Ljava/lang/Integer;

    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509Attribute;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509Attribute;->cborValue:[B

    return-void
.end method


# virtual methods
.method public getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Attribute;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    return-object v0
.end method

.method public getRegistryValue()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Attribute;->registryValue:Ljava/lang/Integer;

    return-object v0
.end method

.method public getValueEncoding()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509Attribute;->cborValue:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method
