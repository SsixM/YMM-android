.class public final Lnga0;
.super Lyea0;


# static fields
.field private static final zzb:Lnga0;


# instance fields
.field private zzd:I

.field private zze:Lqga0;

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x39640000

    rsub-int/lit8 v0, v0, 0x7f

    new-instance v0, Lnga0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Lnga0;->zzb:Lnga0;

    const-class v1, Lnga0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x0

    rsub-int p0, p0, 0x3805

    and-int/lit8 p0, p0, 0x6f

    rsub-int/lit8 p0, p0, 0x64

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
    sget-object p0, Lnga0;->zzb:Lnga0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    sget-object p1, Lnga0;->zzb:Lnga0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lnga0;

    invoke-direct {p0}, Lyea0;-><init>()V

    return-object p0

    :cond_3
    sget-object v3, Lnd30;->m:Lnd30;

    const-string v4, "zzg"

    sget-object v5, Lvc30;->l:Lvc30;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lnga0;->zzb:Lnga0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
