.class public final Lcom/liktv/installer/ui/components/TvScreenRow;
.super Ljava/lang/Object;
.source "TvMockup.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0008\u0011J.\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0008\u0013J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/liktv/installer/ui/components/TvScreenRow;",
        "",
        "label",
        "",
        "value",
        "valueColor",
        "Landroidx/compose/ui/graphics/Color;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getValue",
        "getValueColor-QN2ZGVo",
        "()Landroidx/compose/ui/graphics/Color;",
        "component1",
        "component2",
        "component3",
        "component3-QN2ZGVo",
        "copy",
        "copy-t9lfQc4",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final label:Ljava/lang/String;

.field private final value:Ljava/lang/String;

.field private final valueColor:Landroidx/compose/ui/graphics/Color;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;)V
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->label:Ljava/lang/String;

    iput-object p2, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->value:Ljava/lang/String;

    iput-object p3, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->valueColor:Landroidx/compose/ui/graphics/Color;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move-object p3, p5

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/liktv/installer/ui/components/TvScreenRow;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/liktv/installer/ui/components/TvScreenRow;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;)V

    return-void
.end method

.method public static synthetic copy-t9lfQc4$default(Lcom/liktv/installer/ui/components/TvScreenRow;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ILjava/lang/Object;)Lcom/liktv/installer/ui/components/TvScreenRow;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->label:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->value:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->valueColor:Landroidx/compose/ui/graphics/Color;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/liktv/installer/ui/components/TvScreenRow;->copy-t9lfQc4(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;)Lcom/liktv/installer/ui/components/TvScreenRow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component3-QN2ZGVo()Landroidx/compose/ui/graphics/Color;
    .locals 1

    iget-object v0, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->valueColor:Landroidx/compose/ui/graphics/Color;

    return-object v0
.end method

.method public final copy-t9lfQc4(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;)Lcom/liktv/installer/ui/components/TvScreenRow;
    .locals 2

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/liktv/installer/ui/components/TvScreenRow;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/liktv/installer/ui/components/TvScreenRow;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/liktv/installer/ui/components/TvScreenRow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/liktv/installer/ui/components/TvScreenRow;

    iget-object v1, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/liktv/installer/ui/components/TvScreenRow;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->value:Ljava/lang/String;

    iget-object v3, p1, Lcom/liktv/installer/ui/components/TvScreenRow;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->valueColor:Landroidx/compose/ui/graphics/Color;

    iget-object p1, p1, Lcom/liktv/installer/ui/components/TvScreenRow;->valueColor:Landroidx/compose/ui/graphics/Color;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final getValueColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->valueColor:Landroidx/compose/ui/graphics/Color;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->value:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->valueColor:Landroidx/compose/ui/graphics/Color;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->label:Ljava/lang/String;

    iget-object v1, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->value:Ljava/lang/String;

    iget-object v2, p0, Lcom/liktv/installer/ui/components/TvScreenRow;->valueColor:Landroidx/compose/ui/graphics/Color;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TvScreenRow(label="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", value="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", valueColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
