.class Lorg/bouncycastle/pqc/legacy/hawk/Utils;
.super Ljava/lang/Object;


# static fields
.field static final GM_TAB:[Lorg/bouncycastle/pqc/legacy/hawk/Fxc;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/16 v0, 0x400

    new-array v0, v0, [Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x100000000L

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/16 v2, 0x0

    const-wide v4, 0x100000000L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb504f334L

    invoke-direct {v1, v2, v3, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v4, "18446744070672551116"

    invoke-static {v4}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xec835e7aL

    const-wide/32 v4, 0x61f78a9b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/4 v6, 0x4

    aput-object v1, v0, v6

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v6, "18446744072065938789"

    invoke-static {v6}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-direct {v1, v6, v7, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/4 v6, 0x5

    aput-object v1, v0, v6

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069741519238"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfb14be80L

    const-wide/32 v4, 0x31f17079

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v6, 0x8

    aput-object v1, v0, v6

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v6, "18446744072871645063"

    invoke-static {v6}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-direct {v1, v6, v7, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v6, 0x9

    aput-object v1, v0, v6

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v6, 0x8e39d9cdL

    const-wide v8, 0xd4db3148L

    invoke-direct {v1, v6, v7, v8, v9}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v10, 0xa

    aput-object v1, v0, v10

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v10, "18446744070138416824"

    invoke-static {v10}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-direct {v1, v10, v11, v6, v7}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v10, 0xb

    aput-object v1, v0, v10

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    invoke-direct {v1, v8, v9, v6, v7}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v6, 0xc

    aput-object v1, v0, v6

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v6, "18446744071323395635"

    invoke-static {v6}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-direct {v1, v6, v7, v8, v9}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v6, 0xd

    aput-object v1, v0, v6

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069497110912"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfec46d1fL

    const-wide/32 v4, 0x1917a6bc

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v6, 0x10

    aput-object v1, v0, v6

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v6, "18446744073288571204"

    invoke-static {v6}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-direct {v1, v6, v7, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v6, 0x11

    aput-object v1, v0, v6

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v6, 0xa2679928L

    const-wide v8, 0xc5e40359L

    invoke-direct {v1, v6, v7, v8, v9}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v10, 0x12

    aput-object v1, v0, v10

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v10, "18446744070389496999"

    invoke-static {v10}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-direct {v1, v10, v11, v6, v7}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v10, 0x13

    aput-object v1, v0, v10

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v10, 0xe1c5978cL

    const-wide/32 v12, 0x78ad74e0    # 1.0003018914E-314

    invoke-direct {v1, v10, v11, v12, v13}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v14, 0x14

    aput-object v1, v0, v14

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v14, "18446744071684918048"

    invoke-static {v14}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-direct {v1, v14, v15, v10, v11}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v14, 0x15

    aput-object v1, v0, v14

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v14, 0x4a5018bb

    const-wide v2, 0xf4fa0ab6L

    invoke-direct {v1, v14, v15, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v16, 0x16

    aput-object v1, v0, v16

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v16, "18446744069599524170"

    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x17

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    invoke-direct {v1, v2, v3, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x18

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v4, "18446744072462788421"

    invoke-static {v4}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    invoke-direct {v1, v12, v13, v10, v11}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069921728628"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v12, v13}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    invoke-direct {v1, v8, v9, v6, v7}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070984853208"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v8, v9}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfec46d1fL

    const-wide/32 v4, 0x1917a6bc

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069435265761"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xffb10f1cL

    const-wide/32 v4, 0xc8fb2f9

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v6, 0x20

    aput-object v1, v0, v6

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v6, "18446744073498807559"

    invoke-static {v6}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-direct {v1, v6, v7, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v6, 0x21

    aput-object v1, v0, v6

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v6, 0xabeb49a4L

    const-wide v8, 0xbdaef913L

    invoke-direct {v1, v6, v7, v8, v9}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v10, 0x22

    aput-object v1, v0, v10

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v10, "18446744070527190765"

    invoke-static {v10}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-direct {v1, v10, v11, v6, v7}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v10, 0x23

    aput-object v1, v0, v10

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v10, 0xe76bd7a2L

    const-wide/32 v12, 0x6d744028

    invoke-direct {v1, v10, v11, v12, v13}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v14, 0x24

    aput-object v1, v0, v14

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v14, "18446744071873216472"

    invoke-static {v14}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-direct {v1, v14, v15, v10, v11}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v14, 0x25

    aput-object v1, v0, v14

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v14, 0xf1090828L

    const-wide/32 v2, 0x563e69d7

    invoke-direct {v1, v2, v3, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v14, 0x26

    aput-object v1, v0, v14

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v14, "18446744069665650648"

    invoke-static {v14}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-direct {v1, v14, v15, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v14, 0x27

    aput-object v1, v0, v14

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v14, 0xf853f7ddL

    const-wide/32 v4, 0x3e33f2f6

    invoke-direct {v1, v14, v15, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x28

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v4, "18446744072665959690"

    invoke-static {v4}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x29

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v4, 0x839c3cc9L

    const-wide v14, 0xdb941a29L

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x2a

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v4, "18446744070025635287"

    invoke-static {v4}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide v14, 0x839c3cc9L

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x2b

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v4, 0xcd9f0240L

    const-wide v14, 0x987fbfe7L

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x2c

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v4, "18446744071151042585"

    invoke-static {v4}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide v14, 0xcd9f0240L

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x2d

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v4, 0x259020dd

    const-wide v14, 0xfd3aabf8L

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x2e

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v4, "18446744069461070856"

    invoke-static {v4}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/32 v14, 0x259020dd

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x2f

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v4, 0xfd3aabf8L

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x30

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v4, "18446744073079349027"

    invoke-static {v4}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide v14, 0xfd3aabf8L

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x31

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v4, 0x987fbfe7L

    const-wide v14, 0xcd9f0240L

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x32

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v4, "18446744070259801536"

    invoke-static {v4}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide v14, 0x987fbfe7L

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x33

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v4, 0xdb941a29L

    const-wide v14, 0x839c3cc9L

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x34

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v4, "18446744071501497143"

    invoke-static {v4}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide v14, 0xdb941a29L

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x35

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v4, 0x3e33f2f6

    const-wide v14, 0xf853f7ddL

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x36

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v4, "18446744069543299107"

    invoke-static {v4}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/32 v14, 0x3e33f2f6

    invoke-direct {v1, v4, v5, v14, v15}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v4, 0x37

    aput-object v1, v0, v4

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v4, 0xf1090828L

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x38

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072262620713"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x39

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    invoke-direct {v1, v12, v13, v10, v11}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069826947166"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v12, v13}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    invoke-direct {v1, v8, v9, v6, v7}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070825227868"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v8, v9}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xffb10f1cL

    const-wide/32 v4, 0xc8fb2f9

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069419757796"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xffec4304L

    const-wide/32 v4, 0x648557e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x40

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073604147842"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xffec4304L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x41

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb085baa9L

    const-wide v4, 0xb96841bfL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x42

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070598934081"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb085baa9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x43

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xea09a68aL

    const-wide/32 v4, 0x67bde50f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x44

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071969053425"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xea09a68aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x45

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x5c2214c4

    const-wide v4, 0xeed89db6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x46

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069702378058"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x5c2214c4

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x47

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf9c79d63L

    const-wide/32 v4, 0x381704d5

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x48

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072768518955"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf9c79d63L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x49

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x88f59aa1L

    const-wide v4, 0xd84852c1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x4a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070080933183"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x88f59aa1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x4b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd14d3d02L

    const-wide v4, 0x93682a67L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x4c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071236474265"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd14d3d02L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x4d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x2bc42889

    const-wide v4, 0xfc3b27d4L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x4e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069477816364"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x2bc42889

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x4f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfe132387L

    const-wide/32 v4, 0x1f564e57

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x50

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073183801769"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfe132387L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x51

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x9d7fd149L

    const-wide v4, 0xc9d1124dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x52

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070323629491"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x9d7fd149L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x53

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xdebe0563L

    const-wide/32 v4, 0x7e2e9370

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x54

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071592570000"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xdebe0563L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x55

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x4447498b

    const-wide v4, 0xf6ba073bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x56

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069570164933"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x4447498b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x57

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf3144762L

    const-wide/32 v4, 0x504d7250

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x58

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072362298800"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf3144762L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x59

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x7319ba65

    const-wide v4, 0xe4aa590aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x5a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069873182454"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7319ba65

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x5b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc1d87060L

    const-wide v4, 0xa73655dfL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x5c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070904195617"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc1d87060L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x5d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x12d52093

    const-wide v4, 0xff4e6d68L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x5e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069426221720"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x12d52093

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x5f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xff4e6d68L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x60

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073393594221"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xff4e6d68L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x61

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa73655dfL

    const-wide v4, 0xc1d87060L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x62

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070457364384"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa73655dfL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x63

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe4aa590aL

    const-wide/32 v4, 0x7319ba65

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x64

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071778485659"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe4aa590aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x65

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x504d7250

    const-wide v4, 0xf3144762L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x66

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069631359134"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x504d7250

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x67

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf6ba073bL

    const-wide/32 v4, 0x4447498b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x68

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072564029045"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf6ba073bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x69

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x7e2e9370

    const-wide v4, 0xdebe0563L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x6a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069972556445"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7e2e9370

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x6b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc9d1124dL

    const-wide v4, 0x9d7fd149L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x6c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071067152055"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc9d1124dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x6d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x1f564e57

    const-wide v4, 0xfe132387L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x6e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069446884473"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x1f564e57

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x6f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfc3b27d4L

    const-wide/32 v4, 0x2bc42889

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x70

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072975275895"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfc3b27d4L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x71

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x93682a67L

    const-wide v4, 0xd14d3d02L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x72

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070198051582"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x93682a67L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x73

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd84852c1L

    const-wide v4, 0x88f59aa1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x74

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071411754335"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd84852c1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x75

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x381704d5

    const-wide v4, 0xf9c79d63L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x76

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069518942877"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x381704d5

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x77

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xeed89db6L

    const-wide/32 v4, 0x5c2214c4

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x78

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072163814204"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xeed89db6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x79

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x67bde50f

    const-wide v4, 0xea09a68aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x7a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069783050614"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x67bde50f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x7b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb96841bfL

    const-wide v4, 0xb085baa9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x7c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070747997527"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb96841bfL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x7d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x648557e

    const-wide v4, 0xffec4304L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x7e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069415877884"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x648557e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x7f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfffb10b5L

    const-wide/32 v4, 0x3243a40

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x80

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073656845760"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfffb10b5L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x81

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb2c8c930L

    const-wide v4, 0xb73a22a7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x82

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070635511129"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb2c8c930L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x83

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xeb4b0b9eL

    const-wide/32 v4, 0x64dca98f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x84

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072017368689"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xeb4b0b9eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x85

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x5f0ea4c4

    const-wide v4, 0xedb29312L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x86

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069721648366"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x5f0ea4c4

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x87

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfa7301d8L

    const-wide/32 v4, 0x3505404b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x88

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072820015029"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfa7301d8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x89

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x8b9a6b1fL

    const-wide v4, 0xd695e4f1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x8a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070109403919"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x8b9a6b1fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x8b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd31848d8L

    const-wide v4, 0x90d3cccaL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x8c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071279751990"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd31848d8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x8d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x2edbb3bd

    const-wide v4, 0xfbaccd1dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x8e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069487145699"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x2edbb3bd

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x8f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfe70afebL

    const-wide/32 v4, 0x1c3785c8

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x90

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073236150840"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfe70afebL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x91

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x9ff6ca9aL

    const-wide v4, 0xc7de651fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x92

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070356310753"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x9ff6ca9aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x93

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe0462134L

    const-wide/32 v4, 0x7b70654c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x94

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071638588084"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe0462134L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x95

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x474d10fd

    const-wide v4, 0xf5dec647L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x96

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069584533945"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x474d10fd

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x97

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf40bdd5aL

    const-wide/32 v4, 0x4d50430c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x98

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072412445940"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf40bdd5aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x99

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x75e5dd6e

    const-wide v4, 0xe33c59a4L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x9a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069897168476"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x75e5dd6e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x9b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc3e2007eL

    const-wide v4, 0xa4d224ddL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x9c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070944316195"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc3e2007eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x9d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x15f6d00b

    const-wide v4, 0xff0e57e6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x9e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069430421530"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x15f6d00b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x9f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xff84ab2cL

    const-wide/32 v4, 0xfb2b73d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xa0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073446181059"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xff84ab2cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xa1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa9941495L

    const-wide v4, 0xbfc7671bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xa2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070492035301"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa9941495L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xa3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe60f87a0L

    const-wide/32 v4, 0x70492760

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xa4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071825709216"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe60f87a0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xa5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x5347890a

    const-wide v4, 0xf2135259L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xa6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069648199079"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x5347890a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xa7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf78bc51fL    # 2.0519200015E-314

    const-wide/32 v4, 0x413ee039

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xa8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072614911943"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf78bc51fL    # 2.0519200015E-314

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xa9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x80e7e43aL

    const-wide v4, 0xdd2d533aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xaa

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069998816454"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x80e7e43aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xab

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xcbbbf7a6L

    const-wide v4, 0x9b02c588L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xac

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071108901496"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xcbbbf7a6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xad

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x2273e19e

    const-wide v4, 0xfdabcb8dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xae

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069453657203"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x2273e19e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xaf

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfcbfc926L

    const-wide/32 v4, 0x28aaed62

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xb0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073027261086"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfcbfc926L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xb1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x95f6d930L

    const-wide v4, 0xcf7a1f79L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xb2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070228664455"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x95f6d930L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xb3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd9f269f8L

    const-wide v4, 0x864b826bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xb4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071456456085"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd9f269f8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xb5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x3b269fcb

    const-wide v4, 0xf91297bcL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xb6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069530806340"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3b269fcb

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xb7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xeff57311L

    const-wide/32 v4, 0x5931f775

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xb8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072213104779"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xeff57311L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xb9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x6a9b20ae

    const-wide v4, 0xe8bf3ba2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xba

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069804704862"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x6a9b20ae

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xbb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xbb8f3af8L

    const-wide v4, 0xae3bddf3L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xbc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070786392589"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xbb8f3af8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xbd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x96c32bb

    const-wide v4, 0xffd39780L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xbe

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069417494656"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x96c32bb

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xbf

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xffd39780L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xc0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073551465797"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xffd39780L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xc1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xae3bddf3L

    const-wide v4, 0xbb8f3af8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xc2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070562825480"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xae3bddf3L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xc3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe8bf3ba2L

    const-wide/32 v4, 0x6a9b20ae

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xc4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071921000274"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe8bf3ba2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xc5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x5931f775

    const-wide v4, 0xeff57311L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xc6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069683711215"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x5931f775

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xc7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf91297bcL

    const-wide/32 v4, 0x3b269fcb

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xc8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072717164597"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf91297bcL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xc9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x864b826bL

    const-wide v4, 0xd9f269f8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xca

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070053008904"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x864b826bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xcb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xcf7a1f79L

    const-wide v4, 0x95f6d930L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xcc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071193568976"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xcf7a1f79L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xcd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x28aaed62

    const-wide v4, 0xfcbfc926L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xce

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069469124314"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x28aaed62

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xcf

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfdabcb8dL

    const-wide/32 v4, 0x2273e19e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xd0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073131531874"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfdabcb8dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xd1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x9b02c588L

    const-wide v4, 0xcbbbf7a6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xd2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070291458138"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x9b02c588L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xd3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xdd2d533aL

    const-wide v4, 0x80e7e43aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xd4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071546870726"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xdd2d533aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xd5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x413ee039

    const-wide v4, 0xf78bc51fL    # 2.0519200015E-314

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xd6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069556419297"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x413ee039

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xd7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf2135259L

    const-wide/32 v4, 0x5347890a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xd8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072312354550"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf2135259L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xd9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x70492760

    const-wide v4, 0xe60f87a0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xda

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069849774176"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x70492760

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xdb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xbfc7671bL

    const-wide v4, 0xa9941495L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xdc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070864497515"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xbfc7671bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xdd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0xfb2b73d

    const-wide v4, 0xff84ab2cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xde

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069422666964"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xfb2b73d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xdf

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xff0e57e6L

    const-wide/32 v4, 0x15f6d00b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xe0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073341054965"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xff0e57e6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xe1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa4d224ddL

    const-wide v4, 0xc3e2007eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xe2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070423183234"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa4d224ddL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xe3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe33c59a4L

    const-wide/32 v4, 0x75e5dd6e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xe4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071731552914"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe33c59a4L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xe5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x4d50430c

    const-wide v4, 0xf40bdd5aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xe6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069615133350"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x4d50430c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xe7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf5dec647L

    const-wide/32 v4, 0x474d10fd

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xe8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072513318659"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf5dec647L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xe9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x7b70654c

    const-wide v4, 0xe0462134L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xea

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069946859212"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7b70654c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xeb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc7de651fL

    const-wide v4, 0x9ff6ca9aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xec

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071025800550"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc7de651fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xed

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x1c3785c8

    const-wide v4, 0xfe70afebL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xee

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069440753685"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x1c3785c8

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xef

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfbaccd1dL

    const-wide/32 v4, 0x2edbb3bd

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xf0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072923401283"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfbaccd1dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xf1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x90d3cccaL

    const-wide v4, 0xd31848d8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xf2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070167967528"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x90d3cccaL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xf3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd695e4f1L

    const-wide v4, 0x8b9a6b1fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xf4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071367398625"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd695e4f1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xf5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x3505404b

    const-wide v4, 0xfa7301d8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xf6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069507710504"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3505404b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xf7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xedb29312L

    const-wide/32 v4, 0x5f0ea4c4

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xf8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072114756412"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xedb29312L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xf9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x64dca98f

    const-wide v4, 0xeb4b0b9eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xfa

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069761987682"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x64dca98f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xfb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb73a22a7L

    const-wide v4, 0xb2c8c930L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xfc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070710048464"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb73a22a7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xfd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x3243a40

    const-wide v4, 0xfffb10b5L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xfe

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069414907723"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3243a40

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0xff

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfffec42cL

    const-wide/32 v4, 0x1921f10

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x100

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073683198192"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfffec42cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x101

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb3e7bc25L

    const-wide v4, 0xb6206b9eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x102

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070653973602"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb3e7bc25L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x103

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xebe85816L

    const-wide/32 v4, 0x636a94bb

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x104

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072041622341"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xebe85816L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x105

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x60838ec1    # 8.000081375E-315

    const-wide v4, 0xed1c1d4bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x106

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069731508917"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x60838ec1    # 8.000081375E-315

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x107

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfac5158cL

    const-wide/32 v4, 0x337b97e6

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x108

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072845813786"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfac5158cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x109

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x8cead050L

    const-wide v4, 0xd5b992c9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x10a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070123842871"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x8cead050L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x10b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd3fac295L

    const-wide v4, 0x8f87845eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x10c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071301528482"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd3fac295L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x10d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x3066cdd1

    const-wide v4, 0xfb61fbf0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x10e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069492048912"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3066cdd1

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x10f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfe9bc8a1L

    const-wide/32 v4, 0x1aa7b724

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x110

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073262352604"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfe9bc8a1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x111

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa12ff8bcL

    const-wide v4, 0xc6e22999L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x112

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070372841063"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa12ff8bcL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x113

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe106f1fdL

    const-wide/32 v4, 0x7a0f83ac

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x114

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071661714516"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe106f1fdL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x115

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x48ceeeaf

    const-wide v4, 0xf56d9747L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x116

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069591951545"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x48ceeeaf

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x117

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf48421b1L

    const-wide/32 v4, 0x4bd08b6c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x118

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072437593236"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf48421b1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x119

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x774a3c52

    const-wide v4, 0xe2821009L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x11a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069909377015"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x774a3c52

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x11b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc4e3f4d2L

    const-wide v4, 0xa39da8ddL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x11c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070964533027"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc4e3f4d2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x11d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x1787586a

    const-wide v4, 0xfeea9d00L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x11e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069432763136"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x1787586a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x11f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xff9c187cL

    const-wide/32 v4, 0xe214689

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x120

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073472489847"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xff9c187cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x121

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xaac081c5L

    const-wide v4, 0xbebc1b66L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x122

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070509552794"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xaac081c5L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x123

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe6becc4cL

    const-wide/32 v4, 0x6edf3c8c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x124

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071849427828"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe6becc4cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x125

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x54c36203

    const-wide v4, 0xf18f5744L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x126

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069656848572"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x54c36203

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x127

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf7f11060L

    const-wide/32 v4, 0x3fb9b836

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x128

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072640415690"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf7f11060L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x129

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x8242b135L

    const-wide v4, 0xdc61c694L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x12a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070012156268"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x8242b135L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x12b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xccae7977L

    const-wide v4, 0x99c20068L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x12c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071129923480"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xccae7977L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x12d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x24022daa

    const-wide v4, 0xfd747472L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x12e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069457283982"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x24022daa

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x12f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfcfe72adL

    const-wide/32 v4, 0x271db762

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x130

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073053292702"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfcfe72adL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x131

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x973c071fL

    const-wide v4, 0xce8d8fafL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x132

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070244167761"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x973c071fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x133

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xdac44ff5L

    const-wide v4, 0x84f483a1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x134

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071478934623"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xdac44ff5L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x135

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x3cad943c

    const-wide v4, 0xf8b47aa0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x136

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069536974176"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3cad943c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x137

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf0806651L

    const-wide/32 v4, 0x57b89cde

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x138

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072237835042"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf0806651L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x139

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x6c0835b2

    const-wide v4, 0xe816a7f6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x13a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069815752714"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x6c0835b2

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x13b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xbca002baL

    const-wide v4, 0xad146953L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x13c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070805755565"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xbca002baL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x13d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "184418409"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xffc38ed7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x13e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069418545449"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xafe0069

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x13f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xffe128f0L

    const-wide/32 v4, 0x7da4dcc

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x140

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073577804340"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xffe128f0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x141

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xaf61a4acL

    const-wide v4, 0xba7ca46dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x142

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070580820883"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xaf61a4acL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x143

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe9659107L

    const-wide/32 v4, 0x692d049f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x144

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071944993633"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe9659107L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x145

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x5aaa75f7

    const-wide v4, 0xef682fbfL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x146

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069692969025"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x5aaa75f7

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x147

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf96e4e48L

    const-wide/32 v4, 0x399f1966

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x148

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072742823578"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf96e4e48L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x149

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x87a135d9L

    const-wide v4, 0xd91e6a38L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x14a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070066902472"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x87a135d9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x14b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd064af56L

    const-wide v4, 0x94b0393bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x14c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071214974661"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd064af56L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x14d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x2a37bf0b

    const-wide v4, 0xfc7eaffdL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x14e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069473390595"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x2a37bf0b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x14f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfde0b0bfL

    const-wide/32 v4, 0x20e5408f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x150

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073157656433"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfde0b0bfL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x151

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x9c420c2fL

    const-wide v4, 0xcac77f24L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x152

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070307479772"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x9c420c2fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x153

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xddf6be25L

    const-wide/32 v4, 0x7f8bd930

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x154

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071569680080"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xddf6be25L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x155

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x42c3673f

    const-wide v4, 0xf7241713L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x156

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069563214061"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x42c3673f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x157

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf294f824L

    const-wide/32 v4, 0x51cae295

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x158

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072337300843"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf294f824L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x159

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x71b1fd26

    const-wide v4, 0xe55e0b4dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x15a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069861405875"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x71b1fd26

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x15b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc0d0d99eL

    const-wide v4, 0xa86604fbL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x15c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070884293381"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc0d0d99eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x15d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x11440135

    const-wide v4, 0xff6ac766L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x15e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069424363674"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x11440135

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x15f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xff2f9d79L

    const-wide/32 v4, 0x14661179

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x160

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073367318151"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xff2f9d79L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x161

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa6050a2fL

    const-wide v4, 0xc2de28d7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x162

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070440212265"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa6050a2fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x163

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe3f47291L

    const-wide/32 v4, 0x74805ba4

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x164

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071754982492"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe3f47291L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x165

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x4ecf3be8

    const-wide v4, 0xf3913edbL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x166

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069623169317"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x4ecf3be8

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x167

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf64d969eL

    const-wide/32 v4, 0x45ca835e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x168

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072538651810"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf64d969eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x169

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x7cd01659

    const-wide v4, 0xdf83270bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x16a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069959637237"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7cd01659

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x16b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc8d8b37fL

    const-wide v4, 0x9ebc11c6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x16c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071046426170"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc8d8b37fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x16d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x1dc70ecc

    const-wide v4, 0xfe432368L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x16e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069443738776"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x1dc70ecc

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x16f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfbf5314fL

    const-wide/32 v4, 0x2d50260a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x170

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072949324278"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfbf5314fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x171

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x921eafddL

    const-wide v4, 0xd233c641L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x172

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070182943167"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x921eafddL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x173

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd77025a2L

    const-wide v4, 0x8a48ad7aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x174

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071389532806"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd77025a2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x175

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x368e65de

    const-wide v4, 0xfa1e8430L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x176

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069513247696"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x368e65de

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x177

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xee46be5aL

    const-wide/32 v4, 0x5d98d03d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x178

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072139255747"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xee46be5aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x179

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x664dc585    # 8.4800087E-315

    const-wide v4, 0xeaab7a97L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x17a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069772445033"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x664dc585    # 8.4800087E-315

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x17b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb8521599L

    const-wide v4, 0xb1a81d19L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x17c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070728966887"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb8521599L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x17d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x4b64daf

    const-wide v4, 0xfff4e5a2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x17e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069415311966"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x4b64daf

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x17f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfff4e5a2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x180

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073630495313"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfff4e5a2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x181

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb1a81d19L

    const-wide v4, 0xb8521599L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x182

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070617164391"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb1a81d19L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x183

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xeaab7a97L

    const-wide/32 v4, 0x664dc585    # 8.4800087E-315

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x184

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071993178747"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xeaab7a97L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x185

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x5d98d03d

    const-wide v4, 0xee46be5aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x186

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069711937958"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x5d98d03d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x187

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfa1e8430L

    const-wide/32 v4, 0x368e65de

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x188

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072794249762"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfa1e8430L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x189

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x8a48ad7aL

    const-wide v4, 0xd77025a2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x18a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070095100510"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x8a48ad7aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x18b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd233c641L

    const-wide v4, 0x921eafddL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x18c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071258066979"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd233c641L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x18d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x2d50260a

    const-wide v4, 0xfbf5314fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x18e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069482401457"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x2d50260a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x18f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfe432368L

    const-wide/32 v4, 0x1dc70ecc

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x190

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073209966900"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfe432368L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x191

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x9ebc11c6L

    const-wide v4, 0xc8d8b37fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x192

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070339906689"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x9ebc11c6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x193

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xdf83270bL

    const-wide/32 v4, 0x7cd01659

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x194

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071615539623"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xdf83270bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x195

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x45ca835e

    const-wide v4, 0xf64d969eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x196

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069577271650"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x45ca835e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x197

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf3913edbL

    const-wide/32 v4, 0x4ecf3be8

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x198

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072387347480"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf3913edbL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x199

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x74805ba4

    const-wide v4, 0xe3f47291L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x19a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069885103471"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x74805ba4

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x19b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc2de28d7L

    const-wide v4, 0xa6050a2fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x19c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070924203473"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc2de28d7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x19d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x14661179

    const-wide v4, 0xff2f9d79L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x19e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069428241031"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x14661179

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x19f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xff6ac766L

    const-wide/32 v4, 0x11440135

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1a0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073419882187"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xff6ac766L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1a1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa86604fbL

    const-wide v4, 0xc0d0d99eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1a2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070474638946"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa86604fbL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1a3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe55e0b4dL

    const-wide/32 v4, 0x71b1fd26

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1a4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071802061530"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe55e0b4dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1a5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x51cae295

    const-wide v4, 0xf294f824L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1a6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069639702492"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x51cae295

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1a7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf7241713L

    const-wide/32 v4, 0x42c3673f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1a8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072589449409"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf7241713L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1a9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x7f8bd930

    const-wide v4, 0xddf6be25L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1aa

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069985616347"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7f8bd930

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1ab

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xcac77f24L

    const-wide v4, 0x9c420c2fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1ac

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071087977425"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xcac77f24L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1ad

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x20e5408f

    const-wide v4, 0xfde0b0bfL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1ae

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069450190657"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x20e5408f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1af

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfc7eaffdL

    const-wide/32 v4, 0x2a37bf0b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1b0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073001255157"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfc7eaffdL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1b1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x94b0393bL

    const-wide v4, 0xd064af56L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1b2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070213292202"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x94b0393bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1b3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd91e6a38L

    const-wide v4, 0x87a135d9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1b4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071434062375"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd91e6a38L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1b5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x399f1966

    const-wide v4, 0xf96e4e48L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1b6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069524795832"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x399f1966

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1b7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xef682fbfL

    const-wide/32 v4, 0x5aaa75f7

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1b8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072188430857"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xef682fbfL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1b9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x692d049f

    const-wide v4, 0xe9659107L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1ba

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069793804025"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x692d049f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1bb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xba7ca46dL

    const-wide v4, 0xaf61a4acL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1bc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070767139668"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xba7ca46dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1bd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x7da4dcc

    const-wide v4, 0xffe128f0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1be

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069416605456"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7da4dcc

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1bf

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xffc38ed7L

    const-wide/32 v4, 0xafe0069

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1c0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073525133207"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xffc38ed7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1c1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xad146953L

    const-wide v4, 0xbca002baL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1c2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070544948550"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xad146953L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1c3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe816a7f6L

    const-wide/32 v4, 0x6c0835b2

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1c4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071897074254"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe816a7f6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1c5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x57b89cde

    const-wide v4, 0xf0806651L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1c6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069674604975"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x57b89cde

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1c7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf8b47aa0L

    const-wide/32 v4, 0x3cad943c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1c8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072691542980"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf8b47aa0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1c9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x84f483a1L

    const-wide v4, 0xdac44ff5L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1ca

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070039253003"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x84f483a1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1cb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xce8d8fafL

    const-wide v4, 0x973c071fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1cc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071172258017"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xce8d8fafL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1cd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x271db762

    const-wide v4, 0xfcfe72adL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1ce

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069465017683"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x271db762

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1cf

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfd747472L

    const-wide/32 v4, 0x24022daa

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1d0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073105429078"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfd747472L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1d1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x99c20068L

    const-wide v4, 0xccae7977L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1d2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070275565193"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x99c20068L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1d3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xdc61c694L

    const-wide v4, 0x8242b135L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1d4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071524142795"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xdc61c694L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1d5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x3fb9b836

    const-wide v4, 0xf7f11060L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1d6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069549780896"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3fb9b836

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1d7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf18f5744L

    const-wide/32 v4, 0x54c36203

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1d8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072287460861"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf18f5744L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1d9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x6edf3c8c

    const-wide v4, 0xe6becc4cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1da

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069838287796"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x6edf3c8c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1db

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xbebc1b66L

    const-wide v4, 0xaac081c5L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1dc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070844808763"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xbebc1b66L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1dd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0xe214689

    const-wide v4, 0xff9c187cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1de

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069421131652"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xe214689

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1df

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfeea9d00L

    const-wide/32 v4, 0x1787586a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1e0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073314805654"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfeea9d00L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1e1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa39da8ddL

    const-wide v4, 0xc4e3f4d2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1e2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070406277934"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa39da8ddL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1e3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe2821009L

    const-wide/32 v4, 0x774a3c52

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1e4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071708197806"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe2821009L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1e5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x4bd08b6c

    const-wide v4, 0xf48421b1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1e6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069607251535"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x4bd08b6c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1e7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf56d9747L

    const-wide/32 v4, 0x48ceeeaf

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1e8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072488030545"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf56d9747L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1e9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x7a0f83ac

    const-wide v4, 0xe106f1fdL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1ea

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069934222851"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7a0f83ac

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1eb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc6e22999L

    const-wide v4, 0xa12ff8bcL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1ec

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071005275972"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc6e22999L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1ed

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x1aa7b724

    const-wide v4, 0xfe9bc8a1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1ee

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069437929311"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x1aa7b724

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1ef

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfb61fbf0L

    const-wide/32 v4, 0x3066cdd1

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1f0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072897507887"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfb61fbf0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1f1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x8f87845eL

    const-wide v4, 0xd3fac295L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1f2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070153125227"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x8f87845eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1f3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd5b992c9L

    const-wide v4, 0x8cead050L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1f4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071345352624"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd5b992c9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1f5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x337b97e6

    const-wide v4, 0xfac5158cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1f6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069502331508"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x337b97e6

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1f7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xed1c1d4bL

    const-wide/32 v4, 0x60838ec1    # 8.000081375E-315

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1f8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072090317119"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xed1c1d4bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1f9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x636a94bb

    const-wide v4, 0xebe85816L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1fa

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069751678954"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x636a94bb

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1fb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb6206b9eL

    const-wide v4, 0xb3e7bc25L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1fc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070691242971"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb6206b9eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1fd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x1921f10

    const-wide v4, 0xfffec42cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1fe

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069414665172"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x1921f10

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x1ff

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xffffb10bL

    const-wide/32 v4, 0xc90fc6

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x200

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073696374842"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xffffb10bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x201

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb4768f55L

    const-wide v4, 0xb592e769L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x202

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070663248023"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb4768f55L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x203

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xec362422L

    const-wide/32 v4, 0x62b12e1b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x204

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072053772773"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xec362422L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x205

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x613daaac

    const-wide v4, 0xecd006ecL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x206

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069736495380"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x613daaac

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x207

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfaed376aL

    const-wide/32 v4, 0x32b693d3

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x208

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072858725421"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfaed376aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x209

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x8d9280b9L

    const-wide v4, 0xd54aa3d1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x20a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070131113007"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x8d9280b9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x20b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd46b3b73L

    const-wide v4, 0x8ee0db27L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x20c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071312450777"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd46b3b73L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x20d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x312c2e50

    const-wide v4, 0xfb3baab4L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x20e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069494560076"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x312c2e50

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x20f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfeb0696dL

    const-wide/32 v4, 0x19dfb6eb

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x210

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073275459861"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfeb0696dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x211

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa1cbfad9L

    const-wide v4, 0xc66353a9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x212

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070381153367"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa1cbfad9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x213

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe1668a4aL

    const-wide/32 v4, 0x795ea1b5

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x214

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071673306699"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe1668a4aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x215

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x498f9a65

    const-wide v4, 0xf5341c9fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x216

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069595718497"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x498f9a65

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x217

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf4bf61b0L

    const-wide/32 v4, 0x4b10693a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x218

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072450184902"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf4bf61b0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x219

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x77fbfd9b

    const-wide v4, 0xe224198aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x21a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069915534966"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x77fbfd9b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x21b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc56438f7L

    const-wide v4, 0xa302d349L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x21c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070974680247"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc56438f7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x21d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x184f8713

    const-wide v4, 0xfed7d3a9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x21e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069433994327"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x184f8713

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x21f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xffa6e2a6L

    const-wide/32 v4, 0xd5880df

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x220

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073485647649"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xffa6e2a6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x221

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xab561a8dL

    const-wide v4, 0xbe35c4e7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x222

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070518356761"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xab561a8dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x223

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe715993dL

    const-wide/32 v4, 0x6e29e054

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x224

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071861313452"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe715993dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x225

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x5581004c

    const-wide v4, 0xf14c7a22L    # 2.000136358E-314

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x226

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069661230558"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x5581004c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x227

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf822d0a6L

    const-wide/32 v4, 0x3ef6e901

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x228

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072653182719"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf822d0a6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x229

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x82ef9f62L

    const-wide v4, 0xdbfb3437L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x22a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070018878409"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x82ef9f62L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x22b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xcd26fd21L

    const-wide v4, 0x99210f62L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x22c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071140470942"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xcd26fd21L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x22d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x24c9329c

    const-wide v4, 0xfd57de58L    # 2.0999737555E-314

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x22e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069459157416"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x24c9329c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x22f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfd1cdd64L

    const-wide/32 v4, 0x2656f7f3

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x230

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073066317837"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfd1cdd64L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x231

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x97de125aL

    const-wide v4, 0xce168888L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x232

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070251968376"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x97de125aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x233

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xdb2c78a8L

    const-wide v4, 0x84488902L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x234

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071490205438"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xdb2c78a8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x235

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x3d70d68c

    const-wide v4, 0xf88485e4L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x236

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069540117020"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3d70d68c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x237

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf0c5017fL

    const-wide/32 v4, 0x56fb9e2e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x238

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072250221010"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf0c5017fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x239

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x6cbe5c77

    const-wide v4, 0xe7c18746L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x23a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069821331642"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x6cbe5c77

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x23b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xbd27b83eL

    const-wide v4, 0xac800eb0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x23c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070815478096"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xbd27b83eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x23d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0xbc6dd53

    const-wide v4, 0xffba9dd9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x23e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069419131431"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xbc6dd53

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x23f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xffe704e7L

    const-wide/32 v4, 0x71153d3

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x240

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073590975533"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xffe704e7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x241

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xaff3e5efL

    const-wide v4, 0xb9f2ac70L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x242

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070589862800"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xaff3e5efL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x243

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe9b7e3deL

    const-wide/32 v4, 0x6875950f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x244

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071957015281"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe9b7e3deL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x245

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x5b66618e

    const-wide v4, 0xef20b07bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x246

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069697654661"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x5b66618e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x247

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf99b42d2L    # 2.0689996784E-314

    const-wide/32 v4, 0x38db20a7

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x248

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072755666777"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf99b42d2L    # 2.0689996784E-314

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x249

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x884b9247L

    const-wide v4, 0xd8b3a152L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x24a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070073900718"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x884b9247L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x24b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd0d93696L

    const-wide v4, 0x940c5f7aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x24c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071225712774"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd0d93696L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x24d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x2afe010d

    const-wide v4, 0xfc5d39beL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x24e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069475583554"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x2afe010d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x24f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfdfa3878L

    const-wide/32 v4, 0x201dd15b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x250

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073170726565"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfdfa3878L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x251

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x9ce11f1fL

    const-wide v4, 0xca4c871dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x252

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070315538659"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x9ce11f1fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x253

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xde5aa658L

    const-wide/32 v4, 0x7edd5d71

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x254

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071581115023"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xde5aa658L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x255

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x43856d38

    const-wide v4, 0xf6ef5b50L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x256

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069566670000"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x43856d38

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x257

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf2d4eaa8L

    const-wide/32 v4, 0x510c4372

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x258

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072349793422"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf2d4eaa8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x259

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x7265ff0e

    const-wide v4, 0xe50478ceL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x25a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069867276082"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7265ff0e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x25b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc154e0a0L

    const-wide v4, 0xa7ce612eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x25c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070894231250"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc154e0a0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x25d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x120c9675

    const-wide v4, 0xff5ce92aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x25e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069425272534"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x120c9675

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x25f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xff3f542aL

    const-wide/32 v4, 0x139d9f13

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x260

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073380454637"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xff3f542aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x261

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa69de36bL

    const-wide v4, 0xc25b888dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x262

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070448772979"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa69de36bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x263

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe44fac38L

    const-wide/32 v4, 0x73cd2ebc

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x264

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071766724932"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe44fac38L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x265

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x4f8e6fa6

    const-wide v4, 0xf3530e2bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x266

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069627245013"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x4f8e6fa6

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x267

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf6841af5L

    const-wide/32 v4, 0x4508fbbf

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x268

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072551334977"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf6841af5L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x269

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x7d7f7b99

    const-wide v4, 0xdf20db09L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x26a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069966079223"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7d7f7b99

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x26b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc95520feL

    const-wide v4, 0x9e1e224cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x26c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071056776628"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc95520feL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x26d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x1e8eb7fe

    const-wide v4, 0xfe2b71dcL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x26e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069445291556"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x1e8eb7fe

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x26f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfc187a52L

    const-wide/32 v4, 0x2c8a3506

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x270

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072962296570"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfc187a52L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x271

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x92c39a66L

    const-wide v4, 0xd1c0c253L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x272

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070190480813"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x92c39a66L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x273

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd7dc7ec5L

    const-wide v4, 0x899f4e7fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x274

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071400632705"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd7dc7ec5L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x275

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x3752c66a

    const-wide v4, 0xf9f35de1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x276

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069516075551"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3752c66a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x277

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xee8ff79cL

    const-wide/32 v4, 0x5cdd8f25

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x278

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072151527643"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xee8ff79cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x279

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x6705f510

    const-wide v4, 0xea5ad8d9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x27a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069777729319"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x6705f510

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x27b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb8dd64b0L

    const-wide v4, 0xb117227fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x27c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070738468225"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb8dd64b0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x27d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x57f5348

    const-wide v4, 0xfff0e344L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x27e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069415574716"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x57f5348

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x27f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfff84a1eL

    const-wide/32 v4, 0x3ed452d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x280

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073643670227"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfff84a1eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x281

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb238aa1cL

    const-wide v4, 0xb7c654ceL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x282

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070626323250"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb238aa1cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x283

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xeafb8b94L

    const-wide/32 v4, 0x659556df

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x284

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072005265697"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xeafb8b94L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x285

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x5e53d798

    const-wide v4, 0xedfcf21dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x286

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069716774371"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x5e53d798

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x287

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfa491036L

    const-wide/32 v4, 0x35c9e3ac

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x288

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072807128148"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfa491036L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x289

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x8af1b727L

    const-wide v4, 0xd703479aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x28a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070102235238"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x8af1b727L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x28b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd2a64885L

    const-wide v4, 0x91796b31L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x28c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071268897999"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd2a64885L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x28d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x2e15fb1a

    const-wide v4, 0xfbd14ce1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x28e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069484753695"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x2e15fb1a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x28f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfe5a381dL

    const-wide/32 v4, 0x1cff533b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x290

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073223056581"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfe5a381dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x291

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x9f599f56L

    const-wide v4, 0xc85bca1bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x292

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070348092901"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x9f599f56L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x293

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xdfe4e92dL

    const-wide/32 v4, 0x7c20641b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x294

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071627054053"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xdfe4e92dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x295

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x468bdff0

    const-wide v4, 0xf6167a59L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x296

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069580883367"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x468bdff0

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x297

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf3ced94dL

    const-wide/32 v4, 0x4e0fd78d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x298

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072399890547"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf3ced94dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x299

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x753340af

    const-wide v4, 0xe398ac4dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x29a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069891118003"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x753340af

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x29b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc36050edL

    const-wide v4, 0xa56bca8bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x29c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070934246773"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc36050edL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x29d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x152e774a

    const-wide v4, 0xff1f495fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x29e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069429311137"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x152e774a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x29f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xff780814L

    const-wide/32 v4, 0x107b614e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2a0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073433030322"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xff780814L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2a1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa8fd40e7L

    const-wide v4, 0xc04c5babL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2a2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070483321941"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa8fd40e7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2a3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe5b71050L

    const-wide/32 v4, 0x70fdb51d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2a4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071813876451"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe5b71050L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2a5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x52894f44

    const-wide v4, 0xf2546ffcL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2a6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069643931652"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x52894f44

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2a7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf7583a63L

    const-wide/32 v4, 0x42013818

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2a8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072602175464"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf7583a63L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2a9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x803a0641L

    const-wide v4, 0xdd924d06L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2aa

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069992198906"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x803a0641L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2ab

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xcb41fa16L

    const-wide v4, 0x9ba298dcL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2ac

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071098427172"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xcb41fa16L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2ad

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x21ac9b79

    const-wide v4, 0xfdc68c6bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2ae

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069451903893"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x21ac9b79

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2af

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfc9f8a7cL

    const-wide/32 v4, 0x297162ff

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2b0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073014254849"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfc9f8a7cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2b1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x9553b744L

    const-wide v4, 0xcfefa78aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2b2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070220961910"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x9553b744L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2b3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd988ad30L

    const-wide v4, 0x86f685c2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2b4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071445248574"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd988ad30L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2b5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x3a62ee9a

    const-wide v4, 0xf940bfe2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2b6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069527781406"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3a62ee9a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2b7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xefaf1b55L

    const-wide/32 v4, 0x59ee5273

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2b8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072200760717"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xefaf1b55L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2b9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x69e4334f

    const-wide v4, 0xe912ae37L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2ba

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069799236041"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x69e4334f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2bb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xbb062962L

    const-wide v4, 0xaecef73aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2bc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070776752326"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xbb062962L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2bd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x8a342ee

    const-wide v4, 0xffdaaf21L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2be

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069417029855"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x8a342ee

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2bf

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xffcbe210L

    const-wide/32 v4, 0xa351cb8

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2c0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073538298696"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xffcbe210L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2c1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xada85932L

    const-wide v4, 0xbc17d8ddL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2c2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070553872163"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xada85932L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2c3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe86b397bL

    const-wide/32 v4, 0x6b51cc49

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2c4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071909028791"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe86b397bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2c5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x58756572

    const-wide v4, 0xf03b36c9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2c6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069679139127"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x58756572

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2c7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf8e3d5f1L

    const-wide/32 v4, 0x3bea2c7e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2c8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072704349058"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf8e3d5f1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2c9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x85a02c3cL

    const-wide v4, 0xda5ba04fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2ca

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070046113713"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x85a02c3cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2cb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xcf04176eL

    const-wide v4, 0x96999e9aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2cc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071182901606"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xcf04176eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2cd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x27e45eb0

    const-wide v4, 0xfcdf6be8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2ce

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069467051032"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x27e45eb0

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2cf

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfd906e34L

    const-wide/32 v4, 0x233b1281

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2d0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073118477695"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfd906e34L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2d1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x9a629296L

    const-wide v4, 0xcc35778aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2d2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070283495542"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x9a629296L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2d3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xdcc7d0ffL    # 1.830060005E-314

    const-wide v4, 0x819572afL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2d4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071535496529"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xdcc7d0ffL    # 1.830060005E-314

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2d5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x407c601b

    const-wide v4, 0xf7beb729L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2d6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069553080535"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x407c601b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2d7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf1d19f64L

    const-wide/32 v4, 0x54058f70

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2d8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072299901072"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf1d19f64L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2d9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x6f945460

    const-wide v4, 0xe6677106L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2da

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069844012794"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x6f945460

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2db

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xbf41fc3eL

    const-wide v4, 0xaa2a7fa9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2dc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070854639703"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xbf41fc3eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2dd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0xeea037d

    const-wide v4, 0xff90b0a7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2de

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069421879129"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xeea037d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2df

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfefcc918L

    const-wide/32 v4, 0x16bf1b3e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2e0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073327928514"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfefcc918L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2e1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa4381983L    # 1.361220009E-314

    const-wide v4, 0xc463373aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2e2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070414715078"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa4381983L    # 1.361220009E-314

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2e3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe2df7ad0L

    const-wide/32 v4, 0x76983174

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2e4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071719865996"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe2df7ad0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2e5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x4c907ed9

    const-wide v4, 0xf4484addL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2e6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069611173155"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x4c907ed9

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2e7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf5a67a8bL

    const-wide/32 v4, 0x480e160f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2e8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072500668913"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf5a67a8bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2e9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x7ac01a58

    const-wide v4, 0xe0a6cee2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2ea

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069940523294"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7ac01a58

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2eb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc76084daL

    const-wide v4, 0xa0939332L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2ec

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071015525582"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc76084daL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2ed

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x1b6fa6ec

    const-wide v4, 0xfe868ac7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2ee

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069439321401"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x1b6fa6ec

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2ef

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfb87b21aL

    const-wide/32 v4, 0x2fa14f78

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2f0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072910450824"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfb87b21aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2f1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x902dd50cL

    const-wide v4, 0xd389c6f5L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2f2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070160529675"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x902dd50cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2f3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd627fdeaL

    const-wide v4, 0x8c42c8faL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2f4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071356364550"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd627fdeaL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2f5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x34407c36

    const-wide v4, 0xfa9c58fdL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2f6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069505001219"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x34407c36

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2f7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xed67a167L

    const-wide/32 v4, 0x5fc9374e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2f8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072102529202"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xed67a167L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2f9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x6423be08

    const-wide v4, 0xeb99fa84L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2fa

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069756814716"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x6423be08

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2fb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb6ad7f7aL

    const-wide v4, 0xb35879fbL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2fc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070700631557"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb6ad7f7aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2fd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x25b2d62

    const-wide v4, 0xfffd3965L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2fe

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069414766235"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x25b2d62

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x2ff

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfffd3965L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x300

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073670021790"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfffd3965L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x301

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb35879fbL

    const-wide v4, 0xb6ad7f7aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x302

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070644727942"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb35879fbL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x303

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xeb99fa84L

    const-wide/32 v4, 0x6423be08

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x304

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072029487608"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xeb99fa84L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x305

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x5fc9374e

    const-wide v4, 0xed67a167L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x306

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069726559897"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x5fc9374e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x307

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfa9c58fdL

    const-wide/32 v4, 0x34407c36

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x308

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072832910282"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfa9c58fdL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x309

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x8c42c8faL

    const-wide v4, 0xd627fdeaL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x30a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070116606486"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x8c42c8faL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x30b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd389c6f5L

    const-wide v4, 0x902dd50cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x30c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071290628852"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd389c6f5L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x30d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x2fa14f78

    const-wide v4, 0xfb87b21aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x30e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069489577446"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x2fa14f78

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x30f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfe868ac7L

    const-wide/32 v4, 0x1b6fa6ec

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x310

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073249249556"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfe868ac7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x311

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa0939332L

    const-wide v4, 0xc76084daL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x312

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070364560166"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa0939332L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x313

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe0a6cee2L

    const-wide/32 v4, 0x7ac01a58

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x314

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071650141608"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe0a6cee2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x315

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x480e160f

    const-wide v4, 0xf5a67a8bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x316

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069588223349"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x480e160f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x317

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf4484addL

    const-wide/32 v4, 0x4c907ed9

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x318

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072425013543"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf4484addL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x319

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x76983174

    const-wide v4, 0xe2df7ad0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x31a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069903254832"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x76983174

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x31b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc463373aL

    const-wide v4, 0xa4381983L    # 1.361220009E-314

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x31c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070954411645"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc463373aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x31d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x16bf1b3e

    const-wide v4, 0xfefcc918L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x31e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069431572200"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x16bf1b3e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x31f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xff90b0a7L

    const-wide/32 v4, 0xeea037d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x320

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073459334275"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xff90b0a7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x321

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xaa2a7fa9L

    const-wide v4, 0xbf41fc3eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x322

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070500778946"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xaa2a7fa9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x323

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe6677106L

    const-wide/32 v4, 0x6f945460

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x324

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071837559712"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe6677106L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x325

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x54058f70

    const-wide v4, 0xf1d19f64L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x326

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069652504732"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x54058f70

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x327

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf7beb729L

    const-wide/32 v4, 0x407c601b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x328

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072627658725"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf7beb729L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x329

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x819572afL

    const-wide v4, 0xdcc7d0ffL    # 1.830060005E-314

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x32a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070005468929"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x819572afL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x32b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xcc35778aL

    const-wide v4, 0x9a629296L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x32c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071119400298"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xcc35778aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x32d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x233b1281

    const-wide v4, 0xfd906e34L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x32e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069455450572"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x233b1281

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x32f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfcdf6be8L

    const-wide/32 v4, 0x27e45eb0

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x330

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073040273744"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfcdf6be8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x331

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x96999e9aL

    const-wide v4, 0xcf04176eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x332

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070236399762"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x96999e9aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x333

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xda5ba04fL

    const-wide v4, 0x85a02c3cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x334

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071467684804"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xda5ba04fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x335

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x3bea2c7e

    const-wide v4, 0xf8e3d5f1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x336

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069533870607"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3bea2c7e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x337

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf03b36c9L

    const-wide/32 v4, 0x58756572

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x338

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072225462926"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf03b36c9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x339

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x6b51cc49

    const-wide v4, 0xe86b397bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x33a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069810210437"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x6b51cc49

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x33b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xbc17d8ddL

    const-wide v4, 0xada85932L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x33c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070796060366"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xbc17d8ddL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x33d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0xa351cb8

    const-wide v4, 0xffcbe210L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x33e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069417999856"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xa351cb8

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x33f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xffdaaf21L

    const-wide/32 v4, 0x8a342ee

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x340

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073564634386"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xffdaaf21L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x341

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xaecef73aL

    const-wide v4, 0xbb062962L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x342

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070571808414"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xaecef73aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x343

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe912ae37L

    const-wide/32 v4, 0x69e4334f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x344

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071932988593"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe912ae37L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x345

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x59ee5273

    const-wide v4, 0xefaf1b55L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x346

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069688321195"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x59ee5273

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x347

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf940bfe2L

    const-wide/32 v4, 0x3a62ee9a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x348

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072729989478"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf940bfe2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x349

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x86f685c2L

    const-wide v4, 0xd988ad30L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x34a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070059938512"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x86f685c2L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x34b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xcfefa78aL

    const-wide v4, 0x9553b744L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x34c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071204260028"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xcfefa78aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x34d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x297162ff

    const-wide v4, 0xfc9f8a7cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x34e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069471237508"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x297162ff

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x34f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfdc68c6bL

    const-wide/32 v4, 0x21ac9b79

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x350

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073144591495"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfdc68c6bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x351

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x9ba298dcL

    const-wide v4, 0xcb41fa16L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x352

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070299452906"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x9ba298dcL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x353

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xdd924d06L

    const-wide v4, 0x803a0641L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x354

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071558265279"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xdd924d06L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x355

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x42013818

    const-wide v4, 0xf7583a63L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x356

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069559797149"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x42013818

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x357

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf2546ffcL

    const-wide/32 v4, 0x52894f44

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x358

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072324821180"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf2546ffcL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x359

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x70fdb51d

    const-wide v4, 0xe5b71050L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x35a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069855571888"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x70fdb51d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x35b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc04c5babL

    const-wide v4, 0xa8fd40e7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x35c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070874382105"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc04c5babL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x35d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x107b614e

    const-wide v4, 0xff780814L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x35e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069423495148"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x107b614e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x35f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xff1f495fL

    const-wide/32 v4, 0x152e774a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x360

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073354184886"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xff1f495fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x361

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa56bca8bL

    const-wide v4, 0xc36050edL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x362

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070431682323"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa56bca8bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x363

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe398ac4dL

    const-wide/32 v4, 0x753340af

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x364

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071743258449"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe398ac4dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x365

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x4e0fd78d

    const-wide v4, 0xf3ced94dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x366

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069619132083"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x4e0fd78d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x367

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf6167a59L

    const-wide/32 v4, 0x468bdff0

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x368

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072525979664"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf6167a59L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x369

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x7c20641b

    const-wide v4, 0xdfe4e92dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x36a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069953230547"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7c20641b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x36b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc85bca1bL

    const-wide v4, 0x9f599f56L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x36c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071036100778"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc85bca1bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x36d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x1cff533b

    const-wide v4, 0xfe5a381dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x36e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069442226147"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x1cff533b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x36f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfbd14ce1L

    const-wide/32 v4, 0x2e15fb1a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x370

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072936359142"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfbd14ce1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x371

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x91796b31L

    const-wide v4, 0xd2a64885L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x372

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070175438715"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x91796b31L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x373

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd703479aL

    const-wide v4, 0x8af1b727L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x374

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071378454745"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd703479aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x375

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x35c9e3ac

    const-wide v4, 0xfa491036L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x376

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069510459338"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x35c9e3ac

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x377

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xedfcf21dL

    const-wide/32 v4, 0x5e53d798

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x378

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072126998632"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xedfcf21dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x379

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x659556df

    const-wide v4, 0xeafb8b94L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x37a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069767197804"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x659556df

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x37b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb7c654ceL

    const-wide v4, 0xb238aa1cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x37c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070719493604"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb7c654ceL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x37d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x3ed452d

    const-wide v4, 0xfff84a1eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x37e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069415089634"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3ed452d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x37f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfff0e344L

    const-wide/32 v4, 0x57f5348

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x380

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073617321144"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfff0e344L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x381

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb117227fL

    const-wide v4, 0xb8dd64b0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x382

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070608034640"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb117227fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x383

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xea5ad8d9L

    const-wide/32 v4, 0x6705f510

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x384

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071981107952"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xea5ad8d9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x385

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x5cdd8f25

    const-wide v4, 0xee8ff79cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x386

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069707139172"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x5cdd8f25

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x387

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf9f35de1L

    const-wide/32 v4, 0x3752c66a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x388

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072781379990"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf9f35de1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x389

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x899f4e7fL

    const-wide v4, 0xd7dc7ec5L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x38a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070087999803"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x899f4e7fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x38b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd1c0c253L

    const-wide v4, 0x92c39a66L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x38c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071247259034"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd1c0c253L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x38d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x2c8a3506

    const-wide v4, 0xfc187a52L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x38e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069480089006"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x2c8a3506

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x38f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfe2b71dcL

    const-wide/32 v4, 0x1e8eb7fe

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x390

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073196881922"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfe2b71dcL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x391

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x9e1e224cL

    const-wide v4, 0xc95520feL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x392

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070331752194"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x9e1e224cL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x393

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xdf20db09L

    const-wide/32 v4, 0x7d7f7b99

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x394

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071604044903"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xdf20db09L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x395

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x4508fbbf

    const-wide v4, 0xf6841af5L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x396

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069573698827"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x4508fbbf

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x397

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf3530e2bL

    const-wide/32 v4, 0x4f8e6fa6

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x398

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072374816858"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf3530e2bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x399

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x73cd2ebc

    const-wide v4, 0xe44fac38L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x39a

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069879124936"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x73cd2ebc

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x39b

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc25b888dL

    const-wide v4, 0xa69de36bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x39c

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070914186389"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc25b888dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x39d

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x139d9f13

    const-wide v4, 0xff3f542aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x39e

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069427211222"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x139d9f13

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x39f

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xff5ce92aL

    const-wide/32 v4, 0x120c9675

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3a0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073406736779"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xff5ce92aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3a1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa7ce612eL

    const-wide v4, 0xc154e0a0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3a2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070465986400"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa7ce612eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3a3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe50478ceL

    const-wide/32 v4, 0x7265ff0e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3a4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071790264562"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe50478ceL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3a5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x510c4372

    const-wide v4, 0xf2d4eaa8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3a6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069635511640"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x510c4372

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3a7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf6ef5b50L

    const-wide/32 v4, 0x43856d38

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3a8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072576733896"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf6ef5b50L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3a9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x7edd5d71

    const-wide v4, 0xde5aa658L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3aa

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069979068840"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7edd5d71

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3ab

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xca4c871dL

    const-wide v4, 0x9ce11f1fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3ac

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071077552353"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xca4c871dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3ad

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x201dd15b

    const-wide v4, 0xfdfa3878L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3ae

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069448517512"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x201dd15b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3af

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfc5d39beL

    const-wide/32 v4, 0x2afe010d

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3b0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072988262131"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfc5d39beL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3b1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x940c5f7aL

    const-wide v4, 0xd0d93696L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3b2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070205655402"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x940c5f7aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3b3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd8b3a152L

    const-wide v4, 0x884b9247L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3b4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071422897593"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd8b3a152L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3b5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x38db20a7

    const-wide v4, 0xf99b42d2L    # 2.0689996784E-314

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3b6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069521849646"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x38db20a7

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3b7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xef20b07bL

    const-wide/32 v4, 0x5b66618e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3b8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072176115314"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xef20b07bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3b9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x6875950f

    const-wide v4, 0xe9b7e3deL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3ba

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069788408866"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x6875950f

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3bb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb9f2ac70L

    const-wide v4, 0xaff3e5efL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3bc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070757554705"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb9f2ac70L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3bd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x71153d3

    const-wide v4, 0xffe704e7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3be

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069416221465"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x71153d3

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3bf

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xffba9dd9L

    const-wide/32 v4, 0xbc6dd53

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3c0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073511969453"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xffba9dd9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3c1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xac800eb0L

    const-wide v4, 0xbd27b83eL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3c2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070536054722"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xac800eb0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3c3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe7c18746L

    const-wide/32 v4, 0x6cbe5c77

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3c4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071885136777"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe7c18746L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3c5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x56fb9e2e

    const-wide v4, 0xf0c5017fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3c6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069670108801"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x56fb9e2e

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3c7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf88485e4L

    const-wide/32 v4, 0x3d70d68c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3c8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072678746484"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf88485e4L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3c9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x84488902L

    const-wide v4, 0xdb2c78a8L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3ca

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070032426840"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x84488902L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3cb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xce168888L

    const-wide v4, 0x97de125aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3cc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071161638310"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xce168888L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3cd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x2656f7f3

    const-wide v4, 0xfd1cdd64L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3ce

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069463024284"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x2656f7f3

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3cf

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfd57de58L    # 2.0999737555E-314

    const-wide/32 v4, 0x24c9329c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3d0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073092386148"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfd57de58L    # 2.0999737555E-314

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3d1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x99210f62L

    const-wide v4, 0xcd26fd21L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3d2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070267667167"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x99210f62L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3d3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xdbfb3437L

    const-wide v4, 0x82ef9f62L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3d4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071512809630"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xdbfb3437L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3d5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x3ef6e901

    const-wide v4, 0xf822d0a6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3d6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069546520410"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3ef6e901

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3d7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf14c7a22L    # 2.000136358E-314

    const-wide/32 v4, 0x5581004c

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3d8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072275034036"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf14c7a22L    # 2.000136358E-314

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3d9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x6e29e054

    const-wide v4, 0xe715993dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3da

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069832599235"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x6e29e054

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3db

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xbe35c4e7L

    const-wide v4, 0xab561a8dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3dc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070835004787"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xbe35c4e7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3dd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0xd5880df

    const-wide v4, 0xffa6e2a6L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3de

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069420424538"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xd5880df

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3df

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfed7d3a9L

    const-wide/32 v4, 0x184f8713

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3e0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744073301686509"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfed7d3a9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3e1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xa302d349L

    const-wide v4, 0xc56438f7L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3e2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070397871881"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xa302d349L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3e3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xe224198aL

    const-wide/32 v4, 0x77fbfd9b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3e4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071696548453"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xe224198aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3e5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x4b10693a

    const-wide v4, 0xf4bf61b0L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3e6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069603368528"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x4b10693a

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3e7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xf5341c9fL

    const-wide/32 v4, 0x498f9a65

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3e8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072475403675"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xf5341c9fL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3e9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x795ea1b5

    const-wide v4, 0xe1668a4aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3ea

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069927957942"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x795ea1b5

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3eb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xc66353a9L

    const-wide v4, 0xa1cbfad9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3ec

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070995051815"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xc66353a9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3ed

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x19dfb6eb

    const-wide v4, 0xfeb0696dL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3ee

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069436577427"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x19dfb6eb

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3ef

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xfb3baab4L

    const-wide/32 v4, 0x312c2e50

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3f0

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072884572592"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xfb3baab4L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3f1

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0x8ee0db27L

    const-wide v4, 0xd46b3b73L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3f2

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070145754253"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0x8ee0db27L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3f3

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xd54aa3d1L

    const-wide v4, 0x8d9280b9L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3f4

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744071334362951"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xd54aa3d1L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3f5

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x32b693d3

    const-wide v4, 0xfaed376aL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3f6

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069499701398"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x32b693d3

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3f7

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xecd006ecL

    const-wide/32 v4, 0x613daaac

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3f8

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744072078120276"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xecd006ecL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3f9

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0x62b12e1b

    const-wide v4, 0xec362422L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3fa

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069746580446"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x62b12e1b

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3fb

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide v2, 0xb592e769L

    const-wide v4, 0xb4768f55L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3fc

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744070681882795"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide v4, 0xb592e769L

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3fd

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-wide/32 v2, 0xc90fc6

    const-wide v4, 0xffffb10bL

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3fe

    aput-object v1, v0, v2

    new-instance v1, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    const-string v2, "18446744069414604533"

    invoke-static {v2}, Lorg/bouncycastle/util/Longs;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xc90fc6

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/Fxc;-><init>(JJ)V

    const/16 v2, 0x3ff

    aput-object v1, v0, v2

    sput-object v0, Lorg/bouncycastle/pqc/legacy/hawk/Utils;->GM_TAB:[Lorg/bouncycastle/pqc/legacy/hawk/Fxc;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static tbmask(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x1f

    return p0
.end method
