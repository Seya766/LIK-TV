.class public Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# static fields
.field private static final parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;",
            ">;"
        }
    .end annotation
.end field

.field public static final uov_III:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

.field public static final uov_III_pkc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

.field public static final uov_III_pkc_skc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

.field public static final uov_Ip:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

.field public static final uov_Ip_pkc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

.field public static final uov_Ip_pkc_skc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

.field public static final uov_Is:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

.field public static final uov_Is_pkc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

.field public static final uov_Is_pkc_skc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

.field public static final uov_V:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

.field public static final uov_V_pkc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

.field public static final uov_V_pkc_skc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    const-string v1, "uov-is"

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->uov_Is:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    new-instance v1, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    const-string v2, "uov-is-pkc"

    invoke-direct {v1, v2}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v1, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->uov_Is_pkc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    new-instance v2, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    const-string v3, "uov-is-pkc-skc"

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v2, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->uov_Is_pkc_skc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    new-instance v3, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    const-string v4, "uov-ip"

    invoke-direct {v3, v4}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v3, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->uov_Ip:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    new-instance v4, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    const-string v5, "uov-ip-pkc"

    invoke-direct {v4, v5}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v4, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->uov_Ip_pkc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    new-instance v5, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    const-string v6, "uov-ip-pkc-skc"

    invoke-direct {v5, v6}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v5, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->uov_Ip_pkc_skc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    new-instance v6, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    const-string v7, "uov-iii"

    invoke-direct {v6, v7}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v6, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->uov_III:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    new-instance v7, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    const-string v8, "uov-iii-pkc"

    invoke-direct {v7, v8}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v7, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->uov_III_pkc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    new-instance v8, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    const-string v9, "uov-iii-pkc-skc"

    invoke-direct {v8, v9}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v8, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->uov_III_pkc_skc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    new-instance v9, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    const-string v10, "uov-v"

    invoke-direct {v9, v10}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v9, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->uov_V:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    new-instance v10, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    const-string v11, "uov-v-pkc"

    invoke-direct {v10, v11}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v10, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->uov_V_pkc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    new-instance v11, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    const-string v12, "uov-v-pkc-skc"

    invoke-direct {v11, v12}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v11, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->uov_V_pkc_skc:Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sput-object v12, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->parameters:Ljava/util/Map;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->name:Ljava/lang/String;

    return-void
.end method

.method public static fromName(Ljava/lang/String;)Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->parameters:Ljava/util/Map;

    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;

    return-object p0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/spec/UOVParameterSpec;->name:Ljava/lang/String;

    return-object v0
.end method
