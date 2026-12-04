.class public final Lorg/bouncycastle/cbor/c509/C509AttributeType;
.super Ljava/lang/Object;


# static fields
.field public static final BUSINESS_CATEGORY:I = 0xb

.field public static final COMMON_NAME:I = 0x1

.field public static final COUNTRY:I = 0x4

.field public static final DMD_NAME:I = 0x1b

.field public static final DN_QUALIFIER:I = 0x10

.field public static final DOMAIN_COMPONENT:I = 0x16

.field public static final EMAIL_ADDRESS:I = 0x0

.field public static final GENERATION_QUALIFIER:I = 0xf

.field public static final GIVEN_NAME:I = 0xd

.field public static final INITIALS:I = 0xe

.field public static final JURISDICTION_COUNTRY_NAME:I = 0x15

.field public static final JURISDICTION_LOCALITY_NAME:I = 0x13

.field public static final JURISDICTION_STATE_OR_PROVINCE:I = 0x14

.field public static final LOCALITY:I = 0x5

.field public static final NAME:I = 0x19

.field public static final ORGANIZATION:I = 0x8

.field public static final ORGANIZATIONAL_UNIT:I = 0x9

.field public static final ORGANIZATION_IDENTIFIER:I = 0x12

.field public static final POSTAL_CODE:I = 0xc

.field public static final PSEUDONYM:I = 0x11

.field public static final SERIAL_NUMBER:I = 0x3

.field public static final STATE_OR_PROVINCE:I = 0x6

.field public static final STREET_ADDRESS:I = 0x7

.field public static final SURNAME:I = 0x2

.field public static final TELEPHONE_NUMBER:I = 0x1a

.field public static final TITLE:I = 0xa

.field public static final UID:I = 0x1c

.field public static final UNSTRUCTURED_ADDRESS:I = 0x1e

.field public static final UNSTRUCTURED_NAME:I = 0x1d

.field private static final codeToOid:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field private static final oidToCode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/bouncycastle/cbor/c509/C509AttributeType;->codeToOid:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/bouncycastle/cbor/c509/C509AttributeType;->oidToCode:Ljava/util/Map;

    const/4 v0, 0x0

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->EmailAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/4 v0, 0x1

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->CN:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/4 v0, 0x2

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->SURNAME:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/4 v0, 0x3

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->SERIALNUMBER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/4 v0, 0x4

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->C:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/4 v0, 0x5

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->L:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/4 v0, 0x6

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->ST:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/4 v0, 0x7

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->STREET:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x8

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->O:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x9

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->OU:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0xa

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->T:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0xb

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->BUSINESS_CATEGORY:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0xc

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->POSTAL_CODE:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0xd

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->GIVENNAME:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0xe

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->INITIALS:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0xf

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->GENERATION:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x10

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->DN_QUALIFIER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x11

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->PSEUDONYM:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x12

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->ORGANIZATION_IDENTIFIER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x13

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->JURISDICTION_L:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x14

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->JURISDICTION_ST:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x15

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->JURISDICTION_C:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x16

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->DC:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x19

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->NAME:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x1a

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->TELEPHONE_NUMBER:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x1b

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->DMD_NAME:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x1c

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->UID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x1d

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->UnstructuredName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x1e

    sget-object v1, Lorg/bouncycastle/asn1/x500/style/BCStyle;->UnstructuredAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 1

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509AttributeType;->codeToOid:Ljava/util/Map;

    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    return-object p0
.end method

.method public static getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509AttributeType;->oidToCode:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static isAlwaysIA5String(I)Z
    .locals 1

    if-eqz p0, :cond_1

    const/16 v0, 0x16

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 2

    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lorg/bouncycastle/cbor/c509/C509AttributeType;->codeToOid:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lorg/bouncycastle/cbor/c509/C509AttributeType;->oidToCode:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duplicate registry entry: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
