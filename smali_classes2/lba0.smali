.class public final Llba0;
.super Lyea0;


# static fields
.field private static final zzb:Llba0;


# instance fields
.field private zzd:I

.field private zze:Lffa0;

.field private zzf:Z

.field private zzg:Z

.field private zzh:J

.field private zzi:J

.field private zzj:J

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x4a3aef50    # 3062740.0f

    ushr-int/lit8 v0, v0, 0x6e

    or-int/lit8 v0, v0, 0x13

    rsub-int/lit8 v0, v0, 0x19

    new-instance v0, Llba0;

    invoke-direct {v0}, Llba0;-><init>()V

    sput-object v0, Llba0;->zzb:Llba0;

    const-class v1, Llba0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x1

    const/4 v0, 0x3

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Llba0;->zze:Lffa0;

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
    sget-object p0, Llba0;->zzb:Llba0;

    return-object p0

    :cond_1
    new-instance p0, Ll6a0;

    sget-object p1, Llba0;->zzb:Llba0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Llba0;

    invoke-direct {p0}, Llba0;-><init>()V

    return-object p0

    :cond_3
    const-string v7, "zzj"

    const v8, 0x3e8e11ad

    const-string v8, "zzk"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-class v2, Lhba0;

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llba0;->zzb:Llba0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u001b\u0002\u1007\u0000\u0003\u1007\u0001\u0004\u1002\u0002\u0005\u1002\u0003\u0006\u1002\u0004\u0007\u1007\u0005"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
