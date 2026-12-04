.class public Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# static fields
.field public static final efrodokem1344aes:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

.field public static final efrodokem1344shake:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

.field public static final efrodokem976aes:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

.field public static final efrodokem976shake:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

.field public static final frodokem1344aes:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

.field public static final frodokem1344shake:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

.field public static final frodokem976aes:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

.field public static final frodokem976shake:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

.field private static parameters:Ljava/util/Map;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    const-string v1, "frodokem976shake"

    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->frodokem976shake:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    new-instance v2, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    const-string v3, "frodokem1344shake"

    invoke-direct {v2, v3}, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v2, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->frodokem1344shake:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    new-instance v4, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    const-string v5, "efrodokem976shake"

    invoke-direct {v4, v5}, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v4, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->efrodokem976shake:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    new-instance v6, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    const-string v7, "efrodokem1344shake"

    invoke-direct {v6, v7}, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v6, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->efrodokem1344shake:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    new-instance v8, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    const-string v9, "frodokem976aes"

    invoke-direct {v8, v9}, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v8, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->frodokem976aes:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    new-instance v10, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    const-string v11, "frodokem1344aes"

    invoke-direct {v10, v11}, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v10, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->frodokem1344aes:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    new-instance v12, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    const-string v13, "efrodokem976aes"

    invoke-direct {v12, v13}, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v12, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->efrodokem976aes:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    new-instance v14, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    const-string v15, "efrodokem1344aes"

    invoke-direct {v14, v15}, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;-><init>(Ljava/lang/String;)V

    sput-object v14, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->efrodokem1344aes:Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    move-object/from16 v16, v14

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    sput-object v14, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->parameters:Ljava/util/Map;

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->parameters:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->parameters:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->parameters:Ljava/util/Map;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->parameters:Ljava/util/Map;

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->parameters:Ljava/util/Map;

    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->parameters:Ljava/util/Map;

    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->parameters:Ljava/util/Map;

    move-object/from16 v1, v16

    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->name:Ljava/lang/String;

    return-void
.end method

.method public static fromName(Ljava/lang/String;)Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;
    .locals 3

    if-eqz p0, :cond_1

    sget-object v0, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->parameters:Ljava/util/Map;

    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown parameter name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "name cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/jcajce/spec/FrodoKEMParameterSpec;->name:Ljava/lang/String;

    return-object v0
.end method
