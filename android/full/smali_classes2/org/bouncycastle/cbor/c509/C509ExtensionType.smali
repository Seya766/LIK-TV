.class public final Lorg/bouncycastle/cbor/c509/C509ExtensionType;
.super Ljava/lang/Object;


# static fields
.field public static final AS_IDENTIFIERS:I = 0x21

.field public static final AS_IDENTIFIERS_V2:I = 0x23

.field public static final AUTHORITY_INFO_ACCESS:I = 0x9

.field public static final AUTHORITY_KEY_IDENTIFIER:I = 0x7

.field public static final BASIC_CONSTRAINTS:I = 0x4

.field public static final CERTIFICATE_POLICIES:I = 0x6

.field public static final CRL_DISTRIBUTION_POINTS:I = 0x5

.field public static final EXTENDED_KEY_USAGE:I = 0x8

.field public static final FRESHEST_CRL:I = 0x1d

.field public static final INHIBIT_ANY_POLICY:I = 0x1e

.field public static final IP_ADDR_BLOCKS:I = 0x20

.field public static final IP_ADDR_BLOCKS_V2:I = 0x22

.field public static final ISSUER_ALT_NAME:I = 0x19

.field public static final KEY_USAGE:I = 0x2

.field public static final NAME_CONSTRAINTS:I = 0x1a

.field public static final OCSP_NO_CHECK:I = 0x24

.field public static final POLICY_CONSTRAINTS:I = 0x1c

.field public static final POLICY_MAPPINGS:I = 0x1b

.field public static final SUBJECT_ALT_NAME:I = 0x3

.field public static final SUBJECT_DIRECTORY_ATTRIBUTES:I = 0x18

.field public static final SUBJECT_INFO_ACCESS:I = 0x1f

.field public static final SUBJECT_KEY_IDENTIFIER:I = 0x1

.field public static final TLS_FEATURES:I = 0x26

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

    sput-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->codeToOid:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->oidToCode:Ljava/util/Map;

    const/4 v0, 0x1

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->subjectKeyIdentifier:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/4 v0, 0x2

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->keyUsage:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/4 v0, 0x3

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->subjectAlternativeName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/4 v0, 0x4

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->basicConstraints:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/4 v0, 0x5

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->cRLDistributionPoints:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/4 v0, 0x6

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->certificatePolicies:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/4 v0, 0x7

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->authorityKeyIdentifier:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x8

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->extendedKeyUsage:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x9

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->authorityInfoAccess:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x18

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->subjectDirectoryAttributes:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x19

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->issuerAlternativeName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x1a

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->nameConstraints:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x1b

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->policyMappings:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x1c

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->policyConstraints:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x1d

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->freshestCRL:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x1e

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->inhibitAnyPolicy:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x1f

    sget-object v1, Lorg/bouncycastle/asn1/x509/Extension;->subjectInfoAccess:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_pe:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "7"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    const/16 v1, 0x20

    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_pe:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "8"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    const/16 v1, 0x21

    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_pe:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "28"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    const/16 v1, 0x22

    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_pe:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "29"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v0, 0x24

    sget-object v1, Lorg/bouncycastle/asn1/ocsp/OCSPObjectIdentifiers;->id_pkix_ocsp_nocheck:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_pe:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "24"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    const/16 v1, 0x26

    invoke-static {v1, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 1

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->codeToOid:Ljava/util/Map;

    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    return-object p0
.end method

.method public static getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->oidToCode:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private static register(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 2

    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->codeToOid:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionType;->oidToCode:Ljava/util/Map;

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
