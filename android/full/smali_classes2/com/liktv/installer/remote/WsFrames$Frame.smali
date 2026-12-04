.class public final Lcom/liktv/installer/remote/WsFrames$Frame;
.super Ljava/lang/Object;
.source "WsFrames.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liktv/installer/remote/WsFrames;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Frame"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/liktv/installer/remote/WsFrames$Frame;",
        "",
        "opcode",
        "",
        "fin",
        "",
        "payload",
        "",
        "<init>",
        "(IZ[B)V",
        "getOpcode",
        "()I",
        "getFin",
        "()Z",
        "getPayload",
        "()[B",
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
.field private final fin:Z

.field private final opcode:I

.field private final payload:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IZ[B)V
    .locals 1

    const-string v0, "payload"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/liktv/installer/remote/WsFrames$Frame;->opcode:I

    iput-boolean p2, p0, Lcom/liktv/installer/remote/WsFrames$Frame;->fin:Z

    iput-object p3, p0, Lcom/liktv/installer/remote/WsFrames$Frame;->payload:[B

    return-void
.end method


# virtual methods
.method public final getFin()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/liktv/installer/remote/WsFrames$Frame;->fin:Z

    return v0
.end method

.method public final getOpcode()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/liktv/installer/remote/WsFrames$Frame;->opcode:I

    return v0
.end method

.method public final getPayload()[B
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/liktv/installer/remote/WsFrames$Frame;->payload:[B

    return-object v0
.end method
