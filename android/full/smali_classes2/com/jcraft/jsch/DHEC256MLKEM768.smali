.class Lcom/jcraft/jsch/DHEC256MLKEM768;
.super Lcom/jcraft/jsch/DHECNKEM;
.source "DHEC256MLKEM768.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/jcraft/jsch/DHECNKEM;-><init>()V

    .line 31
    const-string v0, "mlkem768"

    iput-object v0, p0, Lcom/jcraft/jsch/DHEC256MLKEM768;->kem_name:Ljava/lang/String;

    .line 32
    const-string v0, "sha-256"

    iput-object v0, p0, Lcom/jcraft/jsch/DHEC256MLKEM768;->sha_name:Ljava/lang/String;

    const/16 v0, 0x4a0

    .line 33
    iput v0, p0, Lcom/jcraft/jsch/DHEC256MLKEM768;->kem_pubkey_len:I

    const/16 v0, 0x440

    .line 34
    iput v0, p0, Lcom/jcraft/jsch/DHEC256MLKEM768;->kem_encap_len:I

    const/16 v0, 0x100

    .line 35
    iput v0, p0, Lcom/jcraft/jsch/DHEC256MLKEM768;->ecdh_key_size:I

    const/16 v0, 0x41

    .line 36
    iput v0, p0, Lcom/jcraft/jsch/DHEC256MLKEM768;->ecdh_key_len:I

    return-void
.end method
