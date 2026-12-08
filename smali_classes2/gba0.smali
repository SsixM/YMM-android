.class public final Lgba0;
.super Lyea0;


# static fields
.field private static final zzb:Lgba0;


# instance fields
.field private zzd:I

.field private zze:Z

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:Lzba0;

.field private zzj:I

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1d8e

    const v0, 0x5843d3e5    # 8.612594E14f

    new-instance v0, Lgba0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Lgba0;->zzb:Lgba0;

    const-class v1, Lgba0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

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

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lgba0;->zzb:Lgba0;

    return-object p0

    :cond_1
    new-instance p0, Ll6a0;

    const/16 p1, 0x3c9b

    and-int/lit8 p1, p1, 0x49

    sget-object p1, Lgba0;->zzb:Lgba0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lgba0;

    invoke-direct {p0}, Lyea0;-><init>()V

    return-object p0

    :cond_3
    sget-object v3, Ldo30;->g:Ldo30;

    sget-object v5, Lip30;->i:Lip30;

    sget-object v7, Lml30;->e:Lml30;

    sget-object v10, Lhp30;->h:Lhp30;

    const-string v11, "zzk"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-string v8, "zzi"

    const-string v9, "zzj"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgba0;->zzb:Lgba0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1009\u0004\u0006\u180c\u0005\u0007\u1007\u0006"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
