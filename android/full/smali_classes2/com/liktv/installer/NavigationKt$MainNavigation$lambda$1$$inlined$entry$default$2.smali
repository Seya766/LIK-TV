.class public final Lcom/liktv/installer/NavigationKt$MainNavigation$lambda$1$$inlined$entry$default$2;
.super Ljava/lang/Object;
.source "EntryProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liktv/installer/NavigationKt;->MainNavigation(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/liktv/installer/Install;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEntryProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EntryProvider.kt\nandroidx/navigation3/runtime/EntryProviderScope$entry$1\n*L\n1#1,194:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/liktv/installer/NavigationKt$MainNavigation$lambda$1$$inlined$entry$default$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/liktv/installer/NavigationKt$MainNavigation$lambda$1$$inlined$entry$default$2;

    invoke-direct {v0}, Lcom/liktv/installer/NavigationKt$MainNavigation$lambda$1$$inlined$entry$default$2;-><init>()V

    sput-object v0, Lcom/liktv/installer/NavigationKt$MainNavigation$lambda$1$$inlined$entry$default$2;->INSTANCE:Lcom/liktv/installer/NavigationKt$MainNavigation$lambda$1$$inlined$entry$default$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liktv/installer/Install;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 135
    invoke-static {p1}, Landroidx/navigation3/runtime/NavEntryKt;->defaultContentKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
