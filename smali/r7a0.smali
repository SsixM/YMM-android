.class public final Lr7a0;
.super La4a0;


# static fields
.field private static final zzb:Lr7a0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7a0;

    invoke-direct {v0}, Lr7a0;-><init>()V

    sput-object v0, Lr7a0;->zzb:Lr7a0;

    const/4 v1, 0x3

    const-class v1, Lr7a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La4a0;-><init>()V

    const v0, 0x204583c6

    ushr-int/lit8 v0, v0, 0x5f

    shr-int/lit8 v0, v0, 0x44

    nop

    mul-int/lit8 v0, v0, 0x4

    const/4 v0, 0x0

    iput v0, p0, Lr7a0;->zze:I

    return-void
.end method

.method public static synthetic q(Lr7a0;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lr7a0;->zzg:I

    iget p1, p0, Lr7a0;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lr7a0;->zzd:I

    return-void
.end method

.method public static r()Lq7a0;
    .locals 1

    const/16 v0, 0x2bf6

    sget-object v0, Lr7a0;->zzb:Lr7a0;

    invoke-virtual {v0}, La4a0;->k()Ly3a0;

    move-result-object v0

    check-cast v0, Lq7a0;

    return-object v0
.end method

.method public static bridge synthetic s()Lr7a0;
    .locals 1

    const/16 v0, 0x6da4

    rsub-int v0, v0, 0x40ef

    mul-int/lit8 v0, v0, 0x74

    sget-object v0, Lr7a0;->zzb:Lr7a0;

    return-object v0
.end method

.method public static u(Lr7a0;Lv7a0;)V
    .locals 0

    iget p1, p1, Lv7a0;->a:I

    iput p1, p0, Lr7a0;->zzh:I

    iget p1, p0, Lr7a0;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lr7a0;->zzd:I

    return-void
.end method

.method public static synthetic v(Lr7a0;Lj8a0;)V
    .locals 0

    iput-object p1, p0, Lr7a0;->zzf:Ljava/lang/Object;

    const/16 p1, 0x2dd6

    or-int/lit8 p1, p1, 0x30

    rsub-int/lit8 p1, p1, 0x55

    const/4 p1, 0x4

    iput p1, p0, Lr7a0;->zze:I

    return-void
.end method

.method public static synthetic w(Lr7a0;Lb9a0;)V
    .locals 0

    iput-object p1, p0, Lr7a0;->zzf:Ljava/lang/Object;

    nop

    const/16 p1, 0x5cb9

    const/4 p1, 0x3

    iput p1, p0, Lr7a0;->zze:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 10

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/high16 p0, 0x53480000

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lr7a0;->zzb:Lr7a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lq7a0;

    invoke-direct {p0}, Lq7a0;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lr7a0;

    invoke-direct {p0}, Lr7a0;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Lp7a0;->b:Lp7a0;

    const-string v8, "zzh"

    sget-object v9, Lp7a0;->d:Lp7a0;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-class v5, Lg8a0;

    const-class v6, Lb9a0;

    const-class v7, Lj8a0;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr7a0;->zzb:Lr7a0;

    new-instance v0, Lj6a0;

    const-string v1, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final t()Lj8a0;
    .locals 2

    iget v0, p0, Lr7a0;->zze:I

    const/16 v1, 0x19d0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lr7a0;->zzf:Ljava/lang/Object;

    check-cast p0, Lj8a0;

    return-object p0

    :cond_0
    invoke-static {}, Lj8a0;->r()Lj8a0;

    move-result-object p0

    return-object p0
.end method
