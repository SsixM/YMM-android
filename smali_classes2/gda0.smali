.class public final Lgda0;
.super Lyea0;


# static fields
.field private static final zzb:Lgda0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lffa0;

.field private zzg:Lffa0;

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgda0;

    invoke-direct {v0}, Lgda0;-><init>()V

    sput-object v0, Lgda0;->zzb:Lgda0;

    const v1, 0x25abf416

    nop

    const-class v1, Lgda0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const v0, 0x2b658a8f

    xor-int/lit16 v0, v0, 0xe22

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Lgda0;->zzf:Lffa0;

    iput-object v0, p0, Lgda0;->zzg:Lffa0;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    shl-int/lit8 p0, p0, 0x25

    or-int/lit16 p0, p0, 0x5cfa

    not-int p0, p0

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
    sget-object p0, Lgda0;->zzb:Lgda0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    sget-object p1, Lgda0;->zzb:Lgda0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lgda0;

    invoke-direct {p0}, Lgda0;-><init>()V

    return-object p0

    :cond_3
    sget-object v2, Lvc30;->k:Lvc30;

    const-class v6, Leca0;

    const-string v7, "zzh"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v3, "zzf"

    const-class v4, Leca0;

    const-string v5, "zzg"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgda0;->zzb:Lgda0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u001b\u0004\u1004\u0001"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
