.class public Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RDNAttributeTemplate"
.end annotation


# instance fields
.field private final maxOccurs:J

.field private final minOccurs:J

.field private final oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private final registryValue:Ljava/lang/Integer;

.field private final valueEncoding:[B


# direct methods
.method public constructor <init>(IJJ[B)V
    .locals 8

    invoke-static {p1}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, p0

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    cmp-long v0, p5, p3

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x1

    cmp-long v0, p5, v0

    if-ltz v0, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->registryValue:Ljava/lang/Integer;

    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iput-wide p3, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->minOccurs:J

    iput-wide p5, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->maxOccurs:J

    iput-object p7, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->valueEncoding:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxOccurs must be positive and not less than minOccurs"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[BLorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$1;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B)V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B)V

    return-void
.end method

.method static synthetic access$100(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->registryValue:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$200(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    return-object p0
.end method

.method static synthetic access$300(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->minOccurs:J

    return-wide v0
.end method

.method static synthetic access$400(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->maxOccurs:J

    return-wide v0
.end method

.method static synthetic access$500(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)[B
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->valueEncoding:[B

    return-object p0
.end method


# virtual methods
.method public getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    return-object v0
.end method

.method public getMaxOccurs()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->maxOccurs:J

    return-wide v0
.end method

.method public getMinOccurs()J
    .locals 2

    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->minOccurs:J

    return-wide v0
.end method

.method public getRegistryValue()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->registryValue:Ljava/lang/Integer;

    return-object v0
.end method

.method public getValueEncoding()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->valueEncoding:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object v0

    return-object v0
.end method
