.class public final Lorg/bouncycastle/pqc/crypto/sqisign/EcDlog$DlogResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/sqisign/EcDlog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DlogResult"
.end annotation


# instance fields
.field public r1:Ljava/math/BigInteger;

.field public r2:Ljava/math/BigInteger;

.field public s1:Ljava/math/BigInteger;

.field public s2:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
