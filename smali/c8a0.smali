.class public final Lc8a0;
.super La4a0;


# static fields
.field private static final zzb:Lc8a0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lf4a0;

.field private zzh:Lh4a0;

.field private zzi:Lt7a0;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Lw8a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6a9cce44

    mul-int/lit16 v0, v0, 0x6c7d

    new-instance v0, Lc8a0;

    invoke-direct {v0}, Lc8a0;-><init>()V

    sput-object v0, Lc8a0;->zzb:Lc8a0;

    const-class v1, Lc8a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La4a0;-><init>()V

    const v0, 0x1d966967

    const-string v0, ""

    iput-object v0, p0, Lc8a0;->zze:Ljava/lang/String;

    invoke-static {}, Lb4a0;->k()Lb4a0;

    move-result-object v0

    iput-object v0, p0, Lc8a0;->zzg:Lf4a0;

    invoke-static {}, Lf6a0;->j()Lf6a0;

    move-result-object v0

    iput-object v0, p0, Lc8a0;->zzh:Lh4a0;

    return-void
.end method

.method public static q()Lb8a0;
    .locals 1

    const/16 v0, 0x262b

    ushr-int/lit8 v0, v0, 0x69

    sget-object v0, Lc8a0;->zzb:Lc8a0;

    invoke-virtual {v0}, La4a0;->k()Ly3a0;

    move-result-object v0

    check-cast v0, Lb8a0;

    return-object v0
.end method

.method public static bridge synthetic r()Lc8a0;
    .locals 1

    const/16 v0, 0x60c0

    nop

    and-int/lit16 v0, v0, 0x18b9

    ushr-int/lit8 v0, v0, 0x43

    sget-object v0, Lc8a0;->zzb:Lc8a0;

    return-object v0
.end method

.method public static s(Lc8a0;Lv7a0;)V
    .locals 2

    iget-object v0, p0, Lc8a0;->zzg:Lf4a0;

    move-object v1, v0

    check-cast v1, Lo2a0;

    invoke-virtual {v1}, Lo2a0;->h()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lb4a0;

    invoke-virtual {v0, v1}, Lb4a0;->m(I)Lb4a0;

    move-result-object v0

    iput-object v0, p0, Lc8a0;->zzg:Lf4a0;

    :cond_0
    iget-object p0, p0, Lc8a0;->zzg:Lf4a0;

    iget p1, p1, Lv7a0;->a:I

    check-cast p0, Lb4a0;

    invoke-virtual {p0, p1}, Lb4a0;->o(I)V

    return-void
.end method

.method public static synthetic t(Lc8a0;Lt7a0;)V
    .locals 0

    iput-object p1, p0, Lc8a0;->zzi:Lt7a0;

    iget p1, p0, Lc8a0;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lc8a0;->zzd:I

    return-void
.end method

.method public static synthetic u(Lc8a0;)V
    .locals 1

    iget v0, p0, Lc8a0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc8a0;->zzd:I

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x360f

    ushr-int/lit8 v0, v0, 0xa

    or-int/lit8 v0, v0, 0x55

    const-string v0, "ProxyBillingBroadcastReceiver"

    iput-object v0, p0, Lc8a0;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic v(Lc8a0;Lw8a0;)V
    .locals 0

    iput-object p1, p0, Lc8a0;->zzl:Lw8a0;

    iget p1, p0, Lc8a0;->zzd:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lc8a0;->zzd:I

    return-void
.end method

.method public static synthetic w(Lc8a0;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lc8a0;->zzf:I

    iget p1, p0, Lc8a0;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lc8a0;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 12

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/high16 p0, 0x47c10000    # 98816.0f

    xor-int/lit16 p0, p0, 0x226

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lc8a0;->zzb:Lc8a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lb8a0;

    invoke-direct {p0}, Lb8a0;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lc8a0;

    invoke-direct {p0}, Lc8a0;-><init>()V

    return-object p0

    :cond_3
    sget-object v3, Lf2a0;->c:Lf2a0;

    sget-object v5, Lp7a0;->d:Lp7a0;

    const-string v10, "zzk"

    const-string v11, "zzl"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-class v7, Lm8a0;

    const-string v8, "zzi"

    const-string v9, "zzj"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lc8a0;->zzb:Lc8a0;

    new-instance v0, Lj6a0;

    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1009\u0005"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
