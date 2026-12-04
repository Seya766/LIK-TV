.class public Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# static fields
.field public static final faest_128f:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

.field public static final faest_128s:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

.field public static final faest_192f:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

.field public static final faest_192s:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

.field public static final faest_256f:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

.field public static final faest_256s:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

.field public static final faest_em_128f:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

.field public static final faest_em_128s:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

.field public static final faest_em_192f:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

.field public static final faest_em_192s:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

.field public static final faest_em_256f:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

.field public static final faest_em_256s:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

.field private static parameters:Ljava/util/Map;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    sget-object v1, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_128s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    sput-object v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->faest_128s:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    new-instance v1, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_128f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    invoke-direct {v1, v2}, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    sput-object v1, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->faest_128f:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    new-instance v2, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    sget-object v3, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_192s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    sput-object v2, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->faest_192s:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    new-instance v3, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    sget-object v4, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_192f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    invoke-direct {v3, v4}, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    sput-object v3, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->faest_192f:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    new-instance v4, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    sget-object v5, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_256s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    invoke-direct {v4, v5}, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    sput-object v4, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->faest_256s:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    new-instance v5, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    sget-object v6, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_256f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    invoke-direct {v5, v6}, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    sput-object v5, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->faest_256f:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    new-instance v6, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    sget-object v7, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_em_128s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    invoke-direct {v6, v7}, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    sput-object v6, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->faest_em_128s:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    new-instance v7, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    sget-object v8, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_em_128f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    invoke-direct {v7, v8}, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    sput-object v7, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->faest_em_128f:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    new-instance v8, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    sget-object v9, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_em_192s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    invoke-direct {v8, v9}, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    sput-object v8, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->faest_em_192s:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    new-instance v9, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    sget-object v10, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_em_192f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    invoke-direct {v9, v10}, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    sput-object v9, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->faest_em_192f:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    new-instance v10, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    sget-object v11, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_em_256s:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    invoke-direct {v10, v11}, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    sput-object v10, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->faest_em_256s:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    new-instance v11, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    sget-object v12, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->faest_em_256f:Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    invoke-direct {v11, v12}, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V

    sput-object v11, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->faest_em_256f:Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sput-object v12, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->parameters:Ljava/util/Map;

    const-string v13, "faest_128s"

    invoke-interface {v12, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->parameters:Ljava/util/Map;

    const-string v12, "faest_128f"

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->parameters:Ljava/util/Map;

    const-string v1, "faest_192s"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->parameters:Ljava/util/Map;

    const-string v1, "faest_192f"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->parameters:Ljava/util/Map;

    const-string v1, "faest_256s"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->parameters:Ljava/util/Map;

    const-string v1, "faest_256f"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->parameters:Ljava/util/Map;

    const-string v1, "faest_em_128s"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->parameters:Ljava/util/Map;

    const-string v1, "faest_em_128f"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->parameters:Ljava/util/Map;

    const-string v1, "faest_em_192s"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->parameters:Ljava/util/Map;

    const-string v1, "faest_em_192f"

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->parameters:Ljava/util/Map;

    const-string v1, "faest_em_256s"

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->parameters:Ljava/util/Map;

    const-string v1, "faest_em_256f"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->name:Ljava/lang/String;

    return-void
.end method

.method public static fromName(Ljava/lang/String;)Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;
    .locals 1

    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->parameters:Ljava/util/Map;

    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;

    return-object p0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/spec/FaestParameterSpec;->name:Ljava/lang/String;

    return-object v0
.end method
