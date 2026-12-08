.class public final Lt7a0;
.super La4a0;


# static fields
.field private static final zzb:Lt7a0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x780b9ec6

    const v0, 0x56286ff

    new-instance v0, Lt7a0;

    invoke-direct {v0}, Lt7a0;-><init>()V

    sput-object v0, Lt7a0;->zzb:Lt7a0;

    const-class v1, Lt7a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La4a0;-><init>()V

    const/16 v0, 0x317a

    const-string v0, ""

    iput-object v0, p0, Lt7a0;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lt7a0;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static synthetic q(Lt7a0;I)V
    .locals 1

    iget v0, p0, Lt7a0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lt7a0;->zzd:I

    iput p1, p0, Lt7a0;->zze:I

    return-void
.end method

.method public static r()Ls7a0;
    .locals 1

    const v0, 0x62902a68

    neg-int v0, v0

    move v0, v0

    sget-object v0, Lt7a0;->zzb:Lt7a0;

    invoke-virtual {v0}, La4a0;->k()Ly3a0;

    move-result-object v0

    check-cast v0, Ls7a0;

    return-object v0
.end method

.method public static synthetic s(Lt7a0;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lt7a0;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lt7a0;->zzd:I

    iput-object p1, p0, Lt7a0;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static synthetic t(Lt7a0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lt7a0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lt7a0;->zzd:I

    iput-object p1, p0, Lt7a0;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic u(Lt7a0;I)V
    .locals 1

    iget v0, p0, Lt7a0;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lt7a0;->zzd:I

    iput p1, p0, Lt7a0;->zzj:I

    return-void
.end method

.method public static synthetic v(Lt7a0;I)V
    .locals 1

    iget v0, p0, Lt7a0;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lt7a0;->zzd:I

    iput p1, p0, Lt7a0;->zzi:I

    return-void
.end method

.method public static w(Lt7a0;I)V
    .locals 0

    invoke-static {p1}, Lz810;->c(I)I

    move-result p1

    iput p1, p0, Lt7a0;->zzg:I

    iget p1, p0, Lt7a0;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lt7a0;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x22

    and-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lt7a0;->zzb:Lt7a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ls7a0;

    sget-object p1, Lt7a0;->zzb:Lt7a0;

    invoke-direct {p0, p1}, Ly3a0;-><init>(La4a0;)V

    return-object p0

    :cond_2
    new-instance p0, Lt7a0;

    invoke-direct {p0}, Lt7a0;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Lp7a0;->c:Lp7a0;

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v5, "zzh"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lt7a0;->zzb:Lt7a0;

    new-instance v0, Lj6a0;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0008\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0004\u180c\u0002\u0005\u1008\u0003\u0007\u1004\u0004\u0008\u1004\u0005"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
