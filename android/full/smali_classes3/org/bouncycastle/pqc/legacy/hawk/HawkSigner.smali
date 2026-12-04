.class public Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/pqc/crypto/MessageSigner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner$GaussianTable;
    }
.end annotation


# static fields
.field private static final BYTES_128:I = 0x10

.field private static final BYTES_256:I = 0x20

.field private static final BYTES_512:I = 0x40

.field private static final BYTES_64:I = 0x8

.field private static final GM:[S

.field private static final Q:I = 0x4801

.field private static final Q0I:J = 0xebc047ffL

.field private static final R2:I = 0x326

.field public static final SG_MAX_HI_HAWK_1024:I

.field public static final SG_MAX_HI_HAWK_256:I

.field public static final SG_MAX_HI_HAWK_512:I

.field public static final SG_MAX_LO_HAWK_1024:I

.field public static final SG_MAX_LO_HAWK_256:I

.field public static final SG_MAX_LO_HAWK_512:I

.field public static final SIG_GAUSS_HI_HAWK_1024:[S

.field public static final SIG_GAUSS_HI_HAWK_256:[S

.field public static final SIG_GAUSS_HI_HAWK_512:[S

.field public static final SIG_GAUSS_LO_HAWK_1024:[J

.field public static final SIG_GAUSS_LO_HAWK_256:[J

.field public static final SIG_GAUSS_LO_HAWK_512:[J

.field public static final SIZE_128:I = 0x80

.field public static final SIZE_256:I = 0x100

.field public static final SIZE_512:I = 0x200

.field public static final SIZE_64:I = 0x40


# instance fields
.field private digest:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

.field private engine:Lorg/bouncycastle/pqc/legacy/hawk/HawkEngine;

.field private params:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

.field private privKey:Lorg/bouncycastle/pqc/legacy/hawk/HawkPrivateKeyParameters;

.field private pubKey:Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;

.field private random:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x400

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->GM:[S

    const/16 v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_HI_HAWK_256:[S

    array-length v0, v0

    sput v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SG_MAX_HI_HAWK_256:I

    const/16 v0, 0x14

    new-array v0, v0, [J

    fill-array-data v0, :array_2

    sput-object v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_LO_HAWK_256:[J

    array-length v0, v0

    sput v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SG_MAX_LO_HAWK_256:I

    const/16 v0, 0xa

    new-array v1, v0, [S

    fill-array-data v1, :array_3

    sput-object v1, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_HI_HAWK_512:[S

    array-length v1, v1

    sput v1, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SG_MAX_HI_HAWK_512:I

    const/16 v1, 0x1a

    new-array v2, v1, [J

    fill-array-data v2, :array_4

    sput-object v2, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_LO_HAWK_512:[J

    array-length v2, v2

    sput v2, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SG_MAX_LO_HAWK_512:I

    new-array v0, v0, [S

    fill-array-data v0, :array_5

    sput-object v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_HI_HAWK_1024:[S

    array-length v0, v0

    sput v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SG_MAX_HI_HAWK_1024:I

    new-array v0, v1, [J

    fill-array-data v0, :array_6

    sput-object v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_LO_HAWK_1024:[J

    array-length v0, v0

    sput v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SG_MAX_LO_HAWK_1024:I

    return-void

    :array_0
    .array-data 2
        0x11d4s
        0x42d6s
        0x2f82s
        0x3f50s
        0x29cds
        0x25e9s
        0xd7bs
        0x13d6s
        0x3070s
        0x27das
        0x2035s
        0x334bs
        0x1217s
        0xda4s
        0x431bs
        0x15f6s
        0x15a1s
        0xd47s
        0x9b5s
        0x26d2s
        0x159s
        0x36f0s
        0x27a8s
        0x315s
        0x13e4s
        0x3d61s
        0x3158s
        0x1974s
        0x3eebs
        0x90as
        0x3c19s
        0x4381s
        0x17fs
        0x158bs
        0x139bs
        0x33a2s
        0xcdds
        0x1278s
        0x25e8s
        0x37b7s
        0x1141s
        0xdas
        0x3e8bs
        0xa08s
        0x1603s
        0x2144s
        0x47b0s
        0x3257s
        0x332es
        0x3b99s
        0x37ecs
        0x320ds
        0x22b6s
        0x2b2bs
        0x342cs
        0x3bf9s
        0x2f1bs
        0x1ae0s
        0x4606s
        0x2dbes
        0x1f74s
        0x6c9s
        0x4000s
        0x46aes
        0xd52s
        0x39c3s
        0x35dcs
        0x3782s
        0xa60s
        0x448es
        0x1f0es
        0x10d7s
        0x46e6s
        0x136ds
        0x2d1cs
        0x1ea8s
        0x3bdes
        0x3c9ds
        0x61s
        0x2d80s
        0x4646s
        0x4515s
        0x2a5fs
        0x3967s
        0x11as
        0x616s
        0x1987s
        0x29f7s
        0x95fs
        0xb5s
        0x27b5s
        0x1f73s
        0x2facs
        0x47e1s
        0x3441s
        0x1c41s
        0x2a8cs
        0x3d70s
        0x3a9as
        0x2df6s
        0x210es
        0x3b8ds
        0x3084s
        0x21a5s
        0x13bds
        0x3048s
        0x4407s
        0x3186s
        0x11fes
        0x366s
        0x20eds
        0x2564s
        0x198es
        0x764s
        0xfa8s
        0x4295s
        0x173s
        0x27abs
        0x333s
        0x3b0as
        0x5f2s
        0x3546s
        0x40c0s
        0x44b2s
        0x41c8s
        0x1df7s
        0x3631s
        0x2f21s
        0x1d09s
        0x1dafs
        0x9c1s
        0x14b2s
        0x4016s
        0xd73s
        0x24dds
        0x1af9s
        0x38fds
        0x45bbs
        0xd1s
        0x4458s
        0x6a2s
        0x1b74s
        0x115cs
        0x2013s
        0x23c7s
        0x3ed9s
        0x4165s
        0x237ds
        0xa62s
        0x1188s
        0x21cas
        0xf9bs
        0x1984s
        0x2e7fs
        0x1fcs
        0xc0s
        0xfc7s
        0x43c3s
        0x31c6s
        0x1b51s
        0x39dcs
        0x44eds
        0x11afs
        0x2b7s
        0x20bcs
        0x3f66s
        0x869s
        0xc40s
        0x855s
        0x1275s
        0x240es
        0x339ds
        0x1994s
        0x4655s
        0x17dcs
        0x3ee1s
        0x4238s
        0x34cfs
        0x3f4fs
        0x3202s
        0x3eafs
        0x1ba9s
        0x3212s
        0x2088s
        0x42c3s
        0x22dfs
        0x2556s
        0x2439s
        0x2455s
        0x2861s
        0x2b86s
        0x13das
        0x2e46s
        0x3c94s
        0x42d4s
        0x2132s
        0x3f07s
        0xec0s
        0x1a60s
        0x3239s
        0xe06s
        0x1e6s
        0xbf0s
        0x106bs
        0x287cs
        0x42e5s
        0x38c4s
        0xbd1s
        0x47d2s
        0x2efds
        0x7bfs
        0x1d02s
        0x34f1s
        0x26fs
        0x187ds
        0x3bb7s
        0x400fs
        0x3006s
        0x1b4bs
        0x1f4bs
        0x562s
        0x36c3s
        0xbe2s
        0xd90s
        0x127es
        0x3214s
        0x3febs
        0x1e65s
        0xe3cs
        0x4058s
        0xdc3s
        0x3718s
        0x2d01s
        0x4770s
        0x3684s
        0x11c5s
        0x18aas
        0x3fc0s
        0x3ff5s
        0x3f4bs
        0x3bc3s
        0x1d64s
        0x2378s
        0x3e2as
        0x4565s
        0x30e8s
        0x16c5s
        0x3443s
        0x250as
        0x1f02s
        0x2f8s
        0x3426s
        0x2536s
        0x3c8es
        0x3f20s
        0x18fes
        0x1b9bs
        0x677s
        0xd64s
        0x1e93s
        0x2944s
        0x4d3s
        0x2a30s
        0x2063s
        0x3cfes
        0x39a3s
        0x221cs
        0xbc2s
        0x3215s
        0x1c00s
        0x1fc3s
        0x778s
        0x1f9ds
        0x28dds
        0x300ds
        0x2d60s
        0x367bs
        0x1f5ds
        0x3b22s
        0x208es
        0x3421s
        0x3496s
        0x1c21s
        0x2c15s
        0x2028s
        0x16eds
        0x1614s
        0x1f97s
        0x2410s
        0x97s
        0x1531s
        0x3e70s
        0x2365s
        0x2adcs
        0x36as
        0x17f8s
        0x2453s
        0x1366s
        0x28cas
        0x1516s
        0x19cds
        0x383es
        0x1dc9s
        0x1bb3s
        0x2ades
        0x3997s
        0x1ab4s
        0x435bs
        0x1f8s
        0x1ecbs
        0x2907s
        0x30f5s
        0xc27s
        0x355as
        0x517s
        0x1809s
        0x31f7s
        0x14fs
        0x3ec0s
        0x19fcs
        0x3860s
        0x2adas
        0x22es
        0x153cs
        0x12cs
        0x32e7s
        0x3223s
        0x1edbs
        0x20f3s
        0x1c54s
        0xb9as
        0x324fs
        0xae2s
        0x4036s
        0x40c8s
        0x89cs
        0x1756s
        0x1943s
        0x1f23s
        0x3920s
        0x25a5s
        0x24e8s
        0x46e0s
        0x1c7ds
        0x46c9s
        0x273as
        0x576s
        0x308es
        0x9ds
        0x1ae1s
        0x46a4s
        0x2f1cs
        0x1697s
        0x1bcs
        0x3a05s
        0x1f00s
        0x3419s
        0x28abs
        0x1131s
        0x3105s
        0x4523s
        0x496s
        0x48as
        0x14fes
        0xed4s
        0x2c5s
        0x590s
        0x2149s
        0x8bes
        0x3dfs
        0x239as
        0x3ad0s
        0x1324s
        0x3f5ds
        0x2dbs
        0x47f3s
        0x3a25s
        0x6abs
        0x2d7cs
        0x1daas
        0x39bfs
        0x10b9s
        0x320as
        0x149ds
        0x2920s
        0x3b33s
        0x40f9s
        0x369bs
        0x15c5s
        0x1ee8s
        0x3aeds
        0x109as
        0x33a8s
        0x2b56s
        0x6b5s
        0x2ec2s
        0x1251s
        0x2e0bs
        0x265s
        0x3a2bs
        0x1aecs
        0x6c6s
        0x3e26s
        0x4294s
        0x3fes
        0x4071s
        0x1d31s
        0x1145s
        0x42a5s
        0x82es
        0x4453s
        0x36bds
        0x750s
        0x34a8s
        0x273ds
        0x44b1s
        0x61as
        0x28dcs
        0x2f6fs
        0x2c02s
        0x878s
        0x3d99s
        0xbe7s
        0x1e03s
        0x37b4s
        0x26a1s
        0x370as
        0x3763s
        0x1134s
        0x2c7ds
        0x2cc5s
        0x120es
        0x47ads
        0x36dfs
        0x1d2as
        0x33d8s
        0x138ds
        0x30c7s
        0x267s
        0x725s
        0x33ads
        0x3bc9s
        0xd8bs
        0x2bacs
        0xb27s
        0x1fffs
        0xf1cs
        0x2607s
        0x47cfs
        0x3385s
        0x3a5s
        0x1edcs
        0x47a4s
        0x4477s
        0x10dcs
        0x3966s
        0x1630s
        0x254ds
        0x3d35s
        0x1691s
        0x4612s
        0x1b9es
        0x2b48s
        0x117es
        0x5bas
        0x29das
        0x3c31s
        0x1f41s
        0x1ed0s
        0xe7bs
        0x37cbs
        0x1be4s
        0xbe6s
        0x3786s
        0x3c3bs
        0x4027s
        0x4718s
        0x27e9s
        0x2977s
        0x47cds
        0x3352s
        0x539s
        0x2123s
        0x1bd5s
        0x1a55s
        0x2ad6s
        0x47b7s
        0xfc4s
        0x2d88s
        0xb8as
        0x1713s
        0x674s
        0x2f3fs
        0x2c81s
        0x2f3ds
        0x1786s
        0x2cd0s
        0x1971s
        0x3b87s
        0x3003s
        0x4212s
        0xe33s
        0xb5bs
        0x175s
        0x3261s
        0x2137s
        0x3faas
        0x2091s
        0x286cs
        0x2b0fs
        0x22e4s
        0x15b1s
        0x32b8s
        0x2dd1s
        0x269as
        0x32e0s
        0x22cs
        0x41s
        0x281es
        0x10dds
        0x3844s
        0x2524s
        0x23e7s
        0x2684s
        0x37b1s
        0x2b29s
        0x32f0s
        0x393ds
        0x32ees
        0x2442s
        0x286ds
        0x118cs
        0x199bs
        0x23c2s
        0x216es
        0x3a8fs
        0x11e7s
        0xe23s
        0x17bs
        0x3396s
        0x2b61s
        0x1bbcs
        0x3dccs
        0x3a82s
        0x1c6ds
        0x314cs
        0xc7cs
        0x2cf9s
        0x1c64s
        0x3ee4s
        0x2es
        0x3287s
        0x27cfs
        0x102es
        0x2441s
        0x2e96s
        0x3a34s
        0x3804s
        0x41fes
        0x1468s
        0x245ds
        0x344cs
        0x3676s
        0xeeas
        0xb79s
        0x1c26s
        0x3737s
        0x3b6cs
        0x1ef5s
        0x699s
        0x2260s
        0x50es
        0x1594s
        0x38eas
        0x3ff0s
        0x2ed8s
        0x2513s
        0x116as
        0xf46s
        0x2e98s
        0x351es
        0x678s
        0xe02s
        0x1ff1s
        0x3300s
        0x912s
        0x4109s
        0x670s
        0x396bs
        0x4798s
        0x733s
        0x74s
        0x2720s
        0x107ds
        0xd02s
        0xa96s
        0x14ees
        0x2ba1s
        0x34ffs
        0x54as
        0x220bs
        0xd6fs
        0x2265s
        0x1581s
        0x29b8s
        0x45a1s
        0x38c6s
        0x20ccs
        0x1059s
        0xf40s
        0x215fs
        0x936s
        0x3402s
        0x3368s
        0x39c0s
        0x3f37s
        0xf02s
        0x354cs
        0x4474s
        0x4e5s
        0x35d6s
        0x4092s
        0x318fs
        0x3e63s
        0x3584s
        0x446bs
        0x974s
        0x28fes
        0x1b89s
        0x21a7s
        0x3cc9s
        0x29afs
        0x28f5s
        0x424s
        0x62fs
        0x924s
        0x19c7s
        0x414es
        0x1595s
        0x1f67s
        0x2fa4s
        0x3bf6s
        0x2951s
        0x2131s
        0x4192s
        0x2786s
        0x345es
        0x874s
        0x2b8s
        0x1ccfs
        0xf83s
        0x276s
        0x3605s
        0x1195s
        0x29d0s
        0x2161s
        0x1fbcs
        0x2a0bs
        0x126es
        0x1a3es
        0x3544s
        0x2d14s
        0x41f6s
        0x87ds
        0x34c6s
        0x1361s
        0x25b4s
        0xe40s
        0xbc1s
        0x3f68s
        0x9a5s
        0xefcs
        0x1345s
        0xd85s
        0x2ff9s
        0x3395s
        0x2decs
        0x3482s
        0xfc9s
        0x10bds
        0xe4ds
        0x3eabs
        0x2501s
        0x2c9as
        0x35f6s
        0x283ds
        0x154es
        0x2aa3s
        0x2217s
        0x4350s
        0x32cds
        0xe19s
        0x26eds
        0x1584s
        0xf49s
        0x2a10s
        0x2c68s
        0xe84s
        0x3d59s
        0x2832s
        0x2a46s
        0x2f29s
        0x22e7s
        0x1129s
        0xf26s
        0x46eds
        0x2dabs
        0x36aes
        0x2d75s
        0x403ds
        0x451as
        0x122es
        0x326fs
        0x2412s
        0xacds
        0x17eds
        0x312as
        0x2eees
        0x467es
        0x880s
        0x4484s
        0x1cbbs
        0x32bs
        0x2f1fs
        0x45d6s
        0x2e3ds
        0x2141s
        0x3686s
        0x410ds
        0x3066s
        0xe8as
        0x1289s
        0x1e45s
        0x206bs
        0x9c3s
        0x29ads
        0x3f56s
        0xf6fs
        0x3e61s
        0x177s
        0x3671s
        0x4678s
        0x2d76s
        0x26bas
        0x3f08s
        0x3d3es
        0x1bbes
        0x319bs
        0x2498s
        0x3b30s
        0x3f1fs
        0x3281s
        0x376as
        0x3665s
        0x19dfs
        0x1d0es
        0x166ds
        0x412cs
        0x99s
        0x38ecs
        0x37b5s
        0xd1es
        0x3868s
        0x36c5s
        0x3af9s
        0x467bs
        0x2f50s
        0x2ad4s
        0x147as
        0x32d4s
        0x2669s
        0x4e1s
        0x4002s
        0x13a8s
        0x985s
        0x2751s
        0x6cas
        0xf0as
        0xbs
        0x763s
        0xf82s
        0x1bf9s
        0x1b71s
        0x45e7s
        0x189fs
        0x385ds
        0x30ebs
        0x4615s
        0x1b13s
        0x13dfs
        0x2b77s
        0x2a82s
        0x3666s
        0x3f15s
        0x1e6cs
        0x2d84s
        0x22f0s
        0x391s
        0x3b77s
        0x182ds
        0x2527s
        0xb35s
        0x2a9es
        0x2240s
        0x1876s
        0x1649s
        0x40des
        0x1762s
        0x2a20s
        0x88ds
        0x36f4s
        0x289ds
        0x3a31s
        0x3c8cs
        0x3de4s
        0x1642s
        0x166fs
        0xe26s
        0x355s
        0x37b0s
        0x2568s
        0x909s
        0x3b7bs
        0x4223s
        0xee2s
        0x5a0s
        0x18b4s
        0x18a5s
        0xd48s
        0x18dds
        0x2830s
        0x3daes
        0x3f12s
        0x1623s
        0x296as
        0x2b6fs
        0x1644s
        0x1f18s
        0x108cs
        0xa39s
        0x3201s
        0x2235s
        0x46bs
        0x13d0s
        0x3ec4s
        0x43f2s
        0x6c7s
        0x1392s
        0xb5cs
        0x2ff3s
        0xf91s
        0x551s
        0x4336s
        0x352fs
        0x328es
        0x2540s
        0x30d9s
        0x1944s
        0x1fc1s
        0x3a7es
        0xba7s
        0x6acs
        0x2e1as
        0x1f08s
        0x4530s
        0x20f4s
        0x1650s
        0xcf8s
        0x35ces
        0x34a7s
        0x269fs
        0x4353s
        0x1187s
        0xf21s
        0xe3ds
        0x26d5s
        0x41b9s
        0x349fs
        0x21afs
        0x3863s
        0x1618s
        0x18cs
        0x1c65s
        0x2561s
        0x3a7s
        0x33d7s
        0x3641s
        0x46f7s
        0x18b0s
        0x36b0s
        0x28s
        0x3b97s
        0x111es
        0x1db7s
        0xeb1s
        0x1fa2s
        0x3d56s
        0x2cbas
        0xa6as
        0x1d73s
        0x359as
        0xb30s
        0x2788s
        0x1b6as
        0x2d6bs
        0x1f57s
        0x376es
        0x185as
        0x3bffs
        0xac5s
        0x2d7fs
        0x1922s
        0x77ds
        0x38b1s
        0x1cc2s
        0x28ebs
        0x3d9s
        0x52s
        0x329cs
        0x281bs
        0x2a2es
        0xb68s
        0x217s
        0x1ff9s
        0x42efs
        0x406bs
        0x197ds
        0x911s
        0x2beds
        0x384as
        0x2531s
        0x2c1bs
        0x10e6s
        0x124bs
        0xa22s
        0x4232s
        0x324es
        0xde9s
        0x25b0s
        0x2c4bs
        0x26d8s
        0x353cs
        0x3a94s
        0x3706s
        0x41c5s
        0x227fs
        0x3217s
        0x30fbs
        0xb72s
        0x3eb9s
        0x2da5s
        0x3fbes
        0x2dcas
        0x37dcs
        0x294es
        0x25b9s
        0x43e3s
        0x1fe5s
        0x4711s
        0x27bs
        0x444bs
        0x2ad2s
        0x453fs
        0xa4cs
        0x411as
        0x4c3s
        0x2050s
        0xa83s
        0x3d8bs
        0x3caes
        0xadfs
        0x44bes
        0x2344s
        0x14b3s
        0x1e4ds
        0x2c56s
        0x24cds
        0x323s
        0x3f94s
        0x11cbs
        0x968s
        0x3b1es
        0x3403s
        0x19e5s
        0xa0fs
        0x2ee4s
        0x4052s
        0x42d5s
        0x36b6s
        0x2641s
        0x43cbs
        0x4425s
        0x2709s
        0x1b3as
        0x3591s
        0x18c8s
        0x4449s
        0x15d7s
        0x4283s
        0xb88s
        0x10cs
        0x33bs
        0x663s
        0x329bs
        0x21a1s
        0x3588s
        0x217bs
        0xeecs
        0x3b65s
        0x335ds
        0x32f6s
        0x302ds
        0x1f45s
        0x35c6s
        0x47bfs
        0x1bafs
        0x1526s
        0x370ds
        0x398es
        0x2abbs
        0x2ffas
        0x1a12s
        0xee3s
        0x341es
    .end array-data

    :array_1
    .array-data 2
        0x4d70s
        0x268bs
        0xf80s
        0x4fas
        0x144s
        0x41s
        0xas
        0x1s
    .end array-data

    :array_2
    .array-data 8
        0x71fbd58485d45050L    # 1.1599866856882002E241
        0x1408a4b181c718b1L
        0x54114f1dc2fa7ac9L    # 9.242975467086316E96
        0x614569cc54722dc9L    # 3.763143520640424E160
        0x42f74adda0b5ae61L    # 4.0976501305213406E14
        0x151c5cdcbaff49a3L    # 5.521425578539739E-207
        0x252e2152ab5d758bL    # 1.358355439377873E-129
        0x23460c30ac398322L    # 9.257072755627989E-139
        0xfde62196c1718fcL    # 3.057854905512378E-232
        0x1355a8330c44097L
        0x127325ddf8cebaL    # 2.565760000686224E-308
        0xdc8de401fd12L
        0x8100822c548L
        0x3b0ffb28f0L
        0x152a6e9aeL
        0x5efcd99
        0x14da4a
        0x3953
        0x7b
        0x0
    .end array-data

    :array_3
    .array-data 2
        0x580bs
        0x35f9s
        0x1d34s
        0xdd7s
        0x5b7s
        0x20cs
        0xa2s
        0x2bs
        0xas
        0x1s
    .end array-data

    :array_4
    .array-data 8
        0xc27920a04f8f267L
        0x3c689d9213449dc9L    # 1.0675275846321124E-17
        0x1c4ff17c204aa058L
        0x7b908c81fce3524fL    # 1.5749396698684076E287
        0x5e63263be0098ffdL    # 4.782356728422963E146
        0x4ebefd8ff4f07378L    # 2.1388841733038257E71
        0x56aedfb0876a3bd8L
        0x4628bc6b23887196L    # 9.798943025256123E29
        0x61e21d588cc61ccL
        0x7f769211f07b326fL    # 9.906002910464998E305
        0x2ba568d92eec18e7L    # 1.957668932182876E-98
        0x668f461693dff8fL
        0xcf0f8687d3b009L
        0x1670db65964485L
        0x216a0c344eb45L
        0x2ab6e11c2552L
        0x2edf0b98a84L
        0x2c253c7e81L
        0x23af3b2e7L
        0x18c14abf
        0xebcc6a
        0x7876e
        0x34cf
        0x13d
        0x6
        0x0
    .end array-data

    :array_5
    .array-data 2
        0x58b0s
        0x36fes
        0x1e3as
        0xea0s
        0x632s
        0x24as
        0xbcs
        0x34s
        0xcs
        0x2s
    .end array-data

    :array_6
    .array-data 8
        0x3aaa2eb76504e560L    # 4.230008732041939E-26
        0x1ae2b17728df2deL
        0x70e1c03e49bb683eL    # 5.644015966855135E235
        0x6a00b82c69624c93L    # 4.095326258348292E202
        0x55cda662ef2d1c48L    # 2.1250660211812857E105
        0x2685db30348656a4L    # 4.132820315992327E-123
        0x31e874b355421bb7L    # 2.834744735746649E-68
        0x430192770e205503L    # 6.182643299805764E14
        0x57c0676c029895a7L    # 5.049610849024344E114
        0x5353bd4091aa96dbL    # 2.5734141437791193E93
        0x3d4d67696e51f820L    # 2.0892764850406876E-13
        0x9915a53d8667beeL
        0x14a1a8a93f20738L
        0x26670030160d5fL
        0x3daf47e8dfb21L
        0x557cd1c5f797L
        0x6634617b3ffL
        0x6965e15b13L
        0x5dbefb646L
        0x47e9ab38
        0x2f93038
        0x1b2445
        0xd5a7
        0x5aa
        0x21
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->digest:Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    return-void
.end method

.method private static HAWK_PRIVKEY_DECODED_SIZE(I)I
    .locals 2

    const/4 v0, 0x1

    shl-int p0, v0, p0

    mul-int/lit8 v0, p0, 0x2

    shr-int/lit8 v1, p0, 0x3

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    shr-int/lit8 p0, p0, 0x4

    add-int/2addr v0, p0

    return v0
.end method

.method private static HAWK_PRIVKEY_SIZE(I)I
    .locals 2

    const/4 v0, 0x1

    shl-int v1, v0, p0

    add-int/lit8 p0, p0, -0x5

    shl-int p0, v0, p0

    add-int/lit8 p0, p0, 0x8

    shr-int/lit8 v0, v1, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p0, v0

    shr-int/lit8 v0, v1, 0x4

    add-int/2addr p0, v0

    return p0
.end method

.method private static HAWK_SIG_SIZE(I)I
    .locals 2

    rsub-int/lit8 p0, p0, 0xa

    const/4 v0, 0x2

    shr-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x132

    add-int/lit16 v0, v0, 0xf9

    const/4 v1, 0x1

    shr-int p0, v1, p0

    mul-int/lit16 p0, p0, 0x168

    add-int/2addr v0, p0

    return v0
.end method

.method public static basisM2Mul(I[BI[BI[BI[BI[BI[BI[BI[BI[BI)V
    .locals 9

    const/4 v0, 0x1

    shl-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x3

    add-int v8, p18, v0

    packed-switch p0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported logn: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    move-object v1, p1

    move v2, p2

    move-object v3, p5

    move v4, p6

    move-object/from16 v5, p9

    move/from16 v6, p10

    move-object/from16 v7, p17

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmod1024([BI[BI[BI[BI)V

    move-object/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p13

    move/from16 v6, p14

    move-object/from16 v1, p17

    move/from16 v2, p18

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmod1024([BI[BI[BI[BI)V

    move-object v2, p1

    move v3, p2

    move-object v0, p1

    move v1, p2

    move-object/from16 v4, p17

    move/from16 v5, p18

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor1024([BI[BI[BI)V

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    move-object/from16 v5, p11

    move/from16 v6, p12

    move-object v7, v4

    move v4, p6

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmod1024([BI[BI[BI[BI)V

    move-object/from16 v7, p17

    move-object/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p15

    move/from16 v6, p16

    move-object/from16 v1, p17

    move/from16 v2, p18

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmod1024([BI[BI[BI[BI)V

    move-object p0, p3

    move p1, p4

    move-object/from16 p7, p0

    move/from16 p8, p1

    move-object p5, p3

    move p6, p4

    move-object/from16 p9, p17

    move/from16 p10, p18

    invoke-static/range {p5 .. p10}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor1024([BI[BI[BI)V

    return-void

    :pswitch_1
    move-object v1, p1

    move v2, p2

    move-object v3, p5

    move v4, p6

    move-object/from16 v5, p9

    move/from16 v6, p10

    move-object/from16 v7, p17

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmod512([BI[BI[BI[BI)V

    move-object/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p13

    move/from16 v6, p14

    move-object/from16 v1, p17

    move/from16 v2, p18

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmod512([BI[BI[BI[BI)V

    move-object v2, p1

    move v3, p2

    move-object v0, p1

    move v1, p2

    move-object/from16 v4, p17

    move/from16 v5, p18

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor512([BI[BI[BI)V

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    move-object/from16 v5, p11

    move/from16 v6, p12

    move-object v7, v4

    move v4, p6

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmod512([BI[BI[BI[BI)V

    move-object/from16 v7, p17

    move-object/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p15

    move/from16 v6, p16

    move-object/from16 v1, p17

    move/from16 v2, p18

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmod512([BI[BI[BI[BI)V

    move-object p0, p3

    move p1, p4

    move-object/from16 p7, p0

    move/from16 p8, p1

    move-object p5, p3

    move p6, p4

    move-object/from16 p9, p17

    move/from16 p10, p18

    invoke-static/range {p5 .. p10}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor512([BI[BI[BI)V

    return-void

    :pswitch_2
    move-object v1, p1

    move v2, p2

    move-object v3, p5

    move v4, p6

    move-object/from16 v5, p9

    move/from16 v6, p10

    move-object/from16 v7, p17

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmod256([BI[BI[BI[BI)V

    move-object/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p13

    move/from16 v6, p14

    move-object/from16 v1, p17

    move/from16 v2, p18

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmod256([BI[BI[BI[BI)V

    move-object v2, p1

    move v3, p2

    move-object v0, p1

    move v1, p2

    move-object/from16 v4, p17

    move/from16 v5, p18

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor256([BI[BI[BI)V

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    move-object/from16 v5, p11

    move/from16 v6, p12

    move-object v7, v4

    move v4, p6

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmod256([BI[BI[BI[BI)V

    move-object/from16 v7, p17

    move-object/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p15

    move/from16 v6, p16

    move-object/from16 v1, p17

    move/from16 v2, p18

    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmod256([BI[BI[BI[BI)V

    move-object p0, p3

    move p1, p4

    move-object/from16 p7, p0

    move/from16 p8, p1

    move-object p5, p3

    move p6, p4

    move-object/from16 p9, p17

    move/from16 p10, p18

    invoke-static/range {p5 .. p10}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor256([BI[BI[BI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static bpMul32(II)J
    .locals 14

    const v0, 0x11111111

    and-int v1, p0, v0

    const v2, 0x22222222

    and-int v3, p0, v2

    const v4, 0x44444444

    and-int v5, p0, v4

    const v6, -0x77777778

    and-int/2addr p0, v6

    and-int/2addr v0, p1

    and-int/2addr v2, p1

    and-int/2addr v4, p1

    and-int/2addr p1, v6

    invoke-static {v1, v0}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v6

    invoke-static {v3, p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v8

    xor-long/2addr v6, v8

    invoke-static {v5, v4}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v8

    xor-long/2addr v6, v8

    invoke-static {p0, v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v8

    xor-long/2addr v6, v8

    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v8

    invoke-static {v3, v0}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v10

    xor-long/2addr v8, v10

    invoke-static {v5, p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v10

    xor-long/2addr v8, v10

    invoke-static {p0, v4}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v10

    xor-long/2addr v8, v10

    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v10

    invoke-static {v3, v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v12

    xor-long/2addr v10, v12

    invoke-static {v5, v0}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v12

    xor-long/2addr v10, v12

    invoke-static {p0, p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v12

    xor-long/2addr v10, v12

    invoke-static {v1, p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v12

    invoke-static {v3, v4}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v3

    xor-long/2addr v3, v12

    invoke-static {v5, v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide v1

    xor-long/2addr v1, v3

    invoke-static {p0, v0}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mul64(II)J

    move-result-wide p0

    xor-long/2addr p0, v1

    const-wide v0, 0x1111111111111111L

    and-long/2addr v0, v6

    const-wide v2, 0x2222222222222222L

    and-long/2addr v2, v8

    const-wide v4, 0x4444444444444444L    # 7.477080264543605E20

    and-long/2addr v4, v10

    const-wide v6, -0x7777777777777778L    # -1.48603973805866E-267

    and-long/2addr p0, v6

    or-long/2addr v0, v2

    or-long/2addr v0, v4

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static bpMuladd(I[BI[BI[BI[BI)V
    .locals 1

    const/16 v0, 0x40

    if-eq p0, v0, :cond_3

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    invoke-static/range {p1 .. p8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd512([BI[BI[BI[BI)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static/range {p1 .. p8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd256([BI[BI[BI[BI)V

    return-void

    :cond_2
    invoke-static/range {p1 .. p8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd128([BI[BI[BI[BI)V

    return-void

    :cond_3
    invoke-static/range {p1 .. p8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd64([BI[BI[BI[BI)V

    return-void
.end method

.method public static bpMuladd128([BI[BI[BI[BI)V
    .locals 11

    add-int/lit8 v7, p7, 0x10

    add-int/lit8 v3, p3, 0x8

    move-object v4, p2

    move-object v2, p2

    move-object/from16 v0, p6

    move v5, v3

    move v1, v7

    move v3, p3

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor64([BI[BI[BI)V

    move v8, v5

    add-int/lit8 v1, p7, 0x18

    add-int/lit8 v5, p5, 0x8

    move-object v4, p4

    move-object v2, p4

    move/from16 v3, p5

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor64([BI[BI[BI)V

    move v6, v1

    move v9, v5

    add-int/lit8 v5, p1, 0x10

    move-object v4, p0

    move-object v2, p0

    move v3, p1

    move/from16 v1, p7

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor128([BI[BI[BI)V

    move v10, v5

    move v1, v7

    add-int/lit8 v7, p7, 0x20

    move-object/from16 v2, p6

    move-object/from16 v4, p6

    move v5, v6

    move-object/from16 v6, p6

    move v3, v1

    move/from16 v1, p7

    invoke-static/range {v0 .. v7}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd64([BI[BI[BI[BI)V

    move v1, p1

    move-object v2, p2

    move-object v4, p4

    move/from16 v5, p5

    move-object v6, v0

    move v7, v3

    move-object v0, p0

    move v3, p3

    invoke-static/range {v0 .. v7}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd64([BI[BI[BI[BI)V

    move v3, v8

    move v5, v9

    move v1, v10

    invoke-static/range {v0 .. v7}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd64([BI[BI[BI[BI)V

    move-object/from16 v2, p6

    move/from16 v3, p7

    move-object v4, p0

    move v5, p1

    move-object/from16 v0, p6

    move/from16 v1, p7

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor128([BI[BI[BI)V

    move v5, v10

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor128([BI[BI[BI)V

    add-int/lit8 v1, p1, 0x8

    move-object v2, p0

    move v3, v1

    move-object v0, p0

    move-object/from16 v4, p6

    move/from16 v5, p7

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor128([BI[BI[BI)V

    return-void
.end method

.method public static bpMuladd256([BI[BI[BI[BI)V
    .locals 13

    add-int/lit8 v1, p7, 0x20

    add-int/lit8 v9, p7, 0x40

    add-int/lit8 v5, p3, 0x10

    move-object v4, p2

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor128([BI[BI[BI)V

    move v6, v1

    move v10, v5

    add-int/lit8 v1, p7, 0x30

    add-int/lit8 v5, p5, 0x10

    move-object/from16 v4, p4

    move-object/from16 v2, p4

    move/from16 v3, p5

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor128([BI[BI[BI)V

    move v7, v1

    move v11, v5

    add-int/lit8 v5, p1, 0x20

    move-object v4, p0

    move-object v2, p0

    move v3, p1

    move/from16 v1, p7

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor256([BI[BI[BI)V

    move v12, v5

    move-object/from16 v2, p6

    move-object/from16 v4, p6

    move v1, v6

    move-object/from16 v6, p6

    move v3, v1

    move v5, v7

    move v7, v9

    move/from16 v1, p7

    invoke-static/range {v0 .. v7}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd128([BI[BI[BI[BI)V

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object v8, v0

    move/from16 v7, p5

    invoke-static/range {v2 .. v9}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd128([BI[BI[BI[BI)V

    move v5, v10

    move v7, v11

    move v3, v12

    invoke-static/range {v2 .. v9}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd128([BI[BI[BI[BI)V

    move-object/from16 v2, p6

    move/from16 v3, p7

    move-object v4, p0

    move v5, p1

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor256([BI[BI[BI)V

    move v5, v12

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor256([BI[BI[BI)V

    add-int/lit8 v1, p1, 0x10

    move-object v2, p0

    move v3, v1

    move-object v0, p0

    move-object/from16 v4, p6

    move/from16 v5, p7

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor256([BI[BI[BI)V

    return-void
.end method

.method public static bpMuladd512([BI[BI[BI[BI)V
    .locals 15

    move/from16 v1, p7

    add-int/lit8 v3, v1, 0x40

    add-int/lit16 v11, v1, 0x80

    add-int/lit8 v7, p3, 0x20

    move-object/from16 v6, p2

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v2, p6

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor256([BI[BI[BI)V

    move v8, v3

    move v12, v7

    add-int/lit8 v3, v1, 0x60

    add-int/lit8 v9, p5, 0x20

    move-object/from16 v6, p4

    move-object/from16 v4, p4

    move/from16 v5, p5

    move v7, v9

    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor256([BI[BI[BI)V

    move v6, v3

    move v13, v7

    add-int/lit8 v5, p1, 0x40

    move-object v4, p0

    move-object v2, p0

    move/from16 v3, p1

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor512([BI[BI[BI)V

    move v14, v5

    move-object/from16 v2, p6

    move-object/from16 v4, p6

    move v3, v6

    move-object/from16 v6, p6

    move v5, v3

    move v3, v8

    move v7, v11

    invoke-static/range {v0 .. v7}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd256([BI[BI[BI[BI)V

    move-object v4, p0

    move/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object v10, v0

    move/from16 v7, p3

    invoke-static/range {v4 .. v11}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd256([BI[BI[BI[BI)V

    move v7, v12

    move v9, v13

    move v5, v14

    invoke-static/range {v4 .. v11}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd256([BI[BI[BI[BI)V

    move/from16 v3, p7

    move/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor512([BI[BI[BI)V

    move v5, v14

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor512([BI[BI[BI)V

    add-int/lit8 v1, p1, 0x20

    move-object v2, p0

    move v3, v1

    move-object v0, p0

    move-object/from16 v4, p6

    move/from16 v5, p7

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor512([BI[BI[BI)V

    return-void
.end method

.method public static bpMuladd64([BI[BI[BI[BI)V
    .locals 4

    invoke-static {p2, p3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->dec32le([BI)I

    move-result p6

    add-int/lit8 p3, p3, 0x4

    invoke-static {p2, p3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->dec32le([BI)I

    move-result p2

    invoke-static {p4, p5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->dec32le([BI)I

    move-result p3

    add-int/lit8 p5, p5, 0x4

    invoke-static {p4, p5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->dec32le([BI)I

    move-result p4

    invoke-static {p6, p3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMul32(II)J

    move-result-wide v0

    invoke-static {p2, p4}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMul32(II)J

    move-result-wide v2

    xor-int/2addr p2, p6

    xor-int/2addr p3, p4

    invoke-static {p2, p3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMul32(II)J

    move-result-wide p2

    xor-long/2addr p2, v0

    xor-long/2addr p2, v2

    invoke-static {p0, p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->dec64le([BI)J

    move-result-wide p4

    xor-long/2addr p4, v0

    const/16 p6, 0x20

    shl-long v0, p2, p6

    xor-long/2addr p4, v0

    add-int/lit8 p7, p1, 0x8

    invoke-static {p0, p7}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->dec64le([BI)J

    move-result-wide v0

    xor-long/2addr v0, v2

    ushr-long/2addr p2, p6

    xor-long/2addr p2, v0

    invoke-static {p0, p1, p4, p5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->enc64le([BIJ)V

    invoke-static {p0, p7, p2, p3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->enc64le([BIJ)V

    return-void
.end method

.method private static bpMulmod1024([BI[BI[BI[BI)V
    .locals 10

    const/16 v0, 0x400

    const/16 v1, 0x200

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v0 .. v9}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmodGeneric(II[BI[BI[BI[BI)V

    return-void
.end method

.method private static bpMulmod256([BI[BI[BI[BI)V
    .locals 10

    const/16 v0, 0x100

    const/16 v1, 0x80

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v0 .. v9}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmodGeneric(II[BI[BI[BI[BI)V

    return-void
.end method

.method private static bpMulmod512([BI[BI[BI[BI)V
    .locals 10

    const/16 v0, 0x200

    const/16 v1, 0x100

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v0 .. v9}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMulmodGeneric(II[BI[BI[BI[BI)V

    return-void
.end method

.method private static bpMulmodGeneric(II[BI[BI[BI[BI)V
    .locals 19

    div-int/lit8 v9, p0, 0x8

    div-int/lit8 v10, p1, 0x8

    add-int v8, p9, v9

    add-int v6, p5, v10

    move-object/from16 v5, p4

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor(I[BI[BI[BI)V

    move/from16 v18, v6

    add-int v6, p3, v10

    add-int v17, p7, v10

    move-object/from16 v16, p6

    move/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p6

    move/from16 v15, p7

    move v13, v6

    invoke-static/range {v11 .. v17}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor(I[BI[BI[BI)V

    move-object/from16 v5, p2

    move/from16 v0, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v1, p8

    move/from16 v2, p9

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor(I[BI[BI[BI)V

    const/4 v11, 0x0

    invoke-static {v1, v2, v8, v11}, Lorg/bouncycastle/util/Arrays;->fill([BIIB)V

    move-object/from16 v7, p8

    move/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd(I[BI[BI[BI[BI)V

    move v2, v4

    add-int v0, v2, v9

    move-object/from16 v1, p2

    invoke-static {v1, v2, v0, v11}, Lorg/bouncycastle/util/Arrays;->fill([BIIB)V

    move/from16 v0, p1

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-static/range {v0 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd(I[BI[BI[BI[BI)V

    move/from16 v6, v17

    move/from16 v4, v18

    invoke-static/range {v0 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpMuladd(I[BI[BI[BI[BI)V

    move-object/from16 v3, p8

    move/from16 v4, p9

    move/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v1, p8

    move/from16 v2, p9

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor(I[BI[BI[BI)V

    add-int v6, p9, v10

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v5, p8

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor(I[BI[BI[BI)V

    move v4, v13

    move/from16 v6, p9

    move v2, v13

    invoke-static/range {v0 .. v6}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor(I[BI[BI[BI)V

    return-void
.end method

.method private static bpXor(I[BI[BI[BI)V
    .locals 4

    div-int/lit8 p0, p0, 0x8

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    add-int v1, p2, v0

    add-int v2, p4, v0

    aget-byte v2, p3, v2

    add-int v3, p6, v0

    aget-byte v3, p5, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static bpXor1024([BI[BI[BI)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x80

    if-ge v0, v1, :cond_0

    add-int v1, p1, v0

    add-int v2, p3, v0

    aget-byte v2, p2, v2

    add-int v3, p5, v0

    aget-byte v3, p4, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static bpXor128([BI[BI[BI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor64([BI[BI[BI)V

    add-int/lit8 p1, p1, 0x8

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p5, p5, 0x8

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bpXor64([BI[BI[BI)V

    return-void
.end method

.method private static bpXor256([BI[BI[BI)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    add-int v1, p1, v0

    add-int v2, p3, v0

    aget-byte v2, p2, v2

    add-int v3, p5, v0

    aget-byte v3, p4, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static bpXor512([BI[BI[BI)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x40

    if-ge v0, v1, :cond_0

    add-int v1, p1, v0

    add-int v2, p3, v0

    aget-byte v2, p2, v2

    add-int v3, p5, v0

    aget-byte v3, p4, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static bpXor64([BI[BI[BI)V
    .locals 0

    invoke-static {p2, p3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bytesToLong([BI)J

    move-result-wide p2

    invoke-static {p4, p5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->bytesToLong([BI)J

    move-result-wide p4

    xor-long/2addr p2, p4

    invoke-static {p2, p3, p0, p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->longToBytes(J[BI)V

    return-void
.end method

.method private static bytesToLong([BI)J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    add-int v3, p1, v2

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method private computeQ0I()I
    .locals 8

    const/16 v0, 0x4801

    const/high16 v1, 0x10000

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v1

    move v1, v0

    move v0, v4

    move v4, v2

    move v2, v3

    :goto_0
    if-eqz v0, :cond_0

    div-int v5, v1, v0

    mul-int v6, v5, v0

    sub-int/2addr v1, v6

    mul-int/2addr v5, v2

    sub-int/2addr v4, v5

    move v7, v1

    move v1, v0

    move v0, v7

    move v7, v4

    move v4, v2

    move v2, v7

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_1

    neg-int v0, v4

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Modular inverse doesn\'t exist"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private computeR2()I
    .locals 2

    const-wide/16 v0, 0x11d4

    long-to-int v0, v0

    return v0
.end method

.method public static dec16le([BI)I
    .locals 1

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static dec32le([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static dec64le([BI)J
    .locals 5

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x3

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x18

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x4

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x7

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static enc32le([BII)V
    .locals 2

    and-int/lit16 v0, p2, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    ushr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    ushr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x3

    ushr-int/lit8 p2, p2, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static enc64le([BIJ)V
    .locals 5

    const-wide/16 v0, 0xff

    and-long v2, p2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, p1

    add-int/lit8 v2, p1, 0x1

    const/16 v3, 0x8

    ushr-long v3, p2, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, p1, 0x2

    const/16 v3, 0x10

    ushr-long v3, p2, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, p1, 0x3

    const/16 v3, 0x18

    ushr-long v3, p2, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, p1, 0x4

    const/16 v3, 0x20

    ushr-long v3, p2, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, p1, 0x5

    const/16 v3, 0x28

    ushr-long v3, p2, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, p1, 0x6

    const/16 v3, 0x30

    ushr-long v3, p2, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 p1, p1, 0x7

    const/16 v2, 0x38

    ushr-long/2addr p2, v2

    and-long/2addr p2, v0

    long-to-int p2, p2

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static encodeSig(I[BII[BII[SI)Z
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p6

    const/4 v5, 0x1

    shl-int v6, v5, v0

    const/16 v7, 0xa

    if-ne v0, v7, :cond_0

    const/4 v7, 0x6

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    :goto_0
    add-int/lit8 v8, v7, 0x2

    add-int/lit8 v0, v0, -0x3

    shl-int/2addr v8, v0

    add-int/2addr v8, v4

    const/4 v9, 0x0

    if-ge v3, v8, :cond_1

    return v9

    :cond_1
    move-object/from16 v8, p4

    move/from16 v10, p5

    invoke-static {v8, v10, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v4

    sub-int/2addr v3, v4

    move v4, v9

    :goto_1
    const/16 v8, 0x8

    if-ge v4, v6, :cond_3

    move v10, v9

    move v11, v10

    :goto_2
    if-ge v10, v8, :cond_2

    add-int v12, p8, v4

    add-int/2addr v12, v10

    aget-short v12, p7, v12

    shr-int/lit8 v12, v12, 0xf

    and-int/2addr v12, v5

    shl-int/2addr v12, v10

    or-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    shr-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v2

    int-to-byte v10, v11

    aput-byte v10, v1, v8

    add-int/lit8 v4, v4, 0x8

    goto :goto_1

    :cond_3
    shr-int/lit8 v4, v6, 0x3

    add-int/2addr v2, v4

    sub-int/2addr v3, v4

    shl-int v4, v5, v7

    sub-int/2addr v4, v5

    move v10, v9

    :goto_3
    if-ge v10, v6, :cond_7

    const-wide/16 v11, 0x0

    move v13, v9

    move v14, v13

    :goto_4
    if-ge v13, v8, :cond_4

    add-int v15, p8, v10

    add-int/2addr v15, v13

    aget-short v15, p7, v15

    invoke-static {v15}, Lorg/bouncycastle/pqc/legacy/hawk/HawkEngine;->tbmask(I)I

    move-result v16

    xor-int v15, v15, v16

    and-int/2addr v15, v4

    move/from16 p0, v9

    move/from16 v16, v10

    int-to-long v9, v15

    shl-long/2addr v9, v14

    or-long/2addr v11, v9

    add-int/lit8 v13, v13, 0x1

    add-int/2addr v14, v7

    move/from16 v9, p0

    move/from16 v10, v16

    goto :goto_4

    :cond_4
    move/from16 p0, v9

    move/from16 v16, v10

    :goto_5
    if-ge v9, v7, :cond_6

    if-gtz v3, :cond_5

    return p0

    :cond_5
    add-int/lit8 v10, v2, 0x1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v11

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v1, v2

    ushr-long/2addr v11, v8

    add-int/lit8 v9, v9, 0x1

    move v2, v10

    goto :goto_5

    :cond_6
    add-int/lit8 v10, v16, 0x8

    move/from16 v9, p0

    goto :goto_3

    :cond_7
    move/from16 p0, v9

    shl-int v0, v7, v0

    sub-int/2addr v3, v0

    move/from16 v0, p0

    move v4, v0

    move v9, v4

    :goto_6
    if-ge v0, v6, :cond_a

    add-int v10, p8, v0

    aget-short v10, p7, v10

    invoke-static {v10}, Lorg/bouncycastle/pqc/legacy/hawk/HawkEngine;->tbmask(I)I

    move-result v11

    xor-int/2addr v10, v11

    ushr-int/2addr v10, v7

    add-int v11, v4, v10

    shl-int v11, v5, v11

    or-int/2addr v9, v11

    add-int/2addr v10, v5

    add-int/2addr v4, v10

    :goto_7
    if-lt v4, v8, :cond_9

    if-gtz v3, :cond_8

    return p0

    :cond_8
    add-int/lit8 v10, v2, 0x1

    and-int/lit16 v11, v9, 0xff

    int-to-byte v11, v11

    aput-byte v11, v1, v2

    add-int/lit8 v3, v3, -0x1

    ushr-int/lit8 v9, v9, 0x8

    add-int/lit8 v4, v4, -0x8

    move v2, v10

    goto :goto_7

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    if-lez v4, :cond_c

    if-gtz v3, :cond_b

    return p0

    :cond_b
    add-int/lit8 v0, v2, 0x1

    and-int/lit16 v4, v9, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v3, v3, -0x1

    move v2, v0

    :cond_c
    move/from16 v0, p0

    :goto_8
    if-ge v0, v3, :cond_d

    add-int v4, v2, v0

    aput-byte p0, v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_d
    return v5
.end method

.method private static extract_lowbit(I[B[B)V
    .locals 6

    const/4 v0, 0x1

    shl-int p0, v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_1

    move v3, v1

    move v4, v3

    :goto_1
    const/16 v5, 0x8

    if-ge v3, v5, :cond_0

    add-int v5, v2, v3

    aget-byte v5, p2, v5

    and-int/2addr v5, v0

    shl-int/2addr v5, v3

    or-int/2addr v4, v5

    int-to-byte v4, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    shr-int/lit8 v3, v2, 0x3

    aput-byte v4, p1, v3

    add-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static getGaussianTable(I)Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner$GaussianTable;
    .locals 3

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported logn: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ". Supported values are 8, 9, 10."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner$GaussianTable;

    sget-object v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_HI_HAWK_1024:[S

    sget-object v1, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_LO_HAWK_1024:[J

    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner$GaussianTable;-><init>([S[J)V

    return-object p0

    :pswitch_1
    new-instance p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner$GaussianTable;

    sget-object v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_HI_HAWK_512:[S

    sget-object v1, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_LO_HAWK_512:[J

    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner$GaussianTable;-><init>([S[J)V

    return-object p0

    :pswitch_2
    new-instance p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner$GaussianTable;

    sget-object v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_HI_HAWK_256:[S

    sget-object v1, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_LO_HAWK_256:[J

    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner$GaussianTable;-><init>([S[J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getTmpSize(I)I
    .locals 3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_3

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 p0, 0xc0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 p0, 0x60

    return p0

    :cond_2
    const/16 p0, 0x30

    return p0

    :cond_3
    const/16 p0, 0x20

    return p0
.end method

.method public static hawkPrivKeySize(I)I
    .locals 2

    const/4 v0, 0x1

    shl-int v1, v0, p0

    add-int/lit8 p0, p0, -0x5

    shl-int p0, v0, p0

    add-int/lit8 p0, p0, 0x8

    shr-int/lit8 v0, v1, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p0, v0

    shr-int/lit8 v0, v1, 0x4

    add-int/2addr p0, v0

    return p0
.end method

.method public static hawkSigSize(I)I
    .locals 0

    invoke-static {p0}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->HAWK_SIG_SIZE(I)I

    move-result p0

    return p0
.end method

.method public static hawkSignStart()Lorg/bouncycastle/crypto/digests/SHAKEDigest;
    .locals 2

    new-instance v0, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    return-object v0
.end method

.method public static hawkSignStart(Lorg/bouncycastle/crypto/digests/SHAKEDigest;)V
    .locals 0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->reset()V

    return-void
.end method

.method public static hawkTmpSizeSign(I)I
    .locals 1

    const/4 v0, 0x1

    shl-int p0, v0, p0

    mul-int/lit8 p0, p0, 0x6

    add-int/lit16 p0, p0, 0x400

    return p0
.end method

.method private static longToBytes(J[BI)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    add-int v1, p3, v0

    mul-int/lit8 v2, v0, 0x8

    shr-long v2, p0, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static modInverse(II)I
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v3, p0

    move v4, p1

    move v2, v0

    move v0, v1

    :goto_0
    if-eqz v3, :cond_0

    div-int v5, v4, v3

    mul-int v6, v5, v0

    sub-int/2addr v2, v6

    mul-int/2addr v5, v3

    sub-int/2addr v4, v5

    move v7, v2

    move v2, v0

    move v0, v7

    move v7, v4

    move v4, v3

    move v3, v7

    goto :goto_0

    :cond_0
    if-gt v4, v1, :cond_2

    if-gez v2, :cond_1

    add-int/2addr v2, p1

    :cond_1
    return v2

    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " is not invertible mod "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static mq18433PolySnorm(I[SI)V
    .locals 4

    const/4 v0, 0x1

    shl-int p0, v0, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    add-int v1, p2, v0

    aget-short v2, p1, v1

    const v3, 0xffff

    and-int/2addr v2, v3

    invoke-static {v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433Snorm(I)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static mq18433Snorm(I)I
    .locals 1

    rsub-int v0, p0, 0x2400

    shr-int/lit8 v0, v0, 0x1f

    and-int/lit16 v0, v0, 0x4801

    sub-int/2addr p0, v0

    return p0
.end method

.method public static mq18433SnormSafe(I)I
    .locals 1

    rem-int/lit16 p0, p0, 0x4801

    const/16 v0, 0x2400

    if-le p0, v0, :cond_0

    add-int/lit16 p0, p0, -0x4801

    return p0

    :cond_0
    const/16 v0, -0x2400

    if-ge p0, v0, :cond_1

    add-int/lit16 p0, p0, 0x4801

    :cond_1
    return p0
.end method

.method private static mul64(II)J
    .locals 4

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    int-to-long p0, p1

    and-long/2addr p0, v2

    mul-long/2addr v0, p0

    return-wide v0
.end method

.method public static polySymBreak(I[SI)I
    .locals 7

    const/4 v0, 0x1

    shl-int p0, v0, p0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v2

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_0

    add-int v4, p2, v1

    aget-short v4, p1, v4

    neg-int v5, v4

    or-int/2addr v5, v4

    invoke-static {v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkEngine;->tbmask(I)I

    move-result v5

    and-int/2addr v5, v3

    not-int v6, v5

    and-int/2addr v3, v6

    invoke-static {v4}, Lorg/bouncycastle/pqc/legacy/hawk/HawkEngine;->tbmask(I)I

    move-result v4

    or-int/2addr v4, v0

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static polySymBreakExplicit(I[SI)I
    .locals 4

    const/4 v0, 0x1

    shl-int p0, v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_2

    add-int v3, p2, v2

    aget-short v3, p1, v3

    if-eqz v3, :cond_1

    if-lez v3, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public cryptoSign([B[J[BJ[BI)I
    .locals 12

    move-wide/from16 v1, p4

    invoke-static/range {p7 .. p7}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->hawkTmpSizeSign(I)I

    move-result v9

    new-array v8, v9, [B

    new-instance v6, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v3, 0x100

    invoke-direct {v6, v3}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    const/4 v10, 0x0

    if-eq p3, p1, :cond_0

    long-to-int v3, v1

    invoke-static {p3, v10, p1, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    invoke-static {v6}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->hawkSignStart(Lorg/bouncycastle/crypto/digests/SHAKEDigest;)V

    long-to-int v0, v1

    invoke-virtual {v6, p1, v10, v0}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    invoke-static/range {p7 .. p7}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->HAWK_SIG_SIZE(I)I

    move-result v11

    new-array v5, v11, [B

    move-object v3, p0

    move-object/from16 v7, p6

    move/from16 v4, p7

    invoke-virtual/range {v3 .. v9}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->hawkSignFinish(I[BLorg/bouncycastle/crypto/digests/SHAKEDigest;[B[BI)I

    move-result v6

    if-nez v6, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-static {v5, v10, p1, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {p7 .. p7}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->HAWK_SIG_SIZE(I)I

    move-result p1

    int-to-long v3, p1

    add-long v0, v1, v3

    aput-wide v0, p2, v10

    return v10
.end method

.method public generateSignature([B)[B
    .locals 8

    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->params:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    iget v2, v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;->logn:I

    invoke-static {v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->hawkSigSize(I)I

    move-result v0

    new-array v3, v0, [B

    new-instance v4, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v0, 0x100

    invoke-direct {v4, v0}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {v4, p1, v0, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    invoke-static {v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->hawkTmpSizeSign(I)I

    move-result v7

    new-array v6, v7, [B

    iget-object p1, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->privKey:Lorg/bouncycastle/pqc/legacy/hawk/HawkPrivateKeyParameters;

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkPrivateKeyParameters;->getEncoded()[B

    move-result-object v5

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->hawkSignFinish(I[BLorg/bouncycastle/crypto/digests/SHAKEDigest;[B[BI)I

    move-result p1

    if-eqz p1, :cond_0

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Signing failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hawkSignFinish(I[BLorg/bouncycastle/crypto/digests/SHAKEDigest;[B[BI)I
    .locals 9

    const/4 v2, 0x1

    invoke-static {p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->hawkPrivKeySize(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->signFinishInner(II[BLorg/bouncycastle/crypto/digests/SHAKEDigest;[BI[BI)I

    move-result p1

    return p1
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object v0, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->pubKey:Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;

    instance-of p1, p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    if-eqz p1, :cond_0

    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/legacy/hawk/HawkPrivateKeyParameters;

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->privKey:Lorg/bouncycastle/pqc/legacy/hawk/HawkPrivateKeyParameters;

    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getRandom()Ljava/security/SecureRandom;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p2, Lorg/bouncycastle/pqc/legacy/hawk/HawkPrivateKeyParameters;

    iput-object p2, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->privKey:Lorg/bouncycastle/pqc/legacy/hawk/HawkPrivateKeyParameters;

    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->random:Ljava/security/SecureRandom;

    iget-object p1, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->privKey:Lorg/bouncycastle/pqc/legacy/hawk/HawkPrivateKeyParameters;

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkPrivateKeyParameters;->getParameters()Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->params:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    goto :goto_1

    :cond_1
    check-cast p2, Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;

    iput-object p2, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->pubKey:Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;

    invoke-virtual {p2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;->getParameters()Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->params:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    iput-object v0, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->privKey:Lorg/bouncycastle/pqc/legacy/hawk/HawkPrivateKeyParameters;

    iput-object v0, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->random:Ljava/security/SecureRandom;

    :goto_1
    new-instance p1, Lorg/bouncycastle/pqc/legacy/hawk/HawkEngine;

    invoke-direct {p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkEngine;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->engine:Lorg/bouncycastle/pqc/legacy/hawk/HawkEngine;

    return-void
.end method

.method public mq18433Add(II)I
    .locals 0

    add-int/2addr p1, p2

    rsub-int p1, p1, 0x4801

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0x4801

    add-int/2addr p1, p2

    rsub-int p1, p1, 0x4801

    return p1
.end method

.method public mq18433Half(I)I
    .locals 1

    and-int/lit8 v0, p1, 0x1

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x4801

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public mq18433HalfMonty(I)I
    .locals 1

    const/16 v0, 0x2401

    invoke-virtual {p0, p1, v0}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433MontyMul(II)I

    move-result p1

    return p1
.end method

.method public mq18433INTT(I[SI)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v3, 0x1

    move v5, v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    add-int/lit8 v6, v1, -0x1

    sub-int/2addr v6, v4

    shl-int v6, v3, v6

    shl-int/lit8 v7, v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v8, v6, :cond_2

    sget-object v10, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;->iGM:[S

    add-int v11, v8, v6

    aget-short v10, v10, v11

    const v11, 0xffff

    and-int/2addr v10, v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v5, :cond_1

    add-int v13, p3, v9

    add-int/2addr v13, v12

    add-int v14, v13, v5

    aget-short v15, p2, v13

    and-int/2addr v15, v11

    aget-short v16, p2, v14

    and-int v2, v16, v11

    invoke-virtual {v0, v15, v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433Add(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433Half(I)I

    move-result v3

    int-to-short v3, v3

    aput-short v3, p2, v13

    invoke-virtual {v0, v15, v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433Sub(II)I

    move-result v2

    invoke-virtual {v0, v10, v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433MontyMul(II)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, p2, v14

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    add-int/2addr v9, v7

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move v5, v7

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public mq18433INTTWithScaling(I[SI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433INTT(I[SI)V

    return-void
.end method

.method public mq18433MontyMul(II)I
    .locals 0

    mul-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433MontyRed(I)I

    move-result p1

    return p1
.end method

.method public mq18433MontyRed(I)I
    .locals 4

    int-to-long v0, p1

    const-wide v2, 0xebc047ffL

    mul-long/2addr v0, v2

    long-to-int v0, v0

    ushr-int/lit8 v0, v0, 0x10

    mul-int/lit16 v0, v0, 0x4801

    ushr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x1

    neg-int v1, p1

    or-int/2addr p1, v1

    ushr-int/lit8 p1, p1, 0x1f

    neg-int p1, p1

    and-int/2addr p1, v0

    return p1
.end method

.method public mq18433NTT(I[SI)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v2, 0x1

    shl-int v3, v2, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_3

    shl-int v6, v2, v5

    shr-int/lit8 v7, v3, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v8, v6, :cond_2

    sget-object v10, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->GM:[S

    add-int v11, v8, v6

    aget-short v10, v10, v11

    const v11, 0xffff

    and-int/2addr v10, v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v7, :cond_1

    add-int v13, p3, v9

    add-int/2addr v13, v12

    add-int v14, v13, v7

    aget-short v15, p2, v13

    and-int/2addr v15, v11

    aget-short v16, p2, v14

    and-int v2, v16, v11

    invoke-virtual {v0, v2, v10}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433MontyMul(II)I

    move-result v2

    invoke-virtual {v0, v15, v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433Add(II)I

    move-result v4

    int-to-short v4, v4

    aput-short v4, p2, v13

    invoke-virtual {v0, v15, v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433Sub(II)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, p2, v14

    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    add-int/2addr v9, v3

    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    move v3, v7

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public mq18433NTTSafe(I[SI)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x1

    shl-int v4, v3, v1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_5

    shl-int v7, v3, v6

    shr-int/lit8 v8, v4, 0x1

    sget-object v9, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->GM:[S

    array-length v9, v9

    mul-int/lit8 v10, v7, 0x2

    if-lt v9, v10, :cond_4

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_3

    sget-object v10, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->GM:[S

    add-int v11, v9, v7

    aget-short v10, v10, v11

    const v11, 0xffff

    and-int/2addr v10, v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_2

    mul-int v13, v9, v4

    add-int v13, p3, v13

    add-int/2addr v13, v12

    add-int v14, v13, v8

    array-length v15, v2

    if-ge v13, v15, :cond_1

    array-length v15, v2

    if-ge v14, v15, :cond_1

    aget-short v15, v2, v13

    and-int/2addr v15, v11

    aget-short v16, v2, v14

    and-int v3, v16, v11

    invoke-virtual {v0, v3, v10}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433MontyMul(II)I

    move-result v3

    invoke-virtual {v0, v15, v3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433Add(II)I

    move-result v5

    int-to-short v5, v5

    aput-short v5, v2, v13

    invoke-virtual {v0, v15, v3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433Sub(II)I

    move-result v3

    int-to-short v3, v3

    aput-short v3, v2, v14

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NTT indices out of bounds: k1="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", k2="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    move v4, v8

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GM table too small for logn="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_3
    return-void
.end method

.method public mq18433PolySetSmall(I[SI[BI)V
    .locals 3

    const/4 v0, 0x1

    shl-int p1, v0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    add-int v1, p3, v0

    add-int v2, p5, v0

    aget-byte v2, p4, v2

    invoke-virtual {p0, v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433SetSmall(B)S

    move-result v2

    aput-short v2, p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public mq18433PolySetSmallBatch(I[[S[I[[B[I)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    aget-object v4, p2, v0

    aget v5, p3, v0

    aget-object v6, p4, v0

    aget v7, p5, v0

    move-object v2, p0

    move v3, p1

    invoke-virtual/range {v2 .. v7}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433PolySetSmall(I[SI[BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public mq18433PolySetSmallInplaceHigh(I[SI)V
    .locals 6

    const/4 v0, 0x1

    shl-int p1, v0, p1

    shr-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    add-int v3, p3, v1

    shr-int/lit8 v4, v2, 0x1

    add-int/2addr v3, v4

    aget-short v3, p2, v3

    const v4, 0xffff

    and-int/2addr v4, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    add-int v5, p3, v2

    invoke-virtual {p0, v3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433SetSmall(B)S

    move-result v3

    aput-short v3, p2, v5

    add-int/2addr v5, v0

    invoke-virtual {p0, v4}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433SetSmall(B)S

    move-result v3

    aput-short v3, p2, v5

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public mq18433PolySetSmallInplaceLow(I[SI)V
    .locals 4

    const/4 v0, 0x1

    shl-int p1, v0, p1

    :goto_0
    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x2

    shr-int/lit8 v1, p1, 0x1

    add-int/2addr v1, p3

    aget-short v1, p2, v1

    const v2, 0xffff

    and-int/2addr v2, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    add-int v3, p3, p1

    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433SetSmall(B)S

    move-result v1

    aput-short v1, p2, v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433SetSmall(B)S

    move-result v1

    aput-short v1, p2, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public mq18433PolySetSmallInplaceLowBatch(I[[S[I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    aget-object v1, p2, v0

    aget v2, p3, v0

    invoke-virtual {p0, p1, v1, v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433PolySetSmallInplaceLow(I[SI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public mq18433SetSmall(B)S
    .locals 1

    neg-int p1, p1

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0x4801

    add-int/2addr p1, v0

    rsub-int p1, p1, 0x4801

    int-to-short p1, p1

    return p1
.end method

.method public mq18433SetSmallSafe(B)S
    .locals 0

    if-gez p1, :cond_0

    add-int/lit16 p1, p1, 0x4801

    :cond_0
    int-to-short p1, p1

    return p1
.end method

.method public mq18433Sub(II)I
    .locals 0

    sub-int/2addr p2, p1

    shr-int/lit8 p1, p2, 0x10

    and-int/lit16 p1, p1, 0x4801

    add-int/2addr p2, p1

    rsub-int p1, p2, 0x4801

    return p1
.end method

.method public mq18433ToMonty(I)I
    .locals 0

    mul-int/lit16 p1, p1, 0x326

    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433MontyRed(I)I

    move-result p1

    return p1
.end method

.method public sigGauss(ILorg/bouncycastle/crypto/digests/SHAKEDigest;[BI[BI)I
    .locals 30

    move/from16 v0, p1

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    move-object/from16 v11, p0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported logn: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v2, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_HI_HAWK_1024:[S

    sget-object v3, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_LO_HAWK_1024:[J

    sget v4, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SG_MAX_HI_HAWK_1024:I

    sget v5, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SG_MAX_LO_HAWK_1024:I

    goto :goto_0

    :pswitch_1
    sget-object v2, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_HI_HAWK_512:[S

    sget-object v3, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_LO_HAWK_512:[J

    sget v4, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SG_MAX_HI_HAWK_512:I

    sget v5, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SG_MAX_LO_HAWK_512:I

    goto :goto_0

    :pswitch_2
    sget-object v2, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_HI_HAWK_256:[S

    sget-object v3, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SIG_GAUSS_LO_HAWK_256:[J

    sget v4, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SG_MAX_HI_HAWK_256:I

    sget v5, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->SG_MAX_LO_HAWK_256:I

    :goto_0
    const/4 v6, 0x1

    shl-int v0, v6, v0

    const/16 v7, 0x29

    new-array v8, v7, [B

    const/16 v9, 0x28

    new-array v10, v9, [B

    move-object/from16 v11, p0

    iget-object v12, v11, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->random:Ljava/security/SecureRandom;

    invoke-virtual {v12, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v12, 0x0

    invoke-static {v10, v12, v8, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v12

    move v13, v10

    :goto_1
    const/4 v14, 0x4

    if-ge v10, v14, :cond_5

    new-instance v15, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    if-eqz v1, :cond_0

    invoke-direct {v15, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(Lorg/bouncycastle/crypto/digests/SHAKEDigest;)V

    move/from16 v16, v6

    goto :goto_2

    :cond_0
    move/from16 v16, v6

    const/16 v6, 0x100

    invoke-direct {v15, v6}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    :goto_2
    int-to-byte v6, v10

    aput-byte v6, v8, v9

    invoke-virtual {v15, v8, v12, v7}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    new-array v6, v9, [B

    move v7, v12

    :goto_3
    shl-int/lit8 v14, v0, 0x1

    if-ge v7, v14, :cond_4

    invoke-virtual {v15, v6, v12, v9}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput([BII)I

    move v14, v12

    :goto_4
    const/4 v9, 0x4

    if-ge v14, v9, :cond_3

    shl-int/lit8 v17, v10, 0x2

    add-int v17, v7, v17

    add-int v17, v17, v14

    mul-int/lit8 v9, v14, 0x8

    invoke-static {v6, v9}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->dec64le([BI)J

    move-result-wide v18

    mul-int/lit8 v9, v14, 0x2

    add-int/lit8 v9, v9, 0x20

    invoke-static {v6, v9}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->dec16le([BI)I

    move-result v9

    const/16 v20, 0x3f

    move/from16 v21, v13

    ushr-long v12, v18, v20

    neg-long v12, v12

    long-to-int v12, v12

    const-wide v22, 0x7fffffffffffffffL

    and-long v18, v18, v22

    and-int/lit16 v9, v9, 0x7fff

    ushr-int/lit8 v13, v17, 0x3

    add-int v13, p6, v13

    and-int/lit8 v22, v17, 0x7

    aget-byte v13, p5, v13

    ushr-int v13, v13, v22

    and-int/lit8 v13, v13, 0x1

    neg-int v13, v13

    move/from16 v22, v0

    int-to-long v0, v13

    long-to-int v13, v0

    move-wide/from16 v23, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v0, v4, :cond_1

    aget-wide v25, v3, v0

    add-int/lit8 v27, v0, 0x1

    aget-wide v28, v3, v27

    xor-long v28, v25, v28

    and-long v28, v23, v28

    xor-long v25, v25, v28

    aget-short v28, v2, v0

    const v29, 0xffff

    and-int v28, v28, v29

    aget-short v27, v2, v27

    and-int v27, v27, v29

    xor-int v27, v28, v27

    and-int v27, v13, v27

    xor-int v27, v28, v27

    sub-long v25, v18, v25

    move/from16 v28, v0

    move/from16 v29, v1

    ushr-long v0, v25, v20

    long-to-int v0, v0

    sub-int v1, v9, v27

    sub-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x1f

    add-int v1, v29, v0

    add-int/lit8 v0, v28, 0x2

    goto :goto_5

    :cond_1
    move/from16 v29, v1

    add-int/lit8 v9, v9, -0x1

    ushr-int/lit8 v0, v9, 0x1f

    move v9, v4

    :goto_6
    if-ge v9, v5, :cond_2

    aget-wide v25, v3, v9

    add-int/lit8 v27, v9, 0x1

    aget-wide v27, v3, v27

    xor-long v27, v25, v27

    and-long v27, v23, v27

    xor-long v25, v25, v27

    sub-long v25, v18, v25

    move/from16 v27, v0

    move/from16 v28, v1

    ushr-long v0, v25, v20

    long-to-int v0, v0

    and-int v0, v27, v0

    add-int v1, v28, v0

    add-int/lit8 v9, v9, 0x2

    move/from16 v0, v27

    goto :goto_6

    :cond_2
    move/from16 v28, v1

    shl-int/lit8 v0, v28, 0x1

    sub-int/2addr v0, v13

    xor-int/2addr v0, v12

    sub-int/2addr v0, v12

    add-int v17, p4, v17

    int-to-byte v1, v0

    aput-byte v1, p3, v17

    mul-int/2addr v0, v0

    add-int v13, v21, v0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p2

    move/from16 v0, v22

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_3
    move/from16 v22, v0

    move/from16 v21, v13

    add-int/lit8 v7, v7, 0x10

    move-object/from16 v1, p2

    const/16 v9, 0x28

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_4
    move/from16 v22, v0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    move/from16 v6, v16

    const/16 v7, 0x29

    const/16 v9, 0x28

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_5
    return v13

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public sigGaussAlt(I[BI[BI)I
    .locals 31

    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->getGaussianTable(I)Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner$GaussianTable;

    move-result-object v0

    iget-object v1, v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner$GaussianTable;->hiTable:[S

    iget-object v2, v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner$GaussianTable;->loTable:[J

    iget v3, v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner$GaussianTable;->hiLength:I

    iget v0, v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner$GaussianTable;->loLength:I

    const/4 v4, 0x1

    shl-int v5, v4, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    shl-int/lit8 v9, v5, 0x1

    if-ge v7, v9, :cond_4

    const/16 v9, 0xa0

    new-array v9, v9, [B

    move-object/from16 v10, p0

    iget-object v11, v10, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->random:Ljava/security/SecureRandom;

    invoke-virtual {v11, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v11, 0x0

    :goto_1
    const/4 v12, 0x4

    if-ge v11, v12, :cond_3

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_2

    shl-int/lit8 v14, v11, 0x2

    add-int/2addr v14, v7

    add-int/2addr v14, v13

    shl-int/lit8 v15, v11, 0x3

    shl-int/lit8 v16, v13, 0x5

    move/from16 v17, v4

    add-int v4, v15, v16

    add-int/lit16 v15, v15, 0x80

    shl-int/lit8 v16, v13, 0x1

    add-int v15, v15, v16

    invoke-static {v9, v4}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->dec64le([BI)J

    move-result-wide v18

    invoke-static {v9, v15}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->dec16le([BI)I

    move-result v4

    const/16 v15, 0x3f

    move/from16 v16, v7

    ushr-long v6, v18, v15

    neg-long v6, v6

    long-to-int v6, v6

    const-wide v20, 0x7fffffffffffffffL

    and-long v18, v18, v20

    and-int/lit16 v4, v4, 0x7fff

    ushr-int/lit8 v7, v14, 0x3

    add-int v7, p5, v7

    and-int/lit8 v20, v14, 0x7

    aget-byte v7, p4, v7

    ushr-int v7, v7, v20

    and-int/lit8 v7, v7, 0x1

    neg-int v7, v7

    move/from16 v21, v13

    int-to-long v12, v7

    long-to-int v7, v12

    move/from16 v22, v15

    const/4 v15, 0x0

    const/16 v23, 0x0

    :goto_3
    if-ge v15, v3, :cond_0

    aget-wide v24, v2, v15

    add-int/lit8 v26, v15, 0x1

    aget-wide v27, v2, v26

    xor-long v27, v24, v27

    and-long v27, v12, v27

    xor-long v24, v24, v27

    aget-short v27, v1, v15

    const v28, 0xffff

    and-int v27, v27, v28

    aget-short v26, v1, v26

    and-int v26, v26, v28

    xor-int v26, v27, v26

    and-int v26, v7, v26

    xor-int v26, v27, v26

    sub-long v24, v18, v24

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    ushr-long v1, v24, v22

    long-to-int v1, v1

    sub-int v2, v4, v26

    sub-int/2addr v2, v1

    ushr-int/lit8 v1, v2, 0x1f

    add-int v23, v23, v1

    add-int/lit8 v15, v15, 0x2

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    goto :goto_3

    :cond_0
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    add-int/lit8 v4, v4, -0x1

    ushr-int/lit8 v1, v4, 0x1f

    move v2, v3

    :goto_4
    if-ge v2, v0, :cond_1

    aget-wide v24, v28, v2

    add-int/lit8 v4, v2, 0x1

    aget-wide v29, v28, v4

    xor-long v29, v24, v29

    and-long v29, v12, v29

    xor-long v24, v24, v29

    sub-long v24, v18, v24

    move v4, v0

    move v15, v1

    ushr-long v0, v24, v22

    long-to-int v0, v0

    and-int/2addr v0, v15

    add-int v23, v23, v0

    add-int/lit8 v2, v2, 0x2

    move v0, v4

    move v1, v15

    goto :goto_4

    :cond_1
    move v4, v0

    shl-int/lit8 v0, v23, 0x1

    sub-int/2addr v0, v7

    xor-int/2addr v0, v6

    sub-int/2addr v0, v6

    add-int v14, p3, v14

    int-to-byte v1, v0

    aput-byte v1, p2, v14

    mul-int/2addr v0, v0

    add-int/2addr v8, v0

    add-int/lit8 v13, v21, 0x1

    move v0, v4

    move/from16 v7, v16

    move/from16 v4, v17

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    const/4 v12, 0x4

    goto/16 :goto_2

    :cond_2
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move/from16 v17, v4

    move/from16 v16, v7

    move v4, v0

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v17

    goto/16 :goto_1

    :cond_3
    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move/from16 v17, v4

    move/from16 v16, v7

    move v4, v0

    add-int/lit8 v7, v16, 0x10

    move/from16 v4, v17

    goto/16 :goto_0

    :cond_4
    move-object/from16 v10, p0

    return v8
.end method

.method public sign([B[BI)[B
    .locals 9

    array-length v0, p1

    int-to-long v5, v0

    const/4 v0, 0x1

    new-array v3, v0, [J

    array-length v0, p1

    invoke-static {p3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->hawkSigSize(I)I

    move-result v1

    add-int/2addr v0, v1

    new-array v2, v0, [B

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, p0

    move-object v4, p1

    move-object v7, p2

    move v8, p3

    invoke-virtual/range {v1 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->cryptoSign([B[J[BJ[BI)I

    move-result p1

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Signing failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public signFinishInner(II[BLorg/bouncycastle/crypto/digests/SHAKEDigest;[BI[BI)I
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v2, p6

    move-object/from16 v9, p7

    move/from16 v3, p8

    const/4 v4, 0x7

    const/4 v10, 0x0

    if-ge v3, v4, :cond_0

    return v10

    :cond_0
    const/16 v4, 0x8

    if-lt v1, v4, :cond_15

    const/16 v11, 0xa

    if-le v1, v11, :cond_1

    goto/16 :goto_f

    :cond_1
    const/4 v5, 0x6

    shl-int/2addr v5, v1

    if-ge v3, v5, :cond_2

    return v10

    :cond_2
    invoke-static {v1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->HAWK_PRIVKEY_SIZE(I)I

    move-result v3

    invoke-static {v1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->HAWK_PRIVKEY_DECODED_SIZE(I)I

    move-result v5

    const/16 v20, 0x1

    if-ne v2, v3, :cond_3

    move/from16 v21, v10

    goto :goto_0

    :cond_3
    if-ne v2, v5, :cond_14

    move/from16 v21, v20

    :goto_0
    shl-int v12, v20, v1

    packed-switch v1, :pswitch_data_0

    move/from16 v24, v10

    return v24

    :pswitch_0
    const/16 v2, 0x28

    const/16 v3, 0x4efa

    goto :goto_1

    :pswitch_1
    const/16 v2, 0x18

    const/16 v3, 0x207d

    goto :goto_1

    :pswitch_2
    const/16 v2, 0xe

    const/16 v3, 0x8af

    :goto_1
    move v13, v2

    move v14, v3

    add-int/lit8 v2, v1, -0x5

    shl-int v2, v20, v2

    add-int/lit8 v15, v2, 0x8

    add-int/lit8 v2, v1, -0x4

    shl-int v2, v20, v2

    new-array v3, v12, [B

    mul-int/lit8 v4, v12, 0x2

    new-array v5, v4, [B

    new-array v6, v4, [B

    new-array v11, v12, [B

    new-array v11, v12, [B

    if-eqz v21, :cond_4

    invoke-static {v8, v10, v11, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v12, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shr-int/lit8 v10, v12, 0x3

    new-array v1, v10, [B

    move-object/from16 v18, v3

    new-array v3, v10, [B

    move-object/from16 v19, v5

    new-array v5, v2, [B

    move-object/from16 p6, v11

    const/4 v11, 0x0

    invoke-static {v8, v4, v1, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v17, v1

    add-int v1, v4, v10

    invoke-static {v8, v1, v3, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v4

    invoke-static {v8, v10, v5, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v1, p1

    move v10, v2

    move-object/from16 v16, v3

    move-object/from16 v22, v6

    move/from16 p8, v14

    move-object/from16 v2, v18

    move-object/from16 v14, v19

    move-object/from16 v3, p6

    move/from16 p6, v12

    move v12, v4

    const/16 v6, 0xa

    move-object/from16 v4, v17

    goto :goto_2

    :cond_4
    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object v3, v6

    move-object/from16 p6, v11

    move v11, v10

    new-array v6, v15, [B

    invoke-static {v8, v11, v6, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v22, v1

    move v10, v2

    move/from16 p8, v14

    move-object/from16 v14, v19

    move/from16 v1, p1

    move-object/from16 v2, p6

    move/from16 p6, v12

    move v12, v4

    move-object/from16 v4, v18

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/legacy/hawk/HawkEngine;->Hawk_regen_fg(I[BI[BI[B)V

    move-object v3, v2

    move-object v2, v4

    invoke-static {v6, v11, v9, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shr-int/lit8 v4, p6, 0x3

    new-array v5, v4, [B

    new-array v6, v4, [B

    new-array v9, v10, [B

    invoke-static {v8, v15, v5, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v17, v5

    add-int v5, v15, v4

    invoke-static {v8, v5, v6, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v15

    invoke-static {v8, v4, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v16, v6

    move-object v5, v9

    move-object/from16 v4, v17

    const/16 v6, 0xa

    :goto_2
    const/16 v9, 0x40

    move-object/from16 v18, v4

    new-array v4, v9, [B

    invoke-virtual {v7, v5, v11, v10}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    invoke-virtual {v7, v4, v11, v9}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    const/4 v5, 0x0

    :goto_3
    shr-int/lit8 v7, p6, 0x3

    add-int v10, v7, v7

    add-int v11, v10, v7

    add-int v19, v11, v7

    add-int v19, v19, v7

    add-int v19, v19, v7

    move/from16 p4, v11

    new-array v11, v13, [B

    iget-object v6, v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->random:Ljava/security/SecureRandom;

    invoke-virtual {v6, v11}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v9, 0x4

    if-eqz p2, :cond_6

    new-array v6, v9, [B

    const/4 v9, 0x0

    invoke-static {v6, v9, v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->enc32le([BII)V

    new-instance v0, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    move/from16 v17, v5

    const/16 v5, 0x100

    invoke-direct {v0, v5}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    const/16 v5, 0x40

    invoke-virtual {v0, v4, v9, v5}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    if-eqz v21, :cond_5

    invoke-virtual {v0, v8, v9, v12}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v8, v9, v15}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    :goto_4
    const/4 v5, 0x4

    invoke-virtual {v0, v6, v9, v5}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    invoke-virtual {v0, v11, v9, v13}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    invoke-virtual {v0, v11, v9, v13}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    goto :goto_5

    :cond_6
    move/from16 v17, v5

    move v5, v9

    const/4 v9, 0x0

    :goto_5
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v6, 0x100

    invoke-direct {v0, v6}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    const/16 v5, 0x40

    invoke-virtual {v0, v4, v9, v5}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    invoke-virtual {v0, v11, v9, v13}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    shr-int/lit8 v5, p6, 0x2

    invoke-virtual {v0, v14, v10, v5}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal([BII)I

    move v0, v10

    new-array v10, v7, [B

    move v5, v12

    new-array v12, v7, [B

    invoke-static {v1, v10, v3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->extract_lowbit(I[B[B)V

    invoke-static {v1, v12, v2}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->extract_lowbit(I[B[B)V

    move/from16 v24, v15

    const/4 v15, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v3

    const/4 v3, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v4

    move-object v4, v14

    move/from16 v30, v6

    move-object v6, v14

    move-object v8, v14

    move/from16 v9, p4

    move/from16 v31, p6

    move/from16 v35, p8

    move-object/from16 v23, v2

    move/from16 v33, v5

    move v5, v7

    move-object v2, v14

    move-object/from16 v14, v18

    move/from16 v32, v24

    move-object/from16 v34, v29

    move-object/from16 v18, p7

    move v7, v0

    const/4 v0, 0x4

    invoke-static/range {v1 .. v19}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->basisM2Mul(I[BI[BI[BI[BI[BI[BI[BI[BI[BI)V

    move v7, v5

    move-object/from16 v18, v14

    move-object v14, v2

    if-eqz p2, :cond_8

    new-array v1, v0, [B

    add-int/lit8 v5, v25, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v11, v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->enc32le([BII)V

    new-instance v2, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v5, 0x100

    invoke-direct {v2, v5}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    move-object/from16 v10, v34

    const/16 v12, 0x40

    invoke-virtual {v2, v10, v11, v12}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    move-object/from16 v8, p5

    if-eqz v21, :cond_7

    move/from16 v13, v33

    invoke-virtual {v2, v8, v11, v13}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    move/from16 v15, v32

    goto :goto_6

    :cond_7
    move/from16 v15, v32

    move/from16 v13, v33

    invoke-virtual {v2, v8, v11, v15}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    :goto_6
    invoke-virtual {v2, v1, v11, v0}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move v6, v3

    move-object v5, v14

    move-object/from16 v3, v22

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->sigGauss(ILorg/bouncycastle/crypto/digests/SHAKEDigest;[BI[BI)I

    move-result v2

    goto :goto_7

    :cond_8
    move-object/from16 v8, p5

    move v5, v3

    move-object/from16 v4, v22

    move/from16 v15, v32

    move/from16 v13, v33

    move-object/from16 v10, v34

    const/4 v11, 0x0

    const/16 v12, 0x40

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object v2, v4

    move-object v4, v14

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->sigGaussAlt(I[BI[BI)I

    move-result v3

    move-object/from16 v22, v2

    move v2, v3

    :goto_7
    move/from16 v6, v35

    if-le v2, v6, :cond_a

    if-nez v21, :cond_9

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v0, p1

    move-object v5, v8

    move-object/from16 v3, v23

    move-object/from16 v1, v26

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkEngine;->Hawk_regen_fg(I[BI[BI[B)V

    move-object/from16 v9, p7

    move/from16 v35, v6

    goto :goto_8

    :cond_9
    move-object/from16 v9, p7

    move/from16 v35, v6

    move-object/from16 v3, v23

    :goto_8
    move/from16 v11, v31

    const/16 v12, 0xa

    :goto_9
    move-object/from16 v6, p3

    goto/16 :goto_e

    :cond_a
    move-object/from16 v3, v23

    move/from16 v8, v31

    new-array v2, v8, [S

    new-array v0, v8, [S

    new-array v1, v8, [S

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433PolySetSmall(I[SI[BI)V

    move-object/from16 v23, v4

    move-object v12, v2

    move-object/from16 v2, v17

    move-object/from16 v4, v22

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433PolySetSmall(I[SI[BI)V

    move-object v3, v4

    invoke-virtual {v0, v1, v12, v11}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433NTT(I[SI)V

    invoke-virtual {v0, v1, v2, v11}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433NTT(I[SI)V

    move v4, v11

    :goto_a
    const v17, 0xffff

    if-ge v4, v8, :cond_b

    aget-short v5, v12, v4

    and-int v5, v5, v17

    aget-short v22, v2, v4

    and-int v11, v22, v17

    invoke-virtual {v0, v5, v11}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433MontyMul(II)I

    move-result v5

    int-to-short v5, v5

    aput-short v5, v12, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x0

    goto :goto_a

    :cond_b
    move-object v4, v3

    const/4 v3, 0x0

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433PolySetSmall(I[SI[BI)V

    move-object v8, v2

    move-object/from16 v22, v4

    move v11, v5

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, v19

    move-object/from16 v4, v26

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433PolySetSmall(I[SI[BI)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v8, v3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433NTT(I[SI)V

    invoke-virtual {v0, v1, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433NTT(I[SI)V

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v11, :cond_c

    aget-short v4, v8, v3

    and-int v4, v4, v17

    aget-short v5, v2, v3

    and-int v5, v5, v17

    invoke-virtual {v0, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433MontyMul(II)I

    move-result v4

    aget-short v5, v12, v3

    and-int v5, v5, v17

    invoke-virtual {v0, v4, v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433Sub(II)I

    move-result v4

    invoke-virtual {v0, v4}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433ToMonty(I)I

    move-result v4

    int-to-short v4, v4

    aput-short v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_c
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433INTT(I[SI)V

    invoke-static {v1, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->mq18433PolySnorm(I[SI)V

    invoke-static {v1, v2, v3}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->polySymBreak(I[SI)I

    move-result v4

    const/16 v12, 0xa

    if-ne v1, v12, :cond_d

    move v5, v12

    goto :goto_c

    :cond_d
    const/16 v5, 0x9

    :goto_c
    shl-int v5, v20, v5

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Lorg/bouncycastle/pqc/legacy/hawk/HawkEngine;->tbmask(I)I

    move-result v4

    not-int v4, v4

    new-array v8, v7, [B

    invoke-static {v14, v9, v8, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_d
    if-ge v3, v11, :cond_e

    aget-short v9, v2, v3

    xor-int/2addr v9, v4

    sub-int/2addr v9, v4

    shr-int/lit8 v17, v3, 0x3

    aget-byte v17, v8, v17

    and-int/lit8 v19, v3, 0x7

    shr-int v17, v17, v19

    and-int/lit8 v17, v17, 0x1

    add-int v9, v9, v17

    shr-int/lit8 v9, v9, 0x1

    add-int v17, v9, v5

    add-int/lit8 v19, v5, -0x1

    sub-int v19, v19, v9

    or-int v17, v17, v19

    shr-int/lit8 v17, v17, 0x1f

    or-int v7, v7, v17

    int-to-short v9, v9

    aput-short v9, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_e
    if-eqz v7, :cond_10

    if-nez v21, :cond_f

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p5

    move v0, v1

    move-object/from16 v3, v23

    move-object/from16 v1, v26

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkEngine;->Hawk_regen_fg(I[BI[BI[B)V

    move-object/from16 v9, p7

    move/from16 v35, v6

    goto/16 :goto_9

    :cond_f
    move-object/from16 v9, p7

    move/from16 v35, v6

    move-object/from16 v3, v23

    goto/16 :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->HAWK_SIG_SIZE(I)I

    move-result v3

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v7, v2

    const/4 v2, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p7

    move/from16 v35, v6

    move-object/from16 v4, v27

    move/from16 v6, v28

    invoke-static/range {v0 .. v8}, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->encodeSig(I[BII[BII[SI)Z

    move-result v2

    move-object v9, v1

    move-object/from16 v6, p3

    if-eqz v2, :cond_12

    if-eqz v6, :cond_11

    const/4 v11, 0x0

    invoke-static {v9, v11, v6, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    return v20

    :cond_12
    if-nez v21, :cond_13

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v0, p1

    move-object/from16 v5, p5

    move-object/from16 v3, v23

    move-object/from16 v1, v26

    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/pqc/legacy/hawk/HawkEngine;->Hawk_regen_fg(I[BI[BI[B)V

    goto :goto_e

    :cond_13
    move-object/from16 v3, v23

    :goto_e
    add-int/lit8 v5, v25, 0x2

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p5

    move-object v2, v3

    move-object v4, v10

    move/from16 p6, v11

    move v6, v12

    move v12, v13

    move-object/from16 v3, v26

    move/from16 v13, v28

    move/from16 p8, v35

    const/16 v9, 0x40

    goto/16 :goto_3

    :cond_14
    move/from16 v24, v10

    return v24

    :cond_15
    :goto_f
    move/from16 v24, v10

    return v24

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public verifySignature([B[B)Z
    .locals 4

    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->pubKey:Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->params:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    iget v0, v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;->logn:I

    array-length v1, p2

    invoke-static {v0}, Lorg/bouncycastle/pqc/legacy/hawk/HawkVerifier;->hawkSigSize(I)I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    new-instance v1, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    array-length v2, p1

    invoke-virtual {v1, p1, v3, v2}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkSigner;->pubKey:Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;->getEncoded()[B

    move-result-object p1

    invoke-static {v0, p2, v3, v1, p1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkVerifier;->verifyInner(I[BILorg/bouncycastle/crypto/digests/SHAKEDigest;[B)Z

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "HawkSigner not initialized for verification"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
