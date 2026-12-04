.class Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;
.super Ljava/lang/Object;


# static fields
.field static final GN_DIRECTORY_NAME:I = 0x4

.field static final GN_DNS_NAME:I = 0x2

.field static final GN_IP_ADDRESS:I = 0x7

.field static final GN_OTHER_NAME:I = 0x0

.field static final GN_OTHER_NAME_HARDWARE_MODULE_NAME:I = -0x1

.field static final GN_OTHER_NAME_MAC_ADDRESS:I = -0x3

.field static final GN_OTHER_NAME_SMTP_UTF8_MAILBOX:I = -0x2

.field static final GN_REGISTERED_ID:I = 0x8

.field static final GN_RFC822_NAME:I = 0x1

.field static final GN_URI:I = 0x6

.field private static final accessCodeToOid:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field private static final accessOidToCode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final ekuCodeToOid:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field private static final ekuOidToCode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final id_on:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final id_on_MACAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final id_on_SmtpUTF8Mailbox:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final id_on_hardwareModuleName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final id_qt_cps:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final id_qt_unotice:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private static final policyCodeToOid:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field private static final policyOidToCode:Ljava/util/Map;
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
    .locals 16

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_pkix:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "8"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "4"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v1

    sput-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_hardwareModuleName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "9"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v1

    sput-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_SmtpUTF8Mailbox:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "12"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_MACAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->ekuCodeToOid:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->ekuOidToCode:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->policyCodeToOid:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->policyOidToCode:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->accessCodeToOid:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sput-object v5, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->accessOidToCode:Ljava/util/Map;

    sget-object v6, Lorg/bouncycastle/asn1/x509/PolicyQualifierId;->id_qt_cps:Lorg/bouncycastle/asn1/x509/PolicyQualifierId;

    sput-object v6, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_qt_cps:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    sget-object v6, Lorg/bouncycastle/asn1/x509/PolicyQualifierId;->id_qt_unotice:Lorg/bouncycastle/asn1/x509/PolicyQualifierId;

    sput-object v6, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_qt_unotice:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->anyExtendedKeyUsage:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v0, v1, v7, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_serverAuth:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v0, v1, v8, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_clientAuth:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/4 v9, 0x2

    invoke-static {v0, v1, v9, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_codeSigning:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/4 v10, 0x3

    invoke-static {v0, v1, v10, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_emailProtection:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/4 v11, 0x4

    invoke-static {v0, v1, v11, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_timeStamping:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/16 v12, 0x8

    invoke-static {v0, v1, v12, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_OCSPSigning:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/16 v13, 0x9

    invoke-static {v0, v1, v13, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_pkinitClientAuth:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/16 v13, 0xa

    invoke-static {v0, v1, v13, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_pkinitKdc:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/16 v14, 0xb

    invoke-static {v0, v1, v14, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_secureShellClient:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/16 v15, 0xc

    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_secureShellServer:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/16 v15, 0xd

    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_bundleSecurity:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/16 v15, 0xe

    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_cmcCA:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/16 v15, 0xf

    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_cmcRA:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/16 v15, 0x10

    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_cmcArchive:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/16 v15, 0x11

    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v6, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->id_kp_cmKGA:Lorg/bouncycastle/asn1/x509/KeyPurposeId;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/KeyPurposeId;->toOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    const/16 v15, 0x12

    invoke-static {v0, v1, v15, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    const/16 v6, 0x14

    const-string v15, "1.3.6.1.4.1.45605.1"

    invoke-static {v0, v1, v6, v15}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const-string v0, "2.5.29.32.0"

    invoke-static {v2, v3, v7, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const-string v0, "2.23.140.1.2.1"

    invoke-static {v2, v3, v8, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const-string v0, "2.23.140.1.2.2"

    invoke-static {v2, v3, v9, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const-string v0, "2.23.140.1.2.3"

    invoke-static {v2, v3, v10, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const-string v0, "2.23.140.1.1"

    invoke-static {v2, v3, v11, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/4 v0, 0x7

    const-string v1, "1.3.6.1.5.5.7.14.2"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const-string v0, "1.3.6.1.5.5.7.14.3"

    invoke-static {v2, v3, v12, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x18

    const-string v1, "2.23.146.1.2.1.0"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x19

    const-string v1, "2.23.146.1.2.1.1"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x1a

    const-string v1, "2.23.146.1.2.1.0.0.0.0.0"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x1b

    const-string v1, "2.23.146.1.2.1.2"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x1c

    const-string v1, "2.23.146.1.2.1.0.0.0"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x1d

    const-string v1, "2.23.146.1.2.1.3"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x1e

    const-string v1, "2.23.146.1.2.1.0.0.1.0"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x1f

    const-string v1, "2.23.146.1.2.1.4"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x20

    const-string v1, "2.23.146.1.2.1.0.0.1.1"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x21

    const-string v1, "2.23.146.1.2.1.5"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x22

    const-string v1, "2.23.146.1.2.1.0.0.1.2"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x23

    const-string v1, "2.23.146.1.2.1.6"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x24

    const-string v1, "2.23.146.1.2.1.0.0.2.0"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x25

    const-string v1, "2.23.146.1.2.1.7"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    const/16 v0, 0x26

    const-string v1, "2.23.146.1.2.1.0.0.2.1"

    invoke-static {v2, v3, v0, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ad_ocsp:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v4, v5, v8, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ad_caIssuers:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {v4, v5, v9, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ad:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "3"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    invoke-static {v4, v5, v10, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ad:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v4, v5, v1, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ad:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "10"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    invoke-static {v4, v5, v13, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ad:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "11"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    invoke-static {v4, v5, v14, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    sget-object v0, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ad:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "13"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->branch(Ljava/lang/String;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    const/16 v1, 0xd

    invoke-static {v4, v5, v1, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyASDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    const/16 v0, 0x40

    if-gt p1, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "malformed C509 delta-coded AS identifier"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static applyDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result p1

    if-lez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "malformed C509 delta-coded address value"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static bitStringByteSequence(Lorg/bouncycastle/asn1/ASN1BitString;)[B
    .locals 4

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->getBytes()[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [B

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->getPadBits()I

    move-result p0

    int-to-byte p0, p0

    const/4 v3, 0x0

    aput-byte p0, v1, v3

    array-length p0, v0

    invoke-static {v0, v3, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private static buildDistributionPoint([Ljava/lang/String;Ljava/lang/Long;Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/asn1/x509/DistributionPoint;
    .locals 5

    array-length v0, p0

    new-array v0, v0, [Lorg/bouncycastle/asn1/x509/GeneralName;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-eq v1, v2, :cond_0

    new-instance v2, Lorg/bouncycastle/asn1/x509/GeneralName;

    const/4 v3, 0x6

    aget-object v4, p0, v1

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/bouncycastle/asn1/x509/DistributionPointName;

    new-instance v1, Lorg/bouncycastle/asn1/x509/GeneralNames;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/x509/GeneralNames;-><init>([Lorg/bouncycastle/asn1/x509/GeneralName;)V

    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/x509/DistributionPointName;-><init>(Lorg/bouncycastle/asn1/x509/GeneralNames;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Lorg/bouncycastle/asn1/x509/ReasonFlags;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->uintToNamedBits(J)Lorg/bouncycastle/asn1/DERBitString;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/bouncycastle/asn1/x509/ReasonFlags;-><init>(Lorg/bouncycastle/asn1/ASN1BitString;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz p2, :cond_2

    new-instance v0, Lorg/bouncycastle/asn1/x509/GeneralNames;

    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    invoke-direct {p1, p2}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(Lorg/bouncycastle/asn1/x500/X500Name;)V

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/x509/GeneralNames;-><init>(Lorg/bouncycastle/asn1/x509/GeneralName;)V

    :cond_2
    new-instance p1, Lorg/bouncycastle/asn1/x509/DistributionPoint;

    invoke-direct {p1, p0, v1, v0}, Lorg/bouncycastle/asn1/x509/DistributionPoint;-><init>(Lorg/bouncycastle/asn1/x509/DistributionPointName;Lorg/bouncycastle/asn1/x509/ReasonFlags;Lorg/bouncycastle/asn1/x509/GeneralNames;)V

    return-object p1
.end method

.method private static byteSequenceToBitString([B)Lorg/bouncycastle/asn1/DERBitString;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p0

    const-string v1, "malformed C509 IPAddress byte sequence"

    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    const/4 v0, 0x0

    aget-byte v3, p0, v0

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x7

    if-gt v3, v4, :cond_1

    array-length v4, p0

    if-ne v4, v2, :cond_0

    if-nez v3, :cond_1

    :cond_0
    array-length v1, p0

    sub-int/2addr v1, v2

    new-array v4, v1, [B

    invoke-static {p0, v2, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lorg/bouncycastle/asn1/DERBitString;

    invoke-direct {p0, v4, v3}, Lorg/bouncycastle/asn1/DERBitString;-><init>([BI)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static commonStringKind(Lorg/bouncycastle/asn1/ASN1Set;)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    move-result v4

    if-eq v2, v4, :cond_5

    invoke-virtual {p0, v2}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    instance-of v5, v4, Lorg/bouncycastle/asn1/ASN1UTF8String;

    if-eqz v5, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lorg/bouncycastle/asn1/ASN1PrintableString;

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    instance-of v4, v4, Lorg/bouncycastle/asn1/ASN1IA5String;

    if-eqz v4, :cond_4

    const/4 v4, 0x2

    :goto_1
    if-ne v3, v0, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    if-eq v3, v4, :cond_3

    return v0

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    return v3
.end method

.method private static countIPFamilyItems(Lorg/bouncycastle/asn1/ASN1Sequence;)I
    .locals 0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private static decodeASIdentifiers(Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    sget-object p0, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    const/4 v4, 0x0

    move v5, v2

    :goto_0
    if-eq v5, v0, :cond_3

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBigInteger()Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {v6, v4}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->applyASDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBigInteger()Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {v6, v4}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->applyASDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    new-instance v8, Lorg/bouncycastle/asn1/DERSequence;

    new-array v7, v7, [Lorg/bouncycastle/asn1/ASN1Encodable;

    new-instance v9, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-direct {v9, v4}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    aput-object v9, v7, v2

    new-instance v4, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-direct {v4, v6}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    aput-object v4, v7, v1

    invoke-direct {v8, v7}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v3, v8}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    move-object v4, v6

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed C509 ASRange"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBigInteger()Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {v6, v4}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->applyASDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    new-instance v6, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-direct {v6, v4}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v3, v6}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    invoke-direct {p0, v3}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    :goto_2
    new-instance v0, Lorg/bouncycastle/asn1/DERSequence;

    new-instance v3, Lorg/bouncycastle/asn1/DERTaggedObject;

    invoke-direct {v3, v1, v2, p0}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {v0, v3}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 ASIdentifiers cannot be empty"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static decodeCertificatePolicies(Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    if-eqz v0, :cond_7

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_7

    new-instance v1, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-eq v3, v0, :cond_6

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readPolicyId(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v4

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v5

    and-int/lit8 v6, v5, 0x1

    if-nez v6, :cond_5

    if-nez v5, :cond_0

    new-instance v5, Lorg/bouncycastle/asn1/x509/PolicyInformation;

    invoke-direct {v5, v4}, Lorg/bouncycastle/asn1/x509/PolicyInformation;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    :goto_1
    invoke-virtual {v1, v5}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    goto :goto_5

    :cond_0
    new-instance v6, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v6}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    move v7, v2

    :goto_2
    if-eq v7, v5, :cond_4

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_3

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result v8

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    if-ne v8, v11, :cond_1

    new-instance v8, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;

    invoke-direct {v8, v10}, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6, v8}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    goto :goto_4

    :cond_1
    if-ne v8, v9, :cond_2

    new-instance v8, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;

    sget-object v11, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_qt_unotice:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v12, Lorg/bouncycastle/asn1/x509/UserNotice;

    new-instance v13, Lorg/bouncycastle/asn1/x509/DisplayText;

    invoke-direct {v13, v9, v10}, Lorg/bouncycastle/asn1/x509/DisplayText;-><init>(ILjava/lang/String;)V

    const/4 v9, 0x0

    invoke-direct {v12, v9, v13}, Lorg/bouncycastle/asn1/x509/UserNotice;-><init>(Lorg/bouncycastle/asn1/x509/NoticeReference;Lorg/bouncycastle/asn1/x509/DisplayText;)V

    invoke-direct {v8, v11, v12}, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    goto :goto_3

    :goto_4
    add-int/lit8 v7, v7, 0x2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unknown C509 policy qualifier value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 policy qualifier with OID identifier cannot be reconstructed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance v5, Lorg/bouncycastle/asn1/x509/PolicyInformation;

    new-instance v7, Lorg/bouncycastle/asn1/DERSequence;

    invoke-direct {v7, v6}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    invoke-direct {v5, v4, v7}, Lorg/bouncycastle/asn1/x509/PolicyInformation;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Sequence;)V

    goto :goto_1

    :goto_5
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed C509 PolicyQualifierInfo value"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed C509 CertificatePolicies value"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static decodeDistributionPoints(Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    new-instance v0, Lorg/bouncycastle/asn1/x509/CRLDistPoint;

    new-array v4, v3, [Lorg/bouncycastle/asn1/x509/DistributionPoint;

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    invoke-static {v3, v1, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->buildDistributionPoint([Ljava/lang/String;Ljava/lang/Long;Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/asn1/x509/DistributionPoint;

    move-result-object p0

    aput-object p0, v4, v2

    invoke-direct {v0, v4}, Lorg/bouncycastle/asn1/x509/CRLDistPoint;-><init>([Lorg/bouncycastle/asn1/x509/DistributionPoint;)V

    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    if-eqz v0, :cond_8

    new-array v5, v0, [Lorg/bouncycastle/asn1/x509/DistributionPoint;

    move v6, v2

    :goto_0
    if-eq v6, v0, :cond_7

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v7

    if-ne v7, v4, :cond_6

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v7

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_1

    new-array v8, v7, [Ljava/lang/String;

    move v9, v2

    :goto_1
    if-eq v9, v7, :cond_3

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 DistributionPointName fullName array must hold at least 2 names"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-array v8, v3, [Ljava/lang/String;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v2

    :cond_3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    move-object v7, v1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v9

    invoke-static {v9, v10}, Lorg/bouncycastle/util/Longs;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    move-object v9, v1

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;

    move-result-object v9

    invoke-virtual {v9}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v9

    :goto_3
    invoke-static {v8, v7, v9}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->buildDistributionPoint([Ljava/lang/String;Ljava/lang/Long;Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/asn1/x509/DistributionPoint;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed C509 DistributionPointName"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lorg/bouncycastle/asn1/x509/CRLDistPoint;

    invoke-direct {p0, v5}, Lorg/bouncycastle/asn1/x509/CRLDistPoint;-><init>([Lorg/bouncycastle/asn1/x509/DistributionPoint;)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 CRLDistributionPoints cannot be empty"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static decodeGeneralName(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/asn1/x509/GeneralName;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unknown C509 general name value: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->prefixLengthToMask([B)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    array-length p1, p0

    if-eq p1, v2, :cond_2

    array-length p1, p0

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "C509 iPAddress must hold 4 or 16 octets"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    new-instance v0, Lorg/bouncycastle/asn1/DEROctetString;

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    const/4 p0, 0x7

    invoke-direct {p1, p0, v0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v4, p0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->parse(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/cbor/c509/C509Name;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->toX500Name()Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object p1

    :pswitch_5
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v5, p0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result p1

    if-ne p1, v5, :cond_3

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p1

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lorg/bouncycastle/asn1/x509/GeneralName;

    new-instance v1, Lorg/bouncycastle/asn1/x509/OtherName;

    invoke-direct {v1, p1, p0}, Lorg/bouncycastle/asn1/x509/OtherName;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {v0, v6, v1}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v0

    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "malformed C509 otherName value"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "malformed C509 otherName"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result p1

    if-ne p1, v5, :cond_4

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p1

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    new-instance v0, Lorg/bouncycastle/asn1/x509/GeneralName;

    new-instance v1, Lorg/bouncycastle/asn1/x509/OtherName;

    sget-object v2, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_hardwareModuleName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v4, Lorg/bouncycastle/asn1/DERSequence;

    new-array v5, v5, [Lorg/bouncycastle/asn1/ASN1Encodable;

    aput-object p1, v5, v6

    new-instance p1, Lorg/bouncycastle/asn1/DEROctetString;

    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    aput-object p1, v5, v3

    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {v1, v2, v4}, Lorg/bouncycastle/asn1/x509/OtherName;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {v0, v6, v1}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "malformed C509 hardwareModuleName otherName"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    new-instance v0, Lorg/bouncycastle/asn1/x509/OtherName;

    sget-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_SmtpUTF8Mailbox:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v2, Lorg/bouncycastle/asn1/DERUTF8String;

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/OtherName;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {p1, v6, v0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object p1

    :pswitch_a
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    array-length p1, p0

    if-eq p1, v4, :cond_6

    array-length p1, p0

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "C509 MACAddress otherName must hold 6 or 8 octets"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    new-instance p1, Lorg/bouncycastle/asn1/x509/GeneralName;

    new-instance v0, Lorg/bouncycastle/asn1/x509/OtherName;

    sget-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_MACAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/OtherName;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-direct {p1, v6, v0}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static decodeGeneralNames(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/asn1/x509/GeneralNames;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    if-eqz v0, :cond_1

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_1

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [Lorg/bouncycastle/asn1/x509/GeneralName;

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeGeneralName(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/asn1/x509/GeneralName;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/bouncycastle/asn1/x509/GeneralNames;

    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/x509/GeneralNames;-><init>([Lorg/bouncycastle/asn1/x509/GeneralName;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "C509 GeneralNames must hold (type, value) pairs"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static decodeGeneralSubtrees(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/asn1/x509/GeneralSubtree;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    if-eqz v0, :cond_2

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_2

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_1

    new-instance v3, Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    const/4 v4, 0x1

    invoke-static {p0, v4}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeGeneralName(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/asn1/x509/GeneralName;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/GeneralSubtree;-><init>(Lorg/bouncycastle/asn1/x509/GeneralName;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed C509 GeneralSubtrees value"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static decodeIPAddrBlocks(Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    if-eqz v0, :cond_d

    rem-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_d

    new-instance v1, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-eq v3, v0, :cond_c

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v4

    const-wide/32 v6, 0xffff

    cmp-long v6, v4, v6

    if-gtz v6, :cond_b

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    const/4 v6, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v6

    const-wide/16 v8, 0xff

    cmp-long v8, v6, v8

    if-gtz v8, :cond_a

    long-to-int v6, v6

    :goto_1
    const/4 v7, 0x2

    if-gez v6, :cond_1

    move v8, v7

    goto :goto_2

    :cond_1
    const/4 v8, 0x3

    :goto_2
    new-array v8, v8, [B

    const/16 v9, 0x8

    ushr-long v9, v4, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v8, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    const/4 v5, 0x1

    aput-byte v4, v8, v5

    if-ltz v6, :cond_2

    int-to-byte v4, v6

    aput-byte v4, v8, v7

    :cond_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    sget-object v4, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v4

    if-eqz v4, :cond_9

    new-instance v6, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v6}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    const/4 v9, 0x0

    move v10, v2

    :goto_3
    if-eq v10, v4, :cond_8

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v11

    if-ne v11, v7, :cond_4

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v11

    invoke-static {v11}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->byteSequenceToBitString([B)Lorg/bouncycastle/asn1/DERBitString;

    move-result-object v11

    :goto_4
    invoke-virtual {v6, v11}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    goto :goto_5

    :cond_4
    const/4 v12, 0x4

    if-ne v11, v12, :cond_7

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v11

    if-ne v11, v7, :cond_6

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v11

    if-ne v11, v7, :cond_5

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v11

    invoke-static {v11}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->byteSequenceToBitString([B)Lorg/bouncycastle/asn1/DERBitString;

    move-result-object v11

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v12

    invoke-static {v12}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->byteSequenceToBitString([B)Lorg/bouncycastle/asn1/DERBitString;

    move-result-object v12

    new-instance v13, Lorg/bouncycastle/asn1/DERSequence;

    new-array v14, v7, [Lorg/bouncycastle/asn1/ASN1Encodable;

    aput-object v11, v14, v2

    aput-object v12, v14, v5

    invoke-direct {v13, v14}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v6, v13}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBigInteger()Ljava/math/BigInteger;

    move-result-object v11

    invoke-static {v11, v9}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->applyDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBigInteger()Ljava/math/BigInteger;

    move-result-object v11

    invoke-static {v11, v9}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->applyDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    new-instance v12, Lorg/bouncycastle/asn1/DERSequence;

    new-array v13, v7, [Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-static {v9}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->intToBitString(Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/DERBitString;

    move-result-object v9

    aput-object v9, v13, v2

    invoke-static {v11}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->intToBitString(Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/DERBitString;

    move-result-object v9

    aput-object v9, v13, v5

    invoke-direct {v12, v13}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v6, v12}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    move-object v9, v11

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed C509 address range"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readBigInteger()Ljava/math/BigInteger;

    move-result-object v11

    invoke-static {v11, v9}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->applyDelta(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-static {v9}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->intToBitString(Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/DERBitString;

    move-result-object v11

    goto :goto_4

    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_8
    new-instance v4, Lorg/bouncycastle/asn1/DERSequence;

    invoke-direct {v4, v6}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    :goto_6
    new-instance v6, Lorg/bouncycastle/asn1/DERSequence;

    new-array v7, v7, [Lorg/bouncycastle/asn1/ASN1Encodable;

    new-instance v9, Lorg/bouncycastle/asn1/DEROctetString;

    invoke-direct {v9, v8}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    aput-object v9, v7, v2

    aput-object v4, v7, v5

    invoke-direct {v6, v7}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v1, v6}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 IPAddressChoice cannot be empty"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 SAFI out of range"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 AFI out of range"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed C509 IPAddrBlocks value"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static decodeNameConstraints(Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeGeneralSubtrees(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    move-result-object v0

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeGeneralSubtrees(Lorg/bouncycastle/cbor/CBORDecoder;)[Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    move-result-object p0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 NameConstraints must hold at least one subtree list"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v1, Lorg/bouncycastle/asn1/x509/NameConstraints;

    invoke-direct {v1, v0, p0}, Lorg/bouncycastle/asn1/x509/NameConstraints;-><init>([Lorg/bouncycastle/asn1/x509/GeneralSubtree;[Lorg/bouncycastle/asn1/x509/GeneralSubtree;)V

    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed C509 NameConstraints value"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static decodeSubjectDirectoryAttributes(Lorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    if-eqz v0, :cond_c

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_c

    new-instance v1, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-eq v3, v0, :cond_b

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v4

    const-string v5, "C509 attribute values cannot be empty"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v4, v6, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v4

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v8

    if-eqz v8, :cond_1

    new-instance v5, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v5}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    move v9, v2

    :goto_1
    if-eq v9, v8, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v10

    :try_start_0
    invoke-static {v10}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v10

    invoke-virtual {v5, v10}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed C509 attribute value"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance v8, Lorg/bouncycastle/asn1/DERSequence;

    new-array v6, v6, [Lorg/bouncycastle/asn1/ASN1Encodable;

    aput-object v4, v6, v2

    new-instance v4, Lorg/bouncycastle/asn1/DERSet;

    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    aput-object v4, v6, v7

    invoke-direct {v8, v6}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v1, v8}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result v4

    if-gez v4, :cond_3

    neg-int v8, v4

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    invoke-static {v8}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getOID(I)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v9

    if-eqz v9, :cond_a

    if-gez v4, :cond_5

    invoke-static {v8}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->isAlwaysIA5String(I)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "C509 RDN attribute "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is always IA5String and must be non-negative"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v10

    if-eqz v10, :cond_9

    new-instance v5, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v5}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    move v11, v2

    :goto_4
    if-eq v11, v10, :cond_8

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Name;->readSpecialText(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->isAlwaysIA5String(I)Z

    move-result v13

    if-eqz v13, :cond_6

    new-instance v13, Lorg/bouncycastle/asn1/DERIA5String;

    invoke-direct {v13, v12}, Lorg/bouncycastle/asn1/DERIA5String;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v5, v13}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    goto :goto_6

    :cond_6
    if-gez v4, :cond_7

    new-instance v13, Lorg/bouncycastle/asn1/DERPrintableString;

    invoke-direct {v13, v12}, Lorg/bouncycastle/asn1/DERPrintableString;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    new-instance v13, Lorg/bouncycastle/asn1/DERUTF8String;

    invoke-direct {v13, v12}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_8
    new-instance v4, Lorg/bouncycastle/asn1/DERSequence;

    new-array v6, v6, [Lorg/bouncycastle/asn1/ASN1Encodable;

    aput-object v9, v6, v2

    new-instance v8, Lorg/bouncycastle/asn1/DERSet;

    invoke-direct {v8, v5}, Lorg/bouncycastle/asn1/DERSet;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    aput-object v8, v6, v7

    invoke-direct {v4, v6}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v1, v4}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :goto_7
    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_0

    :cond_9
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unknown C509 RDN attribute value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed C509 SubjectDirectoryAttributes value"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static decodeValue(ILorg/bouncycastle/cbor/CBORDecoder;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x26

    const/4 v1, 0x0

    if-eq p0, v0, :cond_12

    const/4 v0, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unknown C509 extension value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    sget-object p0, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeASIdentifiers(Lorg/bouncycastle/cbor/CBORDecoder;)[B

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeIPAddrBlocks(Lorg/bouncycastle/cbor/CBORDecoder;)[B

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(J)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result p0

    if-ne p0, v3, :cond_2

    new-instance p0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {p0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/bouncycastle/asn1/DERTaggedObject;

    new-instance v3, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(J)V

    invoke-direct {v0, v1, v1, v3}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->nextIsNull()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readNull()V

    goto :goto_1

    :cond_1
    new-instance v0, Lorg/bouncycastle/asn1/DERTaggedObject;

    new-instance v3, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(J)V

    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :goto_1
    new-instance p1, Lorg/bouncycastle/asn1/DERSequence;

    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "malformed C509 PolicyConstraints value"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result p0

    if-lt p0, v3, :cond_4

    and-int/lit8 v0, p0, 0x1

    if-nez v0, :cond_4

    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    move v4, v1

    :goto_2
    if-eq v4, p0, :cond_3

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readPolicyId(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v5

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readPolicyId(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    new-instance v7, Lorg/bouncycastle/asn1/DERSequence;

    new-array v8, v3, [Lorg/bouncycastle/asn1/ASN1Encodable;

    aput-object v5, v8, v1

    aput-object v6, v8, v2

    invoke-direct {v7, v8}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_3
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "malformed C509 PolicyMappings value"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeNameConstraints(Lorg/bouncycastle/cbor/CBORDecoder;)[B

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeSubjectDirectoryAttributes(Lorg/bouncycastle/cbor/CBORDecoder;)[B

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result p0

    if-lt p0, v3, :cond_8

    and-int/lit8 v0, p0, 0x1

    if-nez v0, :cond_8

    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    move v4, v1

    :goto_3
    if-eq v4, p0, :cond_7

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v5

    if-ne v5, v3, :cond_5

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result v5

    sget-object v6, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->accessCodeToOid:Ljava/util/Map;

    invoke-static {v5}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    if-eqz v6, :cond_6

    move-object v5, v6

    :goto_4
    new-instance v6, Lorg/bouncycastle/asn1/x509/GeneralName;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    new-instance v7, Lorg/bouncycastle/asn1/DERSequence;

    new-array v8, v3, [Lorg/bouncycastle/asn1/ASN1Encodable;

    aput-object v5, v8, v1

    aput-object v6, v8, v2

    invoke-direct {v7, v8}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v0, v7}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unknown C509 information access value: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "malformed C509 information access value"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    new-instance p0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {p0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_a

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result v0

    if-lt v0, v3, :cond_9

    :goto_5
    if-eq v1, v0, :cond_b

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readEKUPurpose(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "C509 ExtKeyUsageSyntax array must hold at least 2 purposes"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readEKUPurpose(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :cond_b
    new-instance p1, Lorg/bouncycastle/asn1/DERSequence;

    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result p0

    if-ne p0, v3, :cond_c

    new-instance p0, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;-><init>([B)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result p0

    if-ne p0, v0, :cond_d

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    invoke-static {p1, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeGeneralNames(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/asn1/x509/GeneralNames;

    move-result-object v0

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->readBiguint(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;

    invoke-direct {v1, p0, v0, p1}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;-><init>([BLorg/bouncycastle/asn1/x509/GeneralNames;Ljava/math/BigInteger;)V

    invoke-static {v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/io/IOException;

    const-string p1, "malformed C509 AuthorityKeyIdentifier"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_b
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeCertificatePolicies(Lorg/bouncycastle/cbor/CBORDecoder;)[B

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeDistributionPoints(Lorg/bouncycastle/cbor/CBORDecoder;)[B

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result p0

    const/4 p1, -0x2

    if-ne p0, p1, :cond_e

    new-instance p0, Lorg/bouncycastle/asn1/x509/BasicConstraints;

    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/x509/BasicConstraints;-><init>(Z)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_e
    const/4 p1, -0x1

    if-ne p0, p1, :cond_f

    new-instance p0, Lorg/bouncycastle/asn1/x509/BasicConstraints;

    invoke-direct {p0, v2}, Lorg/bouncycastle/asn1/x509/BasicConstraints;-><init>(Z)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_f
    if-ltz p0, :cond_10

    new-instance p1, Lorg/bouncycastle/asn1/x509/BasicConstraints;

    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/x509/BasicConstraints;-><init>(I)V

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "malformed C509 BasicConstraints value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_e
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result p0

    if-ne p0, v0, :cond_11

    new-instance p0, Lorg/bouncycastle/asn1/x509/GeneralNames;

    new-instance v0, Lorg/bouncycastle/asn1/x509/GeneralName;

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readTextString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, p1}, Lorg/bouncycastle/asn1/x509/GeneralName;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/x509/GeneralNames;-><init>(Lorg/bouncycastle/asn1/x509/GeneralName;)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {p1, v1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->decodeGeneralNames(Lorg/bouncycastle/cbor/CBORDecoder;Z)Lorg/bouncycastle/asn1/x509/GeneralNames;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide p0

    invoke-static {p0, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->uintToNamedBits(J)Lorg/bouncycastle/asn1/DERBitString;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance p0, Lorg/bouncycastle/asn1/DEROctetString;

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :cond_12
    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readArrayHeader()I

    move-result p0

    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    :goto_6
    if-eq v1, p0, :cond_13

    new-instance v2, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-virtual {p1}, Lorg/bouncycastle/cbor/CBORDecoder;->readUnsignedInteger()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(J)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_13
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static derEncode(Lorg/bouncycastle/asn1/ASN1Encodable;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    const-string v0, "DER"

    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->getEncoded(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static encodeASIdentifiers(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1TaggedObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getExplicitBaseObject()Lorg/bouncycastle/asn1/ASN1Object;

    move-result-object p1

    instance-of v0, p1, Lorg/bouncycastle/asn1/ASN1Null;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    return v2

    :cond_2
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v3, v0}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    const/4 v4, 0x0

    move v5, v1

    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v6

    if-eq v5, v6, :cond_c

    invoke-virtual {p1, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v6

    instance-of v7, v6, Lorg/bouncycastle/asn1/ASN1Integer;

    const/16 v8, 0x40

    if-eqz v7, :cond_7

    check-cast v6, Lorg/bouncycastle/asn1/ASN1Integer;

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->signum()I

    move-result v7

    if-ltz v7, :cond_6

    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    move-result v7

    if-le v7, v8, :cond_4

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    move-object v4, v6

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(Ljava/math/BigInteger;)V

    move-object v4, v6

    goto :goto_4

    :cond_6
    :goto_2
    return v1

    :cond_7
    invoke-static {v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object v6

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v7

    const/4 v9, 0x2

    if-eq v7, v9, :cond_8

    return v1

    :cond_8
    invoke-virtual {v6, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v7

    invoke-static {v7}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v7

    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v6, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v6

    invoke-static {v6}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v6

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v7}, Ljava/math/BigInteger;->signum()I

    move-result v10

    if-ltz v10, :cond_b

    invoke-virtual {v7}, Ljava/math/BigInteger;->bitLength()I

    move-result v10

    if-gt v10, v8, :cond_b

    invoke-virtual {v6}, Ljava/math/BigInteger;->signum()I

    move-result v10

    if-ltz v10, :cond_b

    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    move-result v10

    if-le v10, v8, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v3, v9}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    if-nez v4, :cond_a

    move-object v4, v7

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    :goto_3
    invoke-virtual {v3, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(Ljava/math/BigInteger;)V

    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    goto :goto_1

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_b
    :goto_5
    return v1

    :cond_c
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    return v2
.end method

.method private static encodeCertificatePolicies(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v3, v2}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    move v4, v1

    :goto_0
    if-eq v4, v0, :cond_7

    invoke-virtual {p1, v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/asn1/x509/PolicyInformation;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/PolicyInformation;

    move-result-object v5

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/PolicyInformation;->getPolicyIdentifier()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v6

    invoke-static {v3, v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->writePolicyId(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/PolicyInformation;->getPolicyQualifiers()Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object v5

    if-nez v5, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v6

    :goto_1
    mul-int/lit8 v7, v6, 0x2

    invoke-virtual {v3, v7}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    move v7, v1

    :goto_2
    if-eq v7, v6, :cond_6

    invoke-virtual {v5, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v8

    invoke-static {v8}, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;

    move-result-object v8

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;->getPolicyQualifierId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v9

    sget-object v10, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_qt_cps:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v10, v9}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-wide/16 v9, 0x1

    invoke-virtual {v3, v9, v10}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;->getQualifier()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v8

    invoke-static {v8}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    move-result-object v8

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v3, v8}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    sget-object v10, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_qt_unotice:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v10, v9}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/PolicyQualifierInfo;->getQualifier()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v8

    invoke-static {v8}, Lorg/bouncycastle/asn1/x509/UserNotice;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/UserNotice;

    move-result-object v8

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/UserNotice;->getNoticeRef()Lorg/bouncycastle/asn1/x509/NoticeReference;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/UserNotice;->getExplicitText()Lorg/bouncycastle/asn1/x509/DisplayText;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/UserNotice;->getExplicitText()Lorg/bouncycastle/asn1/x509/DisplayText;

    move-result-object v8

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/DisplayText;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v9

    instance-of v9, v9, Lorg/bouncycastle/asn1/ASN1UTF8String;

    if-nez v9, :cond_4

    return v1

    :cond_4
    const-wide/16 v9, 0x2

    invoke-virtual {v3, v9, v10}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/x509/DisplayText;->getString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    :goto_5
    return v1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    const/4 p0, 0x1

    return p0
.end method

.method private static encodeDistributionPoints(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/CRLDistPoint;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/CRLDistPoint;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/CRLDistPoint;->getDistributionPoints()[Lorg/bouncycastle/asn1/x509/DistributionPoint;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    array-length v0, p1

    new-array v0, v0, [[Ljava/lang/String;

    array-length v2, p1

    new-array v2, v2, [Lorg/bouncycastle/asn1/ASN1BitString;

    array-length v3, p1

    new-array v3, v3, [Lorg/bouncycastle/asn1/x500/X500Name;

    move v4, v1

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-eq v4, v5, :cond_a

    aget-object v5, p1, v4

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/DistributionPoint;->getDistributionPoint()Lorg/bouncycastle/asn1/x509/DistributionPointName;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lorg/bouncycastle/asn1/x509/DistributionPointName;->getType()I

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/x509/DistributionPointName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v7

    invoke-static {v7}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/GeneralNames;

    move-result-object v7

    invoke-virtual {v7}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getNames()[Lorg/bouncycastle/asn1/x509/GeneralName;

    move-result-object v7

    array-length v8, v7

    if-nez v8, :cond_2

    return v1

    :cond_2
    array-length v8, v7

    new-array v8, v8, [Ljava/lang/String;

    aput-object v8, v0, v4

    move v8, v1

    :goto_1
    array-length v9, v7

    if-eq v8, v9, :cond_4

    aget-object v9, v7, v8

    invoke-virtual {v9}, Lorg/bouncycastle/asn1/x509/GeneralName;->getTagNo()I

    move-result v9

    const/4 v10, 0x6

    if-eq v9, v10, :cond_3

    return v1

    :cond_3
    aget-object v9, v0, v4

    aget-object v10, v7, v8

    invoke-virtual {v10}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v10

    invoke-static {v10}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    move-result-object v10

    invoke-virtual {v10}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/DistributionPoint;->getReasons()Lorg/bouncycastle/asn1/x509/ReasonFlags;

    move-result-object v7

    if-nez v7, :cond_5

    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/DistributionPoint;->getReasons()Lorg/bouncycastle/asn1/x509/ReasonFlags;

    move-result-object v7

    invoke-static {v7}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object v7

    :goto_2
    aput-object v7, v2, v4

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/DistributionPoint;->getCRLIssuer()Lorg/bouncycastle/asn1/x509/GeneralNames;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/DistributionPoint;->getCRLIssuer()Lorg/bouncycastle/asn1/x509/GeneralNames;

    move-result-object v5

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getNames()[Lorg/bouncycastle/asn1/x509/GeneralName;

    move-result-object v5

    array-length v7, v5

    if-ne v7, v6, :cond_7

    aget-object v6, v5, v1

    invoke-virtual {v6}, Lorg/bouncycastle/asn1/x509/GeneralName;->getTagNo()I

    move-result v6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_6

    goto :goto_3

    :cond_6
    aget-object v5, v5, v1

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/asn1/x500/X500Name;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object v5

    aput-object v5, v3, v4

    goto :goto_4

    :cond_7
    :goto_3
    return v1

    :cond_8
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    :goto_5
    return v1

    :cond_a
    array-length v4, p1

    if-ne v4, v6, :cond_b

    aget-object v4, v0, v1

    array-length v5, v4

    if-ne v5, v6, :cond_b

    aget-object v5, v2, v1

    if-nez v5, :cond_b

    aget-object v5, v3, v1

    if-nez v5, :cond_b

    aget-object p1, v4, v1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    return v6

    :cond_b
    array-length v4, p1

    invoke-virtual {p0, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    move v4, v1

    :goto_6
    array-length v5, p1

    if-eq v4, v5, :cond_10

    const/4 v5, 0x3

    invoke-virtual {p0, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    aget-object v5, v0, v4

    array-length v7, v5

    if-ne v7, v6, :cond_c

    aget-object v5, v5, v1

    invoke-virtual {p0, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    array-length v5, v5

    invoke-virtual {p0, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    move v5, v1

    :goto_7
    aget-object v7, v0, v4

    array-length v8, v7

    if-eq v5, v8, :cond_d

    aget-object v7, v7, v5

    invoke-virtual {p0, v7}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_d
    :goto_8
    aget-object v5, v2, v4

    if-nez v5, :cond_e

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    goto :goto_9

    :cond_e
    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->namedBitsToUint(Lorg/bouncycastle/asn1/ASN1BitString;)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    :goto_9
    aget-object v5, v3, v4

    if-nez v5, :cond_f

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    goto :goto_a

    :cond_f
    :try_start_0
    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509Name;->fromX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    move-result-object v5

    invoke-virtual {v5, p0}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :catch_0
    return v1

    :cond_10
    return v6
.end method

.method static encodeGeneralName(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/x509/GeneralName;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getTagNo()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    return v4

    :cond_0
    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return v5

    :cond_1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->maskToPrefixLength([B)[B

    move-result-object p1

    if-nez p1, :cond_2

    return v4

    :cond_2
    const-wide/16 v0, 0x7

    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return v5

    :cond_3
    const-wide/16 v0, 0x6

    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    return v5

    :cond_4
    :try_start_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x500/X500Name;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/X500Name;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Name;->fromX500Name(Lorg/bouncycastle/asn1/x500/X500Name;)Lorg/bouncycastle/cbor/c509/C509Name;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {p1, p0}, Lorg/bouncycastle/cbor/c509/C509Name;->encodeTo(Lorg/bouncycastle/cbor/CBOREncoder;)V

    return v5

    :catch_0
    return v4

    :cond_5
    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    return v5

    :cond_6
    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    return v5

    :cond_7
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/OtherName;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/OtherName;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/OtherName;->getTypeID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p2

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_hardwareModuleName:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v0, p2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/OtherName;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result p2

    if-eq p2, v3, :cond_8

    return v4

    :cond_8
    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {p0, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    invoke-virtual {p1, v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p2

    invoke-static {p2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p2

    invoke-static {p2}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    invoke-virtual {p1, v5}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return v5

    :cond_9
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_SmtpUTF8Mailbox:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v0, p2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v0, -0x2

    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/OtherName;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1UTF8String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1UTF8String;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1UTF8String;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    return v5

    :cond_a
    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->id_on_MACAddress:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v0, p2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/OtherName;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    move-result-object p1

    array-length p2, p1

    if-eq p2, v2, :cond_b

    array-length p2, p1

    if-eq p2, v1, :cond_b

    return v4

    :cond_b
    const-wide/16 v0, -0x3

    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return v5

    :cond_c
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {p0, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    invoke-static {p2}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/OtherName;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p1

    const-string p2, "DER"

    invoke-virtual {p1, p2}, Lorg/bouncycastle/asn1/ASN1Primitive;->getEncoded(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return v5
.end method

.method private static encodeGeneralSubtrees(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/asn1/x509/GeneralSubtree;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    return v0

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v3, v1}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    move v4, v2

    :goto_0
    array-length v5, p1

    if-eq v4, v5, :cond_5

    aget-object v5, p1, v4

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/GeneralSubtree;->getMinimum()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigInteger;->signum()I

    move-result v5

    if-nez v5, :cond_4

    aget-object v5, p1, v4

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/GeneralSubtree;->getMaximum()Ljava/math/BigInteger;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    aget-object v5, p1, v4

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x509/GeneralSubtree;->getBase()Lorg/bouncycastle/asn1/x509/GeneralName;

    move-result-object v5

    invoke-static {v3, v5, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeGeneralName(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/x509/GeneralName;Z)Z

    move-result v5

    if-nez v5, :cond_3

    return v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v2

    :cond_5
    array-length p1, p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    return v0
.end method

.method private static encodeIPAddrBlocks(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object v1

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v5, v4}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    move v6, v3

    :goto_0
    const/4 v7, 0x1

    if-eq v6, v2, :cond_10

    invoke-virtual {v1, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v8

    invoke-static {v8}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object v8

    invoke-virtual {v8}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_1

    return v3

    :cond_1
    invoke-virtual {v8, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v9

    invoke-static {v9}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object v9

    invoke-virtual {v9}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    move-result-object v9

    array-length v11, v9

    const/4 v12, 0x3

    if-eq v11, v10, :cond_2

    array-length v11, v9

    if-eq v11, v12, :cond_2

    return v3

    :cond_2
    aget-byte v11, v9, v3

    and-int/lit16 v11, v11, 0xff

    const/16 v13, 0x8

    shl-int/2addr v11, v13

    aget-byte v14, v9, v7

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v11, v14

    int-to-long v14, v11

    invoke-virtual {v5, v14, v15}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    array-length v11, v9

    if-ne v11, v12, :cond_3

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    int-to-long v11, v9

    invoke-virtual {v5, v11, v12}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    :goto_1
    invoke-virtual {v8, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v8

    instance-of v9, v8, Lorg/bouncycastle/asn1/ASN1Null;

    if-eqz v9, :cond_5

    invoke-virtual {v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    move/from16 p1, v3

    :cond_4
    move-object/from16 v17, v1

    goto/16 :goto_b

    :cond_5
    invoke-static {v8}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object v8

    new-instance v9, Ljava/util/Vector;

    invoke-direct {v9}, Ljava/util/Vector;-><init>()V

    move v11, v3

    move v12, v7

    :goto_2
    invoke-virtual {v8}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v14

    if-eq v11, v14, :cond_a

    invoke-virtual {v8, v11}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v14

    instance-of v15, v14, Lorg/bouncycastle/asn1/ASN1BitString;

    if-eqz v15, :cond_6

    new-array v15, v7, [[B

    invoke-static {v14}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object v14

    invoke-static {v14}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->bitStringByteSequence(Lorg/bouncycastle/asn1/ASN1BitString;)[B

    move-result-object v14

    aput-object v14, v15, v3

    goto :goto_3

    :cond_6
    invoke-static {v14}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object v14

    invoke-virtual {v14}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v15

    if-eq v15, v10, :cond_7

    return v3

    :cond_7
    new-array v15, v10, [[B

    invoke-virtual {v14, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->bitStringByteSequence(Lorg/bouncycastle/asn1/ASN1BitString;)[B

    move-result-object v16

    aput-object v16, v15, v3

    invoke-virtual {v14, v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v14

    invoke-static {v14}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object v14

    invoke-static {v14}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->bitStringByteSequence(Lorg/bouncycastle/asn1/ASN1BitString;)[B

    move-result-object v14

    aput-object v14, v15, v7

    :goto_3
    move/from16 p1, v3

    move/from16 v14, p1

    :goto_4
    array-length v3, v15

    if-eq v14, v3, :cond_9

    aget-object v3, v15, v14

    array-length v3, v3

    if-le v3, v13, :cond_8

    move/from16 v12, p1

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v9, v15}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, p1

    goto :goto_2

    :cond_a
    move/from16 p1, v3

    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    const/4 v3, 0x0

    move/from16 v8, p1

    :goto_5
    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    move-result v11

    if-eq v8, v11, :cond_4

    invoke-virtual {v9, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[B

    if-eqz v12, :cond_e

    array-length v13, v11

    new-array v13, v13, [Ljava/math/BigInteger;

    move/from16 v14, p1

    :goto_6
    array-length v15, v11

    if-eq v14, v15, :cond_c

    aget-object v15, v11, v14

    array-length v10, v15

    new-array v10, v10, [B

    move-object/from16 v17, v1

    array-length v1, v15

    sub-int/2addr v1, v7

    invoke-static {v15, v7, v10, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v1, v15, p1

    add-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v10, p1

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v7, v10}, Ljava/math/BigInteger;-><init>(I[B)V

    if-nez v3, :cond_b

    move-object v3, v1

    goto :goto_7

    :cond_b
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    :goto_7
    aput-object v3, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-object v3, v1

    move-object/from16 v1, v17

    const/4 v10, 0x2

    goto :goto_6

    :cond_c
    move-object/from16 v17, v1

    array-length v1, v11

    if-ne v1, v7, :cond_d

    aget-object v1, v13, p1

    goto :goto_8

    :cond_d
    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    aget-object v1, v13, p1

    invoke-virtual {v5, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(Ljava/math/BigInteger;)V

    aget-object v1, v13, v7

    :goto_8
    invoke-virtual {v5, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(Ljava/math/BigInteger;)V

    :goto_9
    const/4 v1, 0x2

    goto :goto_a

    :cond_e
    move-object/from16 v17, v1

    array-length v1, v11

    if-ne v1, v7, :cond_f

    aget-object v1, v11, p1

    invoke-virtual {v5, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    goto :goto_9

    :cond_f
    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    aget-object v10, v11, p1

    invoke-virtual {v5, v10}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    aget-object v10, v11, v7

    invoke-virtual {v5, v10}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    :goto_a
    add-int/lit8 v8, v8, 0x1

    move v10, v1

    move-object/from16 v1, v17

    goto :goto_5

    :goto_b
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, p1

    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_10
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->countIPFamilyItems(Lorg/bouncycastle/asn1/ASN1Sequence;)I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    return v7
.end method

.method private static encodeNameConstraints(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/NameConstraints;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/NameConstraints;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/NameConstraints;->getPermittedSubtrees()[Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    move-result-object v0

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/NameConstraints;->getExcludedSubtrees()[Lorg/bouncycastle/asn1/x509/GeneralSubtree;

    move-result-object p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return v1

    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v3, v2}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v3, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeGeneralSubtrees(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/asn1/x509/GeneralSubtree;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {v3, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeGeneralSubtrees(Lorg/bouncycastle/cbor/CBOREncoder;[Lorg/bouncycastle/asn1/x509/GeneralSubtree;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    const/4 p0, 0x1

    return p0
.end method

.method private static encodeSubjectDirectoryAttributes(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v3, v2}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    move v4, v1

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v0, :cond_9

    invoke-virtual {p1, v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v7

    invoke-static {v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object v7

    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v8

    if-eq v8, v5, :cond_1

    return v1

    :cond_1
    invoke-virtual {v7, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v8

    invoke-static {v8}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v8

    invoke-virtual {v7, v6}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v7

    invoke-static {v7}, Lorg/bouncycastle/asn1/ASN1Set;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Set;

    move-result-object v7

    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    move-result v9

    if-nez v9, :cond_2

    return v1

    :cond_2
    invoke-static {v8}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->getValue(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, -0x1

    if-eqz v9, :cond_5

    invoke-static {v7}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->commonStringKind(Lorg/bouncycastle/asn1/ASN1Set;)I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Lorg/bouncycastle/cbor/c509/C509AttributeType;->isAlwaysIA5String(I)Z

    move-result v13

    if-eqz v13, :cond_3

    if-eq v11, v5, :cond_4

    goto :goto_1

    :cond_3
    if-eq v11, v5, :cond_5

    if-ne v11, v6, :cond_4

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    move v10, v11

    :cond_5
    :goto_1
    if-eqz v9, :cond_7

    if-ltz v10, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v10, v6, :cond_6

    neg-int v5, v5

    :cond_6
    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    move v5, v1

    :goto_2
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    move-result v6

    if-eq v5, v6, :cond_8

    invoke-virtual {v7, v5}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v6

    invoke-static {v6}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->getString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lorg/bouncycastle/cbor/c509/C509Name;->writeSpecialText(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v8}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    move v5, v1

    :goto_3
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Set;->size()I

    move-result v6

    if-eq v5, v6, :cond_8

    invoke-virtual {v7, v5}, Lorg/bouncycastle/asn1/ASN1Set;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v6

    invoke-interface {v6}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v6

    const-string v8, "DER"

    invoke-virtual {v6, v8}, Lorg/bouncycastle/asn1/ASN1Primitive;->getEncoded(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v3, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    mul-int/2addr v0, v5

    invoke-virtual {p0, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeEncoded([B)V

    return v6
.end method

.method private static encodeValue(I[BLorg/bouncycastle/cbor/CBOREncoder;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x26

    const/16 v1, 0x3f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v0, :cond_20

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    return v3

    :pswitch_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    instance-of p0, p0, Lorg/bouncycastle/asn1/ASN1Null;

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p2}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    return v2

    :pswitch_1
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeASIdentifiers(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeIPAddrBlocks(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result p1

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    return v2

    :cond_2
    :goto_0
    return v3

    :pswitch_4
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p0

    const/4 p1, 0x0

    move-object v0, p1

    move v1, v3

    :goto_1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v4

    if-eq v1, v4, :cond_5

    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1TaggedObject;

    move-result-object v4

    invoke-static {v4, v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Lorg/bouncycastle/asn1/ASN1TaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    move-result v6

    if-nez v6, :cond_3

    if-nez p1, :cond_3

    move-object p1, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    move-result v4

    if-ne v4, v2, :cond_4

    if-nez v0, :cond_4

    move-object v0, v5

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return v3

    :cond_5
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->writeUintOrNull(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/math/BigInteger;)V

    invoke-static {p2, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->writeUintOrNull(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/math/BigInteger;)V

    return v2

    :pswitch_5
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result p1

    if-nez p1, :cond_6

    return v3

    :cond_6
    mul-int/lit8 v1, p1, 0x2

    invoke-virtual {p2, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    move v1, v3

    :goto_3
    if-eq v1, p1, :cond_8

    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v5

    if-eq v5, v0, :cond_7

    return v3

    :cond_7
    invoke-virtual {v4, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v5

    invoke-static {p2, v5}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->writePolicyId(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    invoke-virtual {v4, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v4

    invoke-static {p2, v4}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->writePolicyId(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    return v2

    :pswitch_6
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeNameConstraints(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z

    move-result p0

    return p0

    :pswitch_7
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeSubjectDirectoryAttributes(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z

    move-result p0

    return p0

    :pswitch_8
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result p1

    if-nez p1, :cond_9

    return v3

    :cond_9
    mul-int/lit8 v1, p1, 0x2

    invoke-virtual {p2, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    move v1, v3

    :goto_4
    if-eq v1, p1, :cond_d

    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v5

    if-eq v5, v0, :cond_a

    return v3

    :cond_a
    invoke-virtual {v4, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v5

    invoke-static {v5}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v5

    invoke-virtual {v4, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/x509/GeneralName;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/GeneralName;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/GeneralName;->getTagNo()I

    move-result v6

    const/4 v7, 0x6

    if-eq v6, v7, :cond_b

    return v3

    :cond_b
    sget-object v6, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->accessOidToCode:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {p2, v5, v6}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    goto :goto_5

    :cond_c
    invoke-static {v5}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object v5

    invoke-virtual {p2, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    :goto_5
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    move-result-object v4

    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    return v2

    :pswitch_9
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result p1

    if-nez p1, :cond_e

    return v3

    :cond_e
    if-le p1, v2, :cond_f

    invoke-virtual {p2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    :cond_f
    :goto_6
    if-eq v3, p1, :cond_11

    invoke-virtual {p0, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object v0

    sget-object v1, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->ekuOidToCode:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p2, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    goto :goto_7

    :cond_10
    invoke-static {v0}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    return v2

    :pswitch_a
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getKeyIdentifier()[B

    move-result-object p1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getAuthorityCertIssuer()Lorg/bouncycastle/asn1/x509/GeneralNames;

    move-result-object v1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/AuthorityKeyIdentifier;->getAuthorityCertSerialNumber()Ljava/math/BigInteger;

    move-result-object p0

    if-eqz p1, :cond_12

    if-nez v1, :cond_12

    if-nez p0, :cond_12

    invoke-virtual {p2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return v2

    :cond_12
    if-eqz p1, :cond_17

    if-eqz v1, :cond_17

    if-nez p0, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getNames()[Lorg/bouncycastle/asn1/x509/GeneralName;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {p2, v4}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    invoke-virtual {p2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    array-length p1, v1

    mul-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    move p1, v3

    :goto_8
    array-length v0, v1

    if-eq p1, v0, :cond_15

    aget-object v0, v1, p1

    invoke-static {p2, v0, v3}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeGeneralName(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/x509/GeneralName;Z)Z

    move-result v0

    if-nez v0, :cond_14

    return v3

    :cond_14
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result p1

    if-gtz p1, :cond_16

    return v3

    :cond_16
    invoke-static {p0}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(Ljava/math/BigInteger;)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return v2

    :cond_17
    :goto_9
    return v3

    :pswitch_b
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeCertificatePolicies(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z

    move-result p0

    return p0

    :pswitch_c
    invoke-static {p2, p1}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeDistributionPoints(Lorg/bouncycastle/cbor/CBOREncoder;[B)Z

    move-result p0

    return p0

    :pswitch_d
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/BasicConstraints;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->isCA()Z

    move-result p1

    if-nez p1, :cond_19

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->getPathLenConstraint()Ljava/math/BigInteger;

    move-result-object p0

    if-eqz p0, :cond_18

    return v3

    :cond_18
    const-wide/16 p0, -0x2

    goto :goto_a

    :cond_19
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->getPathLenConstraint()Ljava/math/BigInteger;

    move-result-object p1

    if-nez p1, :cond_1a

    const-wide/16 p0, -0x1

    :goto_a
    invoke-virtual {p2, p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    goto :goto_b

    :cond_1a
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/BasicConstraints;->getPathLenConstraint()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result p1

    if-ltz p1, :cond_1c

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    const/16 v0, 0x1f

    if-le p1, v0, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    int-to-long p0, p0

    goto :goto_a

    :goto_b
    return v2

    :cond_1c
    :goto_c
    return v3

    :pswitch_e
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/GeneralNames;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/GeneralNames;->getNames()[Lorg/bouncycastle/asn1/x509/GeneralName;

    move-result-object p0

    array-length p1, p0

    if-ne p1, v2, :cond_1d

    aget-object p1, p0, v3

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/GeneralName;->getTagNo()I

    move-result p1

    if-ne p1, v0, :cond_1d

    aget-object p0, p0, v3

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x509/GeneralName;->getName()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1IA5String;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1IA5String;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeTextString(Ljava/lang/String;)V

    return v2

    :cond_1d
    array-length p1, p0

    mul-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    move p1, v3

    :goto_d
    array-length v0, p0

    if-eq p1, v0, :cond_1f

    aget-object v0, p0, p1

    invoke-static {p2, v0, v3}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeGeneralName(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/x509/GeneralName;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    return v3

    :cond_1e
    add-int/lit8 p1, p1, 0x1

    goto :goto_d

    :cond_1f
    return v2

    :pswitch_f
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1BitString;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->namedBitsToUint(Lorg/bouncycastle/asn1/ASN1BitString;)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    return v2

    :pswitch_10
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return v2

    :cond_20
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeArrayHeader(I)V

    move p1, v3

    :goto_e
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result v0

    if-eq p1, v0, :cond_23

    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Integer;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v4

    if-ltz v4, :cond_22

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    if-le v4, v1, :cond_21

    goto :goto_f

    :cond_21
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_e

    :cond_22
    :goto_f
    return v3

    :cond_23
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static encodeValue(I[B)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Lorg/bouncycastle/cbor/CBOREncoder;

    invoke-direct {v2, v1}, Lorg/bouncycastle/cbor/CBOREncoder;-><init>(Ljava/io/OutputStream;)V

    invoke-static {p0, p1, v2}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->encodeValue(I[BLorg/bouncycastle/cbor/CBOREncoder;)Z

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private static getString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/ASN1UTF8String;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/ASN1UTF8String;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1UTF8String;->getString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/ASN1PrintableString;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/bouncycastle/asn1/ASN1PrintableString;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1PrintableString;->getString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, Lorg/bouncycastle/asn1/ASN1IA5String;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1IA5String;->getString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static intToBitString(Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/DERBitString;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lorg/bouncycastle/util/BigIntegers;->asUnsignedByteArray(Ljava/math/BigInteger;)[B

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2

    array-length v0, p0

    const/16 v2, 0x8

    if-gt v0, v2, :cond_2

    const/4 v0, 0x0

    aget-byte v2, p0, v0

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v1

    const/4 v3, 0x7

    if-gt v2, v3, :cond_1

    array-length v3, p0

    if-ne v3, v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    array-length v3, p0

    sub-int/2addr v3, v1

    new-array v4, v3, [B

    invoke-static {p0, v1, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lorg/bouncycastle/asn1/DERBitString;

    invoke-direct {p0, v4, v2}, Lorg/bouncycastle/asn1/DERBitString;-><init>([BI)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "malformed C509 int-coded IPAddress"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 int-coded IPAddress out of range"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static maskToPrefixLength([B)[B
    .locals 10

    array-length v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    array-length v0, p0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    array-length v0, p0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_0
    if-eq v3, v0, :cond_4

    add-int v6, v0, v3

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x7

    :goto_1
    if-ltz v7, :cond_3

    const/4 v8, 0x1

    shl-int v9, v8, v7

    and-int/2addr v9, v6

    if-eqz v9, :cond_2

    if-eqz v5, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v0, 0x1

    new-array v2, v2, [B

    invoke-static {p0, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-byte p0, v4

    aput-byte p0, v2, v0

    return-object v2
.end method

.method private static namedBitsToUint(Lorg/bouncycastle/asn1/ASN1BitString;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->getBytes()[B

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->getPadBits()I

    move-result p0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v1, p0

    const/16 p0, 0x3f

    if-gt v1, p0, :cond_2

    const-wide/16 v2, 0x0

    const/4 p0, 0x0

    :goto_0
    if-eq p0, v1, :cond_1

    div-int/lit8 v4, p0, 0x8

    aget-byte v4, v0, v4

    rem-int/lit8 v5, p0, 0x8

    const/16 v6, 0x80

    ushr-int v5, v6, v5

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    const-wide/16 v4, 0x1

    shl-long/2addr v4, p0

    or-long/2addr v2, v4

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-wide v2

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "BIT STRING too long for C509 uint encoding"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static prefixLengthToMask([B)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    array-length v0, p0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 name constraint iPAddress must hold 5 or 17 octets"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v2, v0, 0x8

    if-gt v1, v2, :cond_3

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    if-eq v3, v1, :cond_2

    div-int/lit8 p0, v3, 0x8

    add-int/2addr p0, v0

    aget-byte v4, v2, p0

    const/16 v5, 0x80

    rem-int/lit8 v6, v3, 0x8

    ushr-int/2addr v5, v6

    int-to-byte v5, v5

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v2, p0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 name constraint prefix length out of range"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static readBiguint(Lorg/bouncycastle/cbor/CBORDecoder;)Ljava/math/BigInteger;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    array-length v0, p0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "C509 biguint with leading zero octet"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v0
.end method

.method private static readEKUPurpose(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result p0

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->ekuCodeToOid:Ljava/util/Map;

    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unknown C509 extended key usage value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static readPolicyId(Lorg/bouncycastle/cbor/CBORDecoder;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->peekMajorType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readByteString()[B

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/cbor/c509/C509Oids;->fromContents([B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBORDecoder;->readInt()I

    move-result p0

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->policyCodeToOid:Ljava/util/Map;

    invoke-static {p0}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unknown C509 certificate policy value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static registerTable(Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-direct {v0, p3}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    return-void
.end method

.method private static registerTable(Ljava/util/Map;Ljava/util/Map;ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            "Ljava/lang/Integer;",
            ">;I",
            "Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "duplicate registry entry: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static uintToNamedBits(J)Lorg/bouncycastle/asn1/DERBitString;
    .locals 12

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance p0, Lorg/bouncycastle/asn1/DERBitString;

    new-array p1, v3, [B

    invoke-direct {p0, p1, v3}, Lorg/bouncycastle/asn1/DERBitString;-><init>([BI)V

    return-object p0

    :cond_0
    const/16 v2, 0x3f

    :goto_0
    const-wide/16 v4, 0x1

    shl-long v6, v4, v2

    and-long/2addr v6, p0

    cmp-long v6, v6, v0

    if-nez v6, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    div-int/lit8 v6, v2, 0x8

    add-int/lit8 v6, v6, 0x1

    new-array v7, v6, [B

    :goto_1
    if-gt v3, v2, :cond_3

    shl-long v8, v4, v3

    and-long/2addr v8, p0

    cmp-long v8, v8, v0

    if-eqz v8, :cond_2

    div-int/lit8 v8, v3, 0x8

    aget-byte v9, v7, v8

    rem-int/lit8 v10, v3, 0x8

    const/16 v11, 0x80

    ushr-int v10, v11, v10

    int-to-byte v10, v10

    or-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v7, v8

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    mul-int/lit8 v6, v6, 0x8

    add-int/lit8 v2, v2, 0x1

    sub-int/2addr v6, v2

    new-instance p0, Lorg/bouncycastle/asn1/DERBitString;

    invoke-direct {p0, v7, v6}, Lorg/bouncycastle/asn1/DERBitString;-><init>([BI)V

    return-object p0
.end method

.method private static writePolicyId(Lorg/bouncycastle/cbor/CBOREncoder;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lorg/bouncycastle/cbor/c509/C509ExtensionValueCodec;->policyOidToCode:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeInteger(J)V

    return-void

    :cond_0
    invoke-static {p1}, Lorg/bouncycastle/cbor/c509/C509Oids;->toContents(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeByteString([B)V

    return-void
.end method

.method private static writeUintOrNull(Lorg/bouncycastle/cbor/CBOREncoder;Ljava/math/BigInteger;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/cbor/CBOREncoder;->writeNull()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x3f

    if-gt v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/cbor/CBOREncoder;->writeUnsignedInteger(J)V

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string/jumbo p1, "value out of range"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
