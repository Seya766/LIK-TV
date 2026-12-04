.class Lcom/jcraft/jsch/DHEC384MLKEM1024;
.super Lcom/jcraft/jsch/DHECNKEM;
.source "DHEC384MLKEM1024.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/jcraft/jsch/DHECNKEM;-><init>()V

    .line 31
    const-string v0, "mlkem1024"

    iput-object v0, p0, Lcom/jcraft/jsch/DHEC384MLKEM1024;->kem_name:Ljava/lang/String;

    .line 32
    const-string v0, "sha-384"

    iput-object v0, p0, Lcom/jcraft/jsch/DHEC384MLKEM1024;->sha_name:Ljava/lang/String;

    const/16 v0, 0x620

    .line 33
    iput v0, p0, Lcom/jcraft/jsch/DHEC384MLKEM1024;->kem_pubkey_len:I

    .line 34
    iput v0, p0, Lcom/jcraft/jsch/DHEC384MLKEM1024;->kem_encap_len:I

    const/16 v0, 0x180

    .line 35
    iput v0, p0, Lcom/jcraft/jsch/DHEC384MLKEM1024;->ecdh_key_size:I

    const/16 v0, 0x61

    .line 36
    iput v0, p0, Lcom/jcraft/jsch/DHEC384MLKEM1024;->ecdh_key_len:I

    return-void
.end method
