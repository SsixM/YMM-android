.class public final Lhba0;
.super Lyea0;


# static fields
.field private static final zzb:Lhba0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Z

.field private zzg:Z

.field private zzh:Ljda0;

.field private zzi:Z

.field private zzj:Ldfa0;

.field private zzk:J

.field private zzl:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhba0;

    invoke-direct {v0}, Lhba0;-><init>()V

    sput-object v0, Lhba0;->zzb:Lhba0;

    const v1, 0x3fa15a52

    rsub-int/lit8 v1, v1, 0x4f

    not-int v1, v1

    const-class v1, Lhba0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/16 v0, 0x68b3

    rsub-int/lit8 v0, v0, 0x4f

    shl-int/lit8 v0, v0, 0x15

    const-string v0, ""

    iput-object v0, p0, Lhba0;->zze:Ljava/lang/String;

    sget-object v0, Lzea0;->d:Lzea0;

    iput-object v0, p0, Lhba0;->zzj:Ldfa0;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Lhba0;->zzb:Lhba0;

    return-object p0

    :cond_1
    new-instance p0, Ll6a0;

    sget-object p1, Lhba0;->zzb:Lhba0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lhba0;

    invoke-direct {p0}, Lhba0;-><init>()V

    return-object p0

    :cond_3
    sget-object v6, Lol30;->k:Lol30;

    const-string v8, "zzk"

    const-string v9, "zzl"

    const v0, 0x728f9e8c

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzh"

    const-string v4, "zzi"

    const-string v5, "zzj"

    const-string v7, "zzg"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhba0;->zzb:Lhba0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u1009\u0003\u0004\u1007\u0004\u0005\u082c\u0006\u1007\u0002\u0007\u1002\u0005\u0008\u1002\u0006"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
