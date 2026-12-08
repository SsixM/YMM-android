.class public final Lx9a0;
.super Lyea0;


# static fields
.field private static final zzb:Lx9a0;


# instance fields
.field private zzd:I

.field private zze:Ldba0;

.field private zzf:Z

.field private zzg:J

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:Lnca0;

.field private zzn:I

.field private zzo:I

.field private zzp:Z

.field private zzq:I

.field private zzr:I

.field private zzs:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x44d5

    mul-int/lit8 v0, v0, 0x69

    or-int/lit8 v0, v0, 0x33

    new-instance v0, Lx9a0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Lx9a0;->zzb:Lx9a0;

    const-class v1, Lx9a0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public static m()Lw9a0;
    .locals 1

    const v0, 0x510d9f8

    rsub-int/lit8 v0, v0, 0x35

    or-int/lit8 v0, v0, 0x66

    neg-int v0, v0

    sget-object v0, Lx9a0;->zzb:Lx9a0;

    invoke-virtual {v0}, Lyea0;->k()Lxea0;

    move-result-object v0

    check-cast v0, Lw9a0;

    return-object v0
.end method

.method public static n(Lx9a0;)Lw9a0;
    .locals 5

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x22

    sget-object v0, Lx9a0;->zzb:Lx9a0;

    invoke-virtual {v0}, Lyea0;->k()Lxea0;

    move-result-object v0

    iget-object v1, v0, Lxea0;->a:Lyea0;

    invoke-virtual {v1, p0}, Lyea0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lxea0;->b:Lyea0;

    invoke-virtual {v2}, Lyea0;->h()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lyea0;->i(ILyea0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyea0;

    iget-object v2, v0, Lxea0;->b:Lyea0;

    sget-object v3, Lwfa0;->c:Lwfa0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwfa0;->a(Ljava/lang/Class;)Lzfa0;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Lzfa0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lxea0;->b:Lyea0;

    :cond_0
    iget-object v1, v0, Lxea0;->b:Lyea0;

    sget-object v2, Lwfa0;->c:Lwfa0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwfa0;->a(Ljava/lang/Class;)Lzfa0;

    move-result-object v2

    invoke-interface {v2, v1, p0}, Lzfa0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lw9a0;

    return-object v0
.end method

.method public static o()Lx9a0;
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x14

    add-int/lit8 v0, v0, 0x32

    sget-object v0, Lx9a0;->zzb:Lx9a0;

    return-object v0
.end method

.method public static synthetic p(Lx9a0;Ldba0;)V
    .locals 0

    iput-object p1, p0, Lx9a0;->zze:Ldba0;

    iget p1, p0, Lx9a0;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx9a0;->zzd:I

    return-void
.end method

.method public static synthetic q(Lx9a0;I)V
    .locals 1

    iget v0, p0, Lx9a0;->zzd:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lx9a0;->zzd:I

    iput p1, p0, Lx9a0;->zzo:I

    return-void
.end method

.method public static synthetic r(Lx9a0;I)V
    .locals 1

    iget v0, p0, Lx9a0;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lx9a0;->zzd:I

    iput p1, p0, Lx9a0;->zzl:I

    return-void
.end method

.method public static synthetic s(Lx9a0;Z)V
    .locals 1

    iget v0, p0, Lx9a0;->zzd:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lx9a0;->zzd:I

    iput-boolean p1, p0, Lx9a0;->zzp:Z

    return-void
.end method

.method public static synthetic t(Lx9a0;Z)V
    .locals 1

    iget v0, p0, Lx9a0;->zzd:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lx9a0;->zzd:I

    iput-boolean p1, p0, Lx9a0;->zzs:Z

    return-void
.end method

.method public static synthetic u(Lx9a0;Z)V
    .locals 1

    iget v0, p0, Lx9a0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lx9a0;->zzd:I

    iput-boolean p1, p0, Lx9a0;->zzf:Z

    return-void
.end method

.method public static synthetic v(Lx9a0;I)V
    .locals 1

    iget v0, p0, Lx9a0;->zzd:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lx9a0;->zzd:I

    iput p1, p0, Lx9a0;->zzk:I

    return-void
.end method

.method public static synthetic w(Lx9a0;J)V
    .locals 1

    iget v0, p0, Lx9a0;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lx9a0;->zzd:I

    iput-wide p1, p0, Lx9a0;->zzg:J

    return-void
.end method

.method public static synthetic x(Lx9a0;I)V
    .locals 1

    iget v0, p0, Lx9a0;->zzd:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lx9a0;->zzd:I

    iput p1, p0, Lx9a0;->zzr:I

    return-void
.end method

.method public static synthetic y(Lx9a0;I)V
    .locals 1

    iget v0, p0, Lx9a0;->zzd:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lx9a0;->zzd:I

    iput p1, p0, Lx9a0;->zzq:I

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 20

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lx9a0;->zzb:Lx9a0;

    return-object v0

    :cond_1
    new-instance v0, Lw9a0;

    sget-object v1, Lx9a0;->zzb:Lx9a0;

    invoke-direct {v0, v1}, Lxea0;-><init>(Lyea0;)V

    return-object v0

    :cond_2
    new-instance v0, Lx9a0;

    invoke-direct {v0}, Lyea0;-><init>()V

    return-object v0

    :cond_3
    sget-object v7, Lnd30;->g:Lnd30;

    sget-object v9, Lvc30;->f:Lvc30;

    sget-object v14, Lhp30;->h:Lhp30;

    const-string v18, "zzr"

    const-string v19, "zzs"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const/16 v8, 0x55fd

    const v8, 0x6a5f7ce4

    const-string v8, "zzj"

    const-string v10, "zzk"

    const-string v11, "zzl"

    const-string v12, "zzm"

    const-string v13, "zzn"

    const-string v15, "zzo"

    const-string v16, "zzp"

    const-string v17, "zzq"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx9a0;->zzb:Lx9a0;

    new-instance v2, Lyfa0;

    const-string v3, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1007\u0001\u0003\u1005\u0002\u0004\u1006\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1009\u0008\n\u180c\t\u000b\u1004\n\u000c\u1007\u000b\r\u1004\u000c\u000e\u1004\r\u000f\u1007\u000e"

    invoke-direct {v2, v1, v3, v0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
