.class public final Ly9a0;
.super Lyea0;


# static fields
.field private static final zzb:Ly9a0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x738b4c7a

    move v0, v0

    move v0, v0

    ushr-int/lit8 v0, v0, 0xf

    new-instance v0, Ly9a0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Ly9a0;->zzb:Ly9a0;

    const-class v1, Ly9a0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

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

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ly9a0;->zzb:Ly9a0;

    return-object p0

    :cond_1
    new-instance p0, Ll6a0;

    sget-object p1, Ly9a0;->zzb:Ly9a0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Ly9a0;

    invoke-direct {p0}, Lyea0;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Lml30;->g:Lml30;

    const-string v5, "zzh"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x16556458

    and-int/lit8 p1, p1, 0x1a

    ushr-int/lit8 p1, p1, 0xc

    or-int/lit8 p1, p1, 0x47

    sget-object p1, Ly9a0;->zzb:Ly9a0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100b\u0000\u0002\u100b\u0001\u0003\u180c\u0002\u0004\u1004\u0003"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
