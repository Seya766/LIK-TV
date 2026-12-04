.class Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Fields"
.end annotation


# instance fields
.field attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

.field requestType:I

.field subject:Lorg/bouncycastle/cbor/c509/C509Name;

.field subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

.field subjectPublicKeyItem:[B

.field subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/bouncycastle/cbor/c509/C509CertificationRequest$1;)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;-><init>()V

    return-void
.end method


# virtual methods
.method build([B[B)Lorg/bouncycastle/cbor/c509/C509CertificationRequest;
    .locals 11

    new-instance v0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;

    iget v1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->requestType:I

    iget-object v2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    iget-object v3, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    iget-object v4, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    iget-object v5, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectPublicKeyItem:[B

    iget-object v6, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    iget-object v7, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequest$Fields;->attributes:[Lorg/bouncycastle/cbor/c509/C509Attribute;

    const/4 v10, 0x0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, Lorg/bouncycastle/cbor/c509/C509CertificationRequest;-><init>(ILorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;[Lorg/bouncycastle/cbor/c509/C509Attribute;[B[BLorg/bouncycastle/cbor/c509/C509CertificationRequest$1;)V

    return-object v0
.end method
