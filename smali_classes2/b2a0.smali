.class public final Lb2a0;
.super La4a0;


# static fields
.field private static final zzb:Lb2a0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x55

    new-instance v0, Lb2a0;

    invoke-direct {v0}, Lb2a0;-><init>()V

    sput-object v0, Lb2a0;->zzb:Lb2a0;

    const-class v1, Lb2a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La4a0;-><init>()V

    const/high16 v0, 0x578e0000

    nop

    add-int/lit8 v0, v0, 0x49

    not-int v0, v0

    const-string v0, ""

    iput-object v0, p0, Lb2a0;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lb2a0;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lb2a0;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lb2a0;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static q()La2a0;
    .locals 1

    const/16 v0, 0x160c

    add-int/lit8 v0, v0, 0x1c

    xor-int/lit8 v0, v0, 0x27

    sget-object v0, Lb2a0;->zzb:Lb2a0;

    invoke-virtual {v0}, La4a0;->k()Ly3a0;

    move-result-object v0

    check-cast v0, La2a0;

    return-object v0
.end method

.method public static synthetic r(Lb2a0;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lb2a0;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lb2a0;->zzd:I

    iput-object p1, p0, Lb2a0;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic s(Lb2a0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lb2a0;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lb2a0;->zzd:I

    iput-object p1, p0, Lb2a0;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static synthetic t(Lb2a0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lb2a0;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lb2a0;->zzd:I

    iput-object p1, p0, Lb2a0;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static synthetic u(Lb2a0;)V
    .locals 1

    iget v0, p0, Lb2a0;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lb2a0;->zzd:I

    const v0, 0xc0eb976

    not-int v0, v0

    or-int/lit8 v0, v0, 0x6b

    neg-int v0, v0

    const-string v0, "9.1.0"

    iput-object v0, p0, Lb2a0;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static synthetic v(Lb2a0;)V
    .locals 1

    iget v0, p0, Lb2a0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb2a0;->zzd:I

    nop

    const/high16 v0, 0x11dc0000

    add-int/lit8 v0, v0, 0x28

    const/16 v0, 0x18

    iput v0, p0, Lb2a0;->zze:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lb2a0;->zzb:Lb2a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, La2a0;

    sget-object p1, Lb2a0;->zzb:Lb2a0;

    invoke-direct {p0, p1}, Ly3a0;-><init>(La4a0;)V

    return-object p0

    :cond_2
    new-instance p0, Lb2a0;

    invoke-direct {p0}, Lb2a0;-><init>()V

    return-object p0

    :cond_3
    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lb2a0;->zzb:Lb2a0;

    new-instance v0, Lj6a0;

    const/high16 v1, 0x578b0000

    ushr-int/lit8 v1, v1, 0x34

    and-int/lit16 v1, v1, 0x1581

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
