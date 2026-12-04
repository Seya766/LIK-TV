.class public final enum Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/X509CertificateReviewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Severity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

.field public static final enum ERROR:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

.field public static final enum WARNING:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;


# direct methods
.method private static synthetic $values()[Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;
    .locals 2

    sget-object v0, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->ERROR:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    sget-object v1, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->WARNING:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    filled-new-array {v0, v1}, [Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->ERROR:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    new-instance v0, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    const-string v1, "WARNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->WARNING:Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    invoke-static {}, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->$values()[Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->$VALUES:[Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    return-object p0
.end method

.method public static values()[Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;
    .locals 1

    sget-object v0, Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->$VALUES:[Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    invoke-virtual {v0}, [Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/bouncycastle/cert/X509CertificateReviewer$Severity;

    return-object v0
.end method
