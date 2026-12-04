.class public final Lcom/liktv/installer/cert/SvdcaClient$DistributorResponse;
.super Ljava/lang/Object;
.source "SvdcaClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liktv/installer/cert/SvdcaClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DistributorResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/liktv/installer/cert/SvdcaClient$DistributorResponse;",
        "",
        "deviceProfileXml",
        "",
        "certificate",
        "<init>",
        "([B[B)V",
        "getDeviceProfileXml",
        "()[B",
        "getCertificate",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final certificate:[B

.field private final deviceProfileXml:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 1

    const-string v0, "deviceProfileXml"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "certificate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/cert/SvdcaClient$DistributorResponse;->deviceProfileXml:[B

    iput-object p2, p0, Lcom/liktv/installer/cert/SvdcaClient$DistributorResponse;->certificate:[B

    return-void
.end method


# virtual methods
.method public final getCertificate()[B
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/liktv/installer/cert/SvdcaClient$DistributorResponse;->certificate:[B

    return-object v0
.end method

.method public final getDeviceProfileXml()[B
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/liktv/installer/cert/SvdcaClient$DistributorResponse;->deviceProfileXml:[B

    return-object v0
.end method
