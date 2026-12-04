.class Lcom/jcraft/jsch/KeyPair$ASN1;
.super Ljava/lang/Object;
.source "KeyPair.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jcraft/jsch/KeyPair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ASN1"
.end annotation


# instance fields
.field buf:[B

.field length:I

.field start:I


# direct methods
.method constructor <init>([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/KeyPair$ASN1Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1605
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lcom/jcraft/jsch/KeyPair$ASN1;-><init>([BII)V

    return-void
.end method

.method constructor <init>([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/KeyPair$ASN1Exception;
        }
    .end annotation

    .line 1608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1609
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->buf:[B

    .line 1610
    iput p2, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->start:I

    .line 1611
    iput p3, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->length:I

    add-int/2addr p2, p3

    .line 1612
    array-length p1, p1

    if-gt p2, p1, :cond_0

    return-void

    .line 1613
    :cond_0
    new-instance p1, Lcom/jcraft/jsch/KeyPair$ASN1Exception;

    invoke-direct {p1}, Lcom/jcraft/jsch/KeyPair$ASN1Exception;-><init>()V

    throw p1
.end method

.method private getLength([I)I
    .locals 6

    const/4 v0, 0x0

    .line 1659
    aget v1, p1, v0

    .line 1660
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->buf:[B

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    and-int/lit16 v2, v1, 0xff

    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_0

    and-int/lit8 v1, v1, 0x7f

    move v2, v0

    :goto_0
    add-int/lit8 v4, v1, -0x1

    if-lez v1, :cond_0

    shl-int/lit8 v1, v2, 0x8

    .line 1665
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->buf:[B

    add-int/lit8 v5, v3, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v2, v1

    move v1, v4

    move v3, v5

    goto :goto_0

    .line 1668
    :cond_0
    aput v3, p1, v0

    return v2
.end method


# virtual methods
.method getContent()[B
    .locals 5

    .line 1674
    iget v0, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->start:I

    add-int/lit8 v0, v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v0

    .line 1675
    invoke-direct {p0, v0}, Lcom/jcraft/jsch/KeyPair$ASN1;->getLength([I)I

    move-result v1

    const/4 v2, 0x0

    .line 1676
    aget v0, v0, v2

    .line 1677
    new-array v3, v1, [B

    .line 1678
    iget-object v4, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->buf:[B

    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method getContents()[Lcom/jcraft/jsch/KeyPair$ASN1;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/KeyPair$ASN1Exception;
        }
    .end annotation

    .line 1683
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->buf:[B

    iget v1, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->start:I

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    .line 1684
    new-array v3, v2, [I

    add-int/2addr v1, v2

    const/4 v4, 0x0

    .line 1685
    aput v1, v3, v4

    .line 1686
    invoke-direct {p0, v3}, Lcom/jcraft/jsch/KeyPair$ASN1;->getLength([I)I

    move-result v1

    const/4 v5, 0x5

    if-ne v0, v5, :cond_0

    .line 1688
    new-array v0, v4, [Lcom/jcraft/jsch/KeyPair$ASN1;

    return-object v0

    .line 1690
    :cond_0
    aget v0, v3, v4

    .line 1691
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-lez v1, :cond_1

    add-int/lit8 v6, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    .line 1696
    aput v6, v3, v4

    .line 1697
    invoke-direct {p0, v3}, Lcom/jcraft/jsch/KeyPair$ASN1;->getLength([I)I

    move-result v7

    .line 1698
    aget v8, v3, v4

    sub-int v6, v8, v6

    sub-int/2addr v1, v6

    .line 1700
    new-instance v9, Lcom/jcraft/jsch/KeyPair$ASN1;

    iget-object v10, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->buf:[B

    add-int/2addr v6, v2

    add-int/2addr v6, v7

    invoke-direct {v9, v10, v0, v6}, Lcom/jcraft/jsch/KeyPair$ASN1;-><init>([BII)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int v0, v8, v7

    sub-int/2addr v1, v7

    goto :goto_0

    .line 1704
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/jcraft/jsch/KeyPair$ASN1;

    .line 1705
    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object v0
.end method

.method getType()I
    .locals 2

    .line 1617
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->buf:[B

    iget v1, p0, Lcom/jcraft/jsch/KeyPair$ASN1;->start:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method isBITSTRING()Z
    .locals 2

    .line 1641
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method isCONTEXTCONSTRUCTED(I)Z
    .locals 1

    and-int/lit16 v0, p1, -0x100

    if-nez v0, :cond_1

    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    .line 1655
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->getType()I

    move-result v0

    or-int/lit16 p1, p1, 0xa0

    and-int/lit16 p1, p1, 0xff

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 1653
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method isCONTEXTPRIMITIVE(I)Z
    .locals 1

    and-int/lit16 v0, p1, -0x100

    if-nez v0, :cond_1

    and-int/lit8 v0, p1, 0x60

    if-nez v0, :cond_1

    .line 1648
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->getType()I

    move-result v0

    or-int/lit16 p1, p1, 0x80

    and-int/lit16 p1, p1, 0xff

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 1646
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method isINTEGER()Z
    .locals 2

    .line 1625
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method isNULL()Z
    .locals 2

    .line 1637
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->getType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method isOBJECT()Z
    .locals 2

    .line 1629
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method isOCTETSTRING()Z
    .locals 2

    .line 1633
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method isSEQUENCE()Z
    .locals 2

    .line 1621
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair$ASN1;->getType()I

    move-result v0

    const/16 v1, 0x30

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
