.class Lorg/bouncycastle/asn1/ASN1TimeFormat;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static isDigit(B)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isDigits([BII)Z
    .locals 3

    add-int v0, p1, p2

    array-length v1, p0

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_2

    add-int v1, p1, v0

    aget-byte v1, p0, v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->isDigit(B)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method static isValidGeneralizedTime([B)Z
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    invoke-static {p0, v1, v2}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->isDigits([BII)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x4

    invoke-static {p0, v3}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->validMonthDayHour([BI)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p0, v2}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigitsAt([BI)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p0, v2}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigit([BI)I

    move-result v2

    const/16 v3, 0x3b

    if-le v2, v3, :cond_2

    return v1

    :cond_2
    const/16 v2, 0xc

    invoke-static {p0, v2}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigitsAt([BI)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p0, v2}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigit([BI)I

    move-result v2

    if-le v2, v3, :cond_3

    return v1

    :cond_3
    const/16 v2, 0xe

    :cond_4
    if-ge v2, v0, :cond_8

    aget-byte v3, p0, v2

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_5

    const/16 v4, 0x2c

    if-ne v3, v4, :cond_8

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    aget-byte v4, p0, v3

    invoke-static {v4}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->isDigit(B)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-ne v3, v2, :cond_7

    return v1

    :cond_7
    move v2, v3

    :cond_8
    const/4 v3, 0x1

    if-ne v2, v0, :cond_9

    return v3

    :cond_9
    aget-byte v4, p0, v2

    const/16 v5, 0x5a

    if-ne v4, v5, :cond_b

    add-int/2addr v2, v3

    if-ne v2, v0, :cond_a

    return v3

    :cond_a
    return v1

    :cond_b
    invoke-static {p0, v2}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->isZoneOffsetHHMM([BI)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0, v2}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->isZoneOffsetHH([BI)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_1

    :cond_c
    return v1

    :cond_d
    :goto_1
    return v3

    :cond_e
    :goto_2
    return v1
.end method

.method static isValidUTCTime([B)Z
    .locals 9

    array-length v0, p0

    const/16 v1, 0x11

    const/16 v2, 0xf

    const/16 v3, 0xd

    const/4 v4, 0x0

    const/16 v5, 0xb

    if-eq v0, v5, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    return v4

    :cond_0
    const/16 v6, 0xa

    invoke-static {p0, v4, v6}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->isDigits([BII)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, 0x2

    invoke-static {p0, v7}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->validMonthDayHour([BI)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x8

    invoke-static {p0, v7}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigit([BI)I

    move-result v7

    const/16 v8, 0x3b

    if-le v7, v8, :cond_1

    goto :goto_0

    :cond_1
    const/16 v7, 0x5a

    const/4 v8, 0x1

    if-eq v0, v5, :cond_7

    const/16 v5, 0xc

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_2

    return v4

    :cond_2
    invoke-static {p0, v6}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->validSeconds([BI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v5}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->isZoneOffsetHHMM([BI)Z

    move-result p0

    if-eqz p0, :cond_3

    return v8

    :cond_3
    return v4

    :cond_4
    invoke-static {p0, v6}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->isZoneOffsetHHMM([BI)Z

    move-result p0

    return p0

    :cond_5
    invoke-static {p0, v6}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->validSeconds([BI)Z

    move-result v0

    if-eqz v0, :cond_6

    aget-byte p0, p0, v5

    if-ne p0, v7, :cond_6

    return v8

    :cond_6
    return v4

    :cond_7
    aget-byte p0, p0, v6

    if-ne p0, v7, :cond_8

    return v8

    :cond_8
    :goto_0
    return v4
.end method

.method static isZoneLessUTCTime([B)Z
    .locals 4

    array-length v0, p0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/16 v0, 0xa

    invoke-static {p0, v2, v0}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->isDigits([BII)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->validMonthDayHour([BI)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    invoke-static {p0, v1}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigit([BI)I

    move-result v1

    const/16 v3, 0x3b

    if-gt v1, v3, :cond_0

    invoke-static {p0, v0}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->validSeconds([BI)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method private static isZoneOffsetHH([BI)Z
    .locals 3

    add-int/lit8 v0, p1, 0x3

    array-length v1, p0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    aget-byte v0, p0, p1

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_0

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-static {p0, p1}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigitsAt([BI)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-static {p0, p1}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigit([BI)I

    move-result p0

    const/16 p1, 0xe

    if-gt p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method private static isZoneOffsetHHMM([BI)Z
    .locals 3

    add-int/lit8 v0, p1, 0x5

    array-length v1, p0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    aget-byte v0, p0, p1

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_0

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->isDigits([BII)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-static {p0, v0}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigit([BI)I

    move-result v0

    const/16 v1, 0xe

    if-gt v0, v1, :cond_2

    add-int/lit8 p1, p1, 0x3

    invoke-static {p0, p1}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigit([BI)I

    move-result p0

    const/16 p1, 0x3b

    if-gt p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method private static twoDigit([BI)I
    .locals 1

    aget-byte v0, p0, p1

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    add-int/lit8 p0, p0, -0x30

    add-int/2addr v0, p0

    return v0
.end method

.method private static twoDigitsAt([BI)Z
    .locals 2

    add-int/lit8 v0, p1, 0x2

    array-length v1, p0

    if-gt v0, v1, :cond_0

    aget-byte v0, p0, p1

    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->isDigit(B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget-byte p0, p0, p1

    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->isDigit(B)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static validMonthDayHour([BI)Z
    .locals 3

    invoke-static {p0, p1}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigit([BI)I

    move-result v0

    add-int/lit8 v1, p1, 0x2

    invoke-static {p0, v1}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigit([BI)I

    move-result v1

    add-int/lit8 p1, p1, 0x4

    invoke-static {p0, p1}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigit([BI)I

    move-result p0

    const/4 p1, 0x1

    if-lt v0, p1, :cond_0

    const/16 v2, 0xc

    if-gt v0, v2, :cond_0

    if-lt v1, p1, :cond_0

    const/16 v0, 0x1f

    if-gt v1, v0, :cond_0

    const/16 v0, 0x17

    if-gt p0, v0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static validSeconds([BI)Z
    .locals 1

    invoke-static {p0, p1}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigitsAt([BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lorg/bouncycastle/asn1/ASN1TimeFormat;->twoDigit([BI)I

    move-result p0

    const/16 p1, 0x3b

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
