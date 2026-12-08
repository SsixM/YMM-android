.class public final Lyca0;
.super Lyea0;


# static fields
.field private static final zzb:Lyca0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:Lffa0;

.field private zzh:Lffa0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyca0;

    invoke-direct {v0}, Lyca0;-><init>()V

    sput-object v0, Lyca0;->zzb:Lyca0;

    const/high16 v1, 0x44bb0000    # 1496.0f

    add-int/lit8 v1, v1, 0x1e

    const-class v1, Lyca0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/high16 v0, 0x643f0000

    add-int/lit16 v0, v0, 0x54f

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Lyca0;->zzg:Lffa0;

    iput-object v0, p0, Lyca0;->zzh:Lffa0;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 8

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
    sget-object p0, Lyca0;->zzb:Lyca0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    sget-object p1, Lyca0;->zzb:Lyca0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lyca0;

    invoke-direct {p0}, Lyca0;-><init>()V

    return-object p0

    :cond_3
    sget-object v2, Lvc30;->j:Lvc30;

    const-string v6, "zzh"

    const-class v7, Lxca0;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-class v5, Lwca0;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyca0;->zzb:Lyca0;

    new-instance p2, Lyfa0;

    const/4 v0, 0x7

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u001b\u0004\u001b"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
