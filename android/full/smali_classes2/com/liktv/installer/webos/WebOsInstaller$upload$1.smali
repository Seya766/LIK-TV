.class public final Lcom/liktv/installer/webos/WebOsInstaller$upload$1;
.super Ljava/lang/Object;
.source "WebOsInstaller.kt"

# interfaces
.implements Lcom/jcraft/jsch/SftpProgressMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/webos/WebOsInstaller;->upload(Lcom/jcraft/jsch/Session;[BLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0016J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0003H\u0016J\u0008\u0010\u000e\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "com/liktv/installer/webos/WebOsInstaller$upload$1",
        "Lcom/jcraft/jsch/SftpProgressMonitor;",
        "sent",
        "",
        "init",
        "",
        "op",
        "",
        "src",
        "",
        "dest",
        "max",
        "count",
        "",
        "end",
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


# instance fields
.field final synthetic $ipk:[B

.field final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private sent:J


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;[B)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/liktv/installer/webos/WebOsInstaller$upload$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/liktv/installer/webos/WebOsInstaller$upload$1;->$ipk:[B

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public count(J)Z
    .locals 2

    .line 88
    iget-wide v0, p0, Lcom/liktv/installer/webos/WebOsInstaller$upload$1;->sent:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/liktv/installer/webos/WebOsInstaller$upload$1;->sent:J

    .line 89
    iget-object p1, p0, Lcom/liktv/installer/webos/WebOsInstaller$upload$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    long-to-float p2, v0

    iget-object v0, p0, Lcom/liktv/installer/webos/WebOsInstaller$upload$1;->$ipk:[B

    array-length v0, v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public end()V
    .locals 0

    return-void
.end method

.method public init(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method
