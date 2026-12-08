.class public final Lpaa0;
.super Lyea0;


# static fields
.field private static final zzb:Lpaa0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x6

    new-instance v0, Lpaa0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Lpaa0;->zzb:Lpaa0;

    const-class v1, Lpaa0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public static m()Loaa0;
    .locals 1

    const/16 v0, 0x7560

    or-int/lit8 v0, v0, 0xf

    sget-object v0, Lpaa0;->zzb:Lpaa0;

    invoke-virtual {v0}, Lyea0;->k()Lxea0;

    move-result-object v0

    check-cast v0, Loaa0;

    return-object v0
.end method

.method public static synthetic n(Lpaa0;I)V
    .locals 1

    iget v0, p0, Lpaa0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lpaa0;->zzd:I

    iput p1, p0, Lpaa0;->zzf:I

    return-void
.end method

.method public static synthetic o(Lpaa0;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lpaa0;->zze:I

    iget p1, p0, Lpaa0;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lpaa0;->zzd:I

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 1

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

    const/high16 p0, 0x2390000

    add-int/lit16 p0, p0, 0x46d8

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lpaa0;->zzb:Lpaa0;

    return-object p0

    :cond_1
    new-instance p0, Loaa0;

    sget-object p1, Lpaa0;->zzb:Lpaa0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lpaa0;

    invoke-direct {p0}, Lyea0;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Loa40;->j:Loa40;

    const-string p1, "zzf"

    const-string p2, "zzd"

    const-string v0, "zze"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpaa0;->zzb:Lpaa0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
