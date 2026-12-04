.class public Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtensionTemplate"
.end annotation


# instance fields
.field private final oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private final optional:Z

.field private final registryValue:Ljava/lang/Integer;

.field private final valueEncoding:[B


# direct methods
.method public constructor <init>(IZ[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->registryValue:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iput-boolean p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->optional:Z

    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->valueEncoding:[B

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->registryValue:Ljava/lang/Integer;

    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iput-boolean p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->optional:Z

    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->valueEncoding:[B

    return-void
.end method

.method static synthetic access$600(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->registryValue:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$700(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    return-object p0
.end method

.method static synthetic access$800(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->optional:Z

    return p0
.end method

.method static synthetic access$900(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)[B
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->valueEncoding:[B

    return-object p0
.end method


# virtual methods
.method public getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    return-object v0
.end method

.method public getRegistryValue()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->registryValue:Ljava/lang/Integer;

    return-object v0
.end method

.method public getValueEncoding()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->valueEncoding:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method

.method public isOptional()Z
    .locals 1

    iget-boolean v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->optional:Z

    return v0
.end method
