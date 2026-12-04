.class public final Lcom/liktv/installer/webos/ExecResult;
.super Ljava/lang/Object;
.source "WebOsSsh.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/liktv/installer/webos/ExecResult;",
        "",
        "output",
        "",
        "timedOut",
        "",
        "<init>",
        "(Ljava/lang/String;Z)V",
        "getOutput",
        "()Ljava/lang/String;",
        "getTimedOut",
        "()Z",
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
.field public static final $stable:I


# instance fields
.field private final output:Ljava/lang/String;

.field private final timedOut:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/webos/ExecResult;->output:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/liktv/installer/webos/ExecResult;->timedOut:Z

    return-void
.end method


# virtual methods
.method public final getOutput()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/liktv/installer/webos/ExecResult;->output:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimedOut()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/liktv/installer/webos/ExecResult;->timedOut:Z

    return v0
.end method
