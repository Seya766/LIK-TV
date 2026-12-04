.class public Lorg/bouncycastle/est/C509CSRTemplateResponse;
.super Ljava/lang/Object;


# instance fields
.field private final source:Lorg/bouncycastle/est/Source;

.field private final template:Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;Lorg/bouncycastle/est/Source;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/est/C509CSRTemplateResponse;->template:Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;

    iput-object p2, p0, Lorg/bouncycastle/est/C509CSRTemplateResponse;->source:Lorg/bouncycastle/est/Source;

    return-void
.end method


# virtual methods
.method public getSource()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/est/C509CSRTemplateResponse;->source:Lorg/bouncycastle/est/Source;

    invoke-interface {v0}, Lorg/bouncycastle/est/Source;->getSession()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getTemplate()Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/est/C509CSRTemplateResponse;->template:Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Response has no C509CertificationRequestTemplate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hasTemplate()Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/est/C509CSRTemplateResponse;->template:Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
