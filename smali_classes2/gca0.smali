.class public final Lgca0;
.super Lyea0;


# static fields
.field private static final zzb:Lgca0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x62051004

    mul-int/lit16 v0, v0, 0x2b47

    ushr-int/lit8 v0, v0, 0x50

    add-int/lit8 v0, v0, 0x6e

    new-instance v0, Lgca0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Lgca0;->zzb:Lgca0;

    const-class v1, Lgca0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 2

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
    sget-object p0, Lgca0;->zzb:Lgca0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    sget-object p1, Lgca0;->zzb:Lgca0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lgca0;

    invoke-direct {p0}, Lyea0;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Loa40;->h:Loa40;

    const-string p1, "zzg"

    const-string p2, "zzd"

    const v0, 0x605562f

    xor-int/lit8 v0, v0, 0x40

    add-int/lit8 v0, v0, 0x4b

    nop

    const-string v0, "zze"

    const-string v1, "zzf"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgca0;->zzb:Lgca0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u1004\u0002"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
