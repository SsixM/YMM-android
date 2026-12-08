.class public final Ljda0;
.super Lyea0;


# static fields
.field private static final zzb:Ljda0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Ldfa0;

.field private zzh:I

.field private zzi:Lffa0;

.field private zzj:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljda0;

    invoke-direct {v0}, Ljda0;-><init>()V

    sput-object v0, Ljda0;->zzb:Ljda0;

    const/4 v1, 0x2

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x47

    const-class v1, Ljda0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    sget-object v0, Lzea0;->d:Lzea0;

    iput-object v0, p0, Ljda0;->zzg:Ldfa0;

    const v0, 0x76edd0af

    move v0, v0

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Ljda0;->zzi:Lffa0;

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
    sget-object p0, Ljda0;->zzb:Ljda0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    sget-object p1, Ljda0;->zzb:Ljda0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Ljda0;

    invoke-direct {p0}, Ljda0;-><init>()V

    return-object p0

    :cond_3
    sget-object v2, Ldo30;->k:Ldo30;

    sget-object v4, Ldo30;->g:Ldo30;

    sget-object v6, Lol30;->k:Lol30;

    sget-object v8, Lo940;->g:Lo940;

    const-class v10, Lida0;

    const-string v11, "zzj"

    const-string v0, "zzd"

    const/high16 v1, 0x7d340000

    move v1, v1

    move v1, v1

    mul-int/lit8 v1, v1, 0x75

    const-string v1, "zze"

    const-string v3, "zzf"

    const-string v5, "zzg"

    const-string v7, "zzh"

    const-string v9, "zzi"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljda0;->zzb:Ljda0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u081e\u0005\u180c\u0002\u0006\u001b\u0007\u1002\u0003"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
