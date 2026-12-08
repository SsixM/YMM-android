.class public final Lkda0;
.super Lyea0;


# static fields
.field private static final zzb:Lkda0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:Llda0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    neg-int v0, v0

    neg-int v0, v0

    nop

    new-instance v0, Lkda0;

    invoke-direct {v0}, Lkda0;-><init>()V

    sput-object v0, Lkda0;->zzb:Lkda0;

    const-class v1, Lkda0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const v0, 0x5bb22869

    add-int/lit8 v0, v0, 0x51

    const-string v0, ""

    iput-object v0, p0, Lkda0;->zze:Ljava/lang/String;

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
    sget-object p0, Lkda0;->zzb:Lkda0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    sget-object p1, Lkda0;->zzb:Lkda0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lkda0;

    invoke-direct {p0}, Lkda0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzg"

    const-string p1, "zzh"

    const-string p2, "zzd"

    const-string v0, "zze"

    const-string v1, "zzf"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkda0;->zzb:Lkda0;

    new-instance p2, Lyfa0;

    const v0, 0x1d4c6b19

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1009\u0003"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
