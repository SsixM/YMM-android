.class public final Lvca0;
.super Lyea0;


# static fields
.field private static final zzb:Lvca0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ldba0;

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Z

.field private zzk:J

.field private zzl:J

.field private zzm:I

.field private zzn:I

.field private zzo:Ldfa0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x4314bed7

    mul-int/lit8 v0, v0, 0x1

    move v0, v0

    xor-int/lit8 v0, v0, 0x51

    new-instance v0, Lvca0;

    invoke-direct {v0}, Lvca0;-><init>()V

    sput-object v0, Lvca0;->zzb:Lvca0;

    const-class v1, Lvca0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lvca0;->zze:Ljava/lang/String;

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x335c

    xor-int/lit8 v0, v0, 0x57

    sget-object v0, Lzea0;->d:Lzea0;

    iput-object v0, p0, Lvca0;->zzo:Ldfa0;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 12

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/16 p0, 0x60cc

    or-int/lit8 p0, p0, 0x64

    const/high16 p0, 0x17c00000

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lvca0;->zzb:Lvca0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    sget-object p1, Lvca0;->zzb:Lvca0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lvca0;

    invoke-direct {p0}, Lvca0;-><init>()V

    return-object p0

    :cond_3
    const-string v10, "zze"

    const-string v11, "zzj"

    const-string v0, "zzd"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    const-string v4, "zzi"

    const-string v5, "zzk"

    const-string v6, "zzl"

    const-string v7, "zzm"

    const-string v8, "zzn"

    const-string v9, "zzo"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvca0;->zzb:Lvca0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0001\u0000\u0001\u1009\u0001\u0002\u1007\u0002\u0003\u1007\u0003\u0004\u1007\u0004\u0005\u1002\u0006\u0006\u1002\u0007\u0007\u1004\u0008\u0008\u1004\t\t\'\n\u1008\u0000\u000b\u1007\u0005"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
