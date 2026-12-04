.class public final Lcom/liktv/installer/ui/theme/ColorKt;
.super Ljava/lang/Object;
.source "Color.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \"\u0013\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0002\u0010\u0003\"\u0013\u0010\u0005\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0006\u0010\u0003\"\u0013\u0010\u0007\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0003\"\u0013\u0010\t\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\n\u0010\u0003\"\u0013\u0010\u000b\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0003\"\u0013\u0010\r\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0003\"\u0013\u0010\u000f\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0010\u0010\u0003\"\u0013\u0010\u0011\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0003\"\u0013\u0010\u0013\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0014\u0010\u0003\"\u0013\u0010\u0015\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0016\u0010\u0003\"\u0013\u0010\u0017\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0018\u0010\u0003\"\u0013\u0010\u0019\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u001a\u0010\u0003\"\u0013\u0010\u001b\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u001c\u0010\u0003\"\u0013\u0010\u001d\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u001e\u0010\u0003\"\u0013\u0010\u001f\u001a\u00020\u0001\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008 \u0010\u0003\u00a8\u0006!"
    }
    d2 = {
        "BgMain",
        "Landroidx/compose/ui/graphics/Color;",
        "getBgMain",
        "()J",
        "J",
        "BgSurface",
        "getBgSurface",
        "BgSurfaceSoft",
        "getBgSurfaceSoft",
        "BgCode",
        "getBgCode",
        "BgStepCircle",
        "getBgStepCircle",
        "BorderSubtle",
        "getBorderSubtle",
        "BorderStrong",
        "getBorderStrong",
        "ColorTizen",
        "getColorTizen",
        "ColorTv",
        "getColorTv",
        "ColorOk",
        "getColorOk",
        "ColorWarn",
        "getColorWarn",
        "ColorBad",
        "getColorBad",
        "TextMain",
        "getTextMain",
        "TextMuted",
        "getTextMuted",
        "TextDim",
        "getTextDim",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BgCode:J

.field private static final BgMain:J

.field private static final BgStepCircle:J

.field private static final BgSurface:J

.field private static final BgSurfaceSoft:J

.field private static final BorderStrong:J

.field private static final BorderSubtle:J

.field private static final ColorBad:J

.field private static final ColorOk:J

.field private static final ColorTizen:J

.field private static final ColorTv:J

.field private static final ColorWarn:J

.field private static final TextDim:J

.field private static final TextMain:J

.field private static final TextMuted:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff080b11L

    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BgMain:J

    const-wide v0, 0xff111622L

    .line 7
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BgSurface:J

    const v0, 0xaffffff

    .line 8
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BgSurfaceSoft:J

    const-wide v0, 0xff0b0f17L

    .line 9
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BgCode:J

    const-wide v0, 0xff1a2030L

    .line 10
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BgStepCircle:J

    const v0, 0x14ffffff

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BorderSubtle:J

    const v0, 0x24ffffff

    .line 12
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BorderStrong:J

    const-wide v0, 0xff38bdf8L

    .line 13
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->ColorTizen:J

    const-wide v0, 0xffa855f7L

    .line 14
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->ColorTv:J

    const-wide v0, 0xff34d399L

    .line 15
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->ColorOk:J

    const-wide v0, 0xfffacc15L

    .line 16
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->ColorWarn:J

    const-wide v0, 0xfffb7185L

    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->ColorBad:J

    const-wide v0, 0xfff8fafcL

    .line 18
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->TextMain:J

    const-wide v0, 0xff94a3b8L

    .line 19
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->TextMuted:J

    const-wide v0, 0xff64748bL

    .line 20
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->TextDim:J

    return-void
.end method

.method public static final getBgCode()J
    .locals 2

    .line 9
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BgCode:J

    return-wide v0
.end method

.method public static final getBgMain()J
    .locals 2

    .line 6
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BgMain:J

    return-wide v0
.end method

.method public static final getBgStepCircle()J
    .locals 2

    .line 10
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BgStepCircle:J

    return-wide v0
.end method

.method public static final getBgSurface()J
    .locals 2

    .line 7
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BgSurface:J

    return-wide v0
.end method

.method public static final getBgSurfaceSoft()J
    .locals 2

    .line 8
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BgSurfaceSoft:J

    return-wide v0
.end method

.method public static final getBorderStrong()J
    .locals 2

    .line 12
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BorderStrong:J

    return-wide v0
.end method

.method public static final getBorderSubtle()J
    .locals 2

    .line 11
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->BorderSubtle:J

    return-wide v0
.end method

.method public static final getColorBad()J
    .locals 2

    .line 17
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->ColorBad:J

    return-wide v0
.end method

.method public static final getColorOk()J
    .locals 2

    .line 15
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->ColorOk:J

    return-wide v0
.end method

.method public static final getColorTizen()J
    .locals 2

    .line 13
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->ColorTizen:J

    return-wide v0
.end method

.method public static final getColorTv()J
    .locals 2

    .line 14
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->ColorTv:J

    return-wide v0
.end method

.method public static final getColorWarn()J
    .locals 2

    .line 16
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->ColorWarn:J

    return-wide v0
.end method

.method public static final getTextDim()J
    .locals 2

    .line 20
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->TextDim:J

    return-wide v0
.end method

.method public static final getTextMain()J
    .locals 2

    .line 18
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->TextMain:J

    return-wide v0
.end method

.method public static final getTextMuted()J
    .locals 2

    .line 19
    sget-wide v0, Lcom/liktv/installer/ui/theme/ColorKt;->TextMuted:J

    return-wide v0
.end method
