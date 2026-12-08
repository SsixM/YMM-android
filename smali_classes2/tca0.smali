.class public final Ltca0;
.super Lyea0;


# static fields
.field private static final zzb:Ltca0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0xe

    neg-int v0, v0

    new-instance v0, Ltca0;

    invoke-direct {v0}, Ltca0;-><init>()V

    sput-object v0, Ltca0;->zzb:Ltca0;

    const-class v1, Ltca0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const v0, 0x6a61d3be

    xor-int/lit8 v0, v0, 0x1b

    const-string v0, ""

    iput-object v0, p0, Ltca0;->zze:Ljava/lang/String;

    iput-object v0, p0, Ltca0;->zzf:Ljava/lang/String;

    iput-object v0, p0, Ltca0;->zzg:Ljava/lang/String;

    iput-object v0, p0, Ltca0;->zzh:Ljava/lang/String;

    iput-object v0, p0, Ltca0;->zzi:Ljava/lang/String;

    iput-object v0, p0, Ltca0;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static m()Lsca0;
    .locals 1

    nop

    const/16 v0, 0x1ecb

    not-int v0, v0

    const/4 v0, 0x1

    sget-object v0, Ltca0;->zzb:Ltca0;

    invoke-virtual {v0}, Lyea0;->k()Lxea0;

    move-result-object v0

    check-cast v0, Lsca0;

    return-object v0
.end method

.method public static synthetic n(Ltca0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ltca0;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ltca0;->zzd:I

    iput-object p1, p0, Ltca0;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static synthetic o(Ltca0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ltca0;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ltca0;->zzd:I

    iput-object p1, p0, Ltca0;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static synthetic p(Ltca0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ltca0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltca0;->zzd:I

    iput-object p1, p0, Ltca0;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic q(Ltca0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ltca0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ltca0;->zzd:I

    iput-object p1, p0, Ltca0;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic r(Ltca0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ltca0;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ltca0;->zzd:I

    iput-object p1, p0, Ltca0;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic s(Ltca0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ltca0;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ltca0;->zzd:I

    iput-object p1, p0, Ltca0;->zzj:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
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

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ltca0;->zzb:Ltca0;

    return-object p0

    :cond_1
    new-instance p0, Lsca0;

    sget-object p1, Ltca0;->zzb:Ltca0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Ltca0;

    invoke-direct {p0}, Ltca0;-><init>()V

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

    sget-object p1, Ltca0;->zzb:Ltca0;

    new-instance p2, Lyfa0;

    const v0, 0x1fb198c2

    const v0, 0x7b954f96

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
