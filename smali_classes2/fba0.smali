.class public final Lfba0;
.super Lyea0;


# static fields
.field private static final zzb:Lfba0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Lffa0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfba0;

    invoke-direct {v0}, Lfba0;-><init>()V

    sput-object v0, Lfba0;->zzb:Lfba0;

    const v1, 0x205d21a4

    not-int v1, v1

    const-class v1, Lfba0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x52

    or-int/lit16 v0, v0, 0x1850

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Lfba0;->zzh:Lffa0;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    mul-int/lit16 p0, p0, 0x5be2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfba0;->zzb:Lfba0;

    return-object p0

    :cond_1
    new-instance p0, Ll6a0;

    sget-object p1, Lfba0;->zzb:Lfba0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lfba0;

    invoke-direct {p0}, Lfba0;-><init>()V

    return-object p0

    :cond_3
    const-string v4, "zzh"

    const-class v5, Leba0;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfba0;->zzb:Lfba0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u001b"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
