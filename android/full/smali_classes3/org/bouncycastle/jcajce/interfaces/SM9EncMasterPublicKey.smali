.class public interface abstract Lorg/bouncycastle/jcajce/interfaces/SM9EncMasterPublicKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;


# static fields
.field public static final HID:B = 0x3t

.field public static final HID_EXCHANGE:B = 0x2t


# virtual methods
.method public abstract getExchangeEphemeral([B)Ljava/security/PublicKey;
.end method

.method public abstract getUserPublicKey([B)Ljava/security/PublicKey;
.end method

.method public abstract getUserPublicKey([BB)Ljava/security/PublicKey;
.end method
