.class public final Lzba0;
.super Lyea0;


# static fields
.field private static final zzb:Lzba0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Z

.field private zzh:Z

.field private zzi:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzba0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Lzba0;->zzb:Lzba0;

    const v1, 0x45f14cd1

    const-class v1, Lzba0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 9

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
    sget-object p0, Lzba0;->zzb:Lzba0;

    return-object p0

    :cond_1
    new-instance p0, Ll6a0;

    sget-object p1, Lzba0;->zzb:Lzba0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lzba0;

    invoke-direct {p0}, Lyea0;-><init>()V

    return-object p0

    :cond_3
    sget-object v3, Lhp30;->i:Lhp30;

    sget-object v7, Lnd30;->h:Lnd30;

    const-string v8, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x25c8

    or-int/lit8 p1, p1, 0xe

    or-int/lit8 p1, p1, 0x5e

    const/16 p1, 0x61eb

    sget-object p1, Lzba0;->zzb:Lzba0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u180c\u0004\u0006\u1006\u0005"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
