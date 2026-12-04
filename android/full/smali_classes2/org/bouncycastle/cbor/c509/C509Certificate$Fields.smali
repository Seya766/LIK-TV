.class Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cbor/c509/C509Certificate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Fields"
.end annotation


# instance fields
.field certificateType:I

.field extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

.field issuer:Lorg/bouncycastle/cbor/c509/C509Name;

.field issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field notAfter:J

.field notBefore:J

.field serialNumber:[B

.field subject:Lorg/bouncycastle/cbor/c509/C509Name;

.field subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

.field subjectPublicKeyItem:[B


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/bouncycastle/cbor/c509/C509Certificate$1;)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;-><init>()V

    return-void
.end method


# virtual methods
.method build([B[B)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lorg/bouncycastle/cbor/c509/C509Certificate;

    iget v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->certificateType:I

    iget-object v3, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->serialNumber:[B

    iget-object v4, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    iget-object v5, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    iget-wide v6, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->notBefore:J

    iget-wide v8, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->notAfter:J

    iget-object v10, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    iget-object v11, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    iget-object v12, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyItem:[B

    iget-object v13, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    iget-object v14, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

    const/16 v17, 0x0

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v17}, Lorg/bouncycastle/cbor/c509/C509Certificate;-><init>(I[BLorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;JJLorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/cbor/c509/C509Extensions;[B[BLorg/bouncycastle/cbor/c509/C509Certificate$1;)V

    return-object v1
.end method
