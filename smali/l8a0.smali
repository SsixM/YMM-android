.class public final Ll8a0;
.super La4a0;


# static fields
.field private static final zzb:Ll8a0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Le8a0;

.field private zzh:Lf8a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll8a0;

    invoke-direct {v0}, Ll8a0;-><init>()V

    sput-object v0, Ll8a0;->zzb:Ll8a0;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x60

    neg-int v1, v1

    const-class v1, Ll8a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La4a0;-><init>()V

    const v0, 0x61e1f5aa

    nop

    rsub-int/lit8 v0, v0, 0x2c

    and-int/lit8 v0, v0, 0x71

    mul-int/lit16 v0, v0, 0x4733

    const/4 v0, 0x0

    iput v0, p0, Ll8a0;->zze:I

    return-void
.end method

.method public static synthetic q(Ll8a0;Ly8a0;)V
    .locals 0

    iput-object p1, p0, Ll8a0;->zzf:Ljava/lang/Object;

    const/16 p1, 0x775a

    shr-int/lit8 p1, p1, 0x5

    xor-int/lit8 p1, p1, 0x29

    or-int/lit8 p1, p1, 0x2f

    const/16 p1, 0x8

    iput p1, p0, Ll8a0;->zze:I

    return-void
.end method

.method public static synthetic r(Ll8a0;Lz8a0;)V
    .locals 0

    iput-object p1, p0, Ll8a0;->zzf:Ljava/lang/Object;

    const p1, 0xd75f37f

    mul-int/lit8 p1, p1, 0x68

    const/4 p1, 0x4

    iput p1, p0, Ll8a0;->zze:I

    return-void
.end method

.method public static s()Lk8a0;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x117a

    xor-int/lit8 v0, v0, 0x5a

    and-int/lit8 v0, v0, 0x3b

    sget-object v0, Ll8a0;->zzb:Ll8a0;

    invoke-virtual {v0}, La4a0;->k()Ly3a0;

    move-result-object v0

    check-cast v0, Lk8a0;

    return-object v0
.end method

.method public static synthetic t(Ll8a0;Lo7a0;)V
    .locals 0

    iput-object p1, p0, Ll8a0;->zzf:Ljava/lang/Object;

    const p1, 0x1b965954

    xor-int/lit16 p1, p1, 0x15c5

    mul-int/lit8 p1, p1, 0x6e

    const/4 p1, 0x2

    iput p1, p0, Ll8a0;->zze:I

    return-void
.end method

.method public static synthetic u(Ll8a0;Lr7a0;)V
    .locals 0

    iput-object p1, p0, Ll8a0;->zzf:Ljava/lang/Object;

    const/16 p1, 0x54c2

    xor-int/lit8 p1, p1, 0x21

    mul-int/lit16 p1, p1, 0x526e

    const/4 p1, 0x3

    iput p1, p0, Ll8a0;->zze:I

    return-void
.end method

.method public static synthetic v(Ll8a0;Lu7a0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll8a0;->zzf:Ljava/lang/Object;

    const/4 p1, 0x1

    shl-int/lit8 p1, p1, 0x24

    const/4 p1, 0x7

    iput p1, p0, Ll8a0;->zze:I

    return-void
.end method

.method public static synthetic w(Ll8a0;Lc8a0;)V
    .locals 0

    iput-object p1, p0, Ll8a0;->zzf:Ljava/lang/Object;

    const p1, 0x55d02409

    const/4 p1, 0x5

    iput p1, p0, Ll8a0;->zze:I

    return-void
.end method

.method public static synthetic x(Ll8a0;Le8a0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll8a0;->zzg:Le8a0;

    iget p1, p0, Ll8a0;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll8a0;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 11

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x38

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Ll8a0;->zzb:Ll8a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lk8a0;

    sget-object p1, Ll8a0;->zzb:Ll8a0;

    invoke-direct {p0, p1}, Ly3a0;-><init>(La4a0;)V

    return-object p0

    :cond_2
    new-instance p0, Ll8a0;

    invoke-direct {p0}, Ll8a0;-><init>()V

    return-object p0

    :cond_3
    const-class v9, Lu7a0;

    const-class v10, Ly8a0;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-class v4, Lo7a0;

    const-class v5, Lr7a0;

    const-class v6, Lz8a0;

    const-class v7, Lc8a0;

    const-string v8, "zzh"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ll8a0;->zzb:Ll8a0;

    new-instance v0, Lj6a0;

    const-string v1, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
