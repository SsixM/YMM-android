.class public final Lpga0;
.super Lyea0;


# static fields
.field private static final zzb:Lpga0;


# instance fields
.field private zzd:Lffa0;

.field private zze:Lffa0;

.field private zzf:Lffa0;

.field private zzg:Lffa0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpga0;

    invoke-direct {v0}, Lpga0;-><init>()V

    sput-object v0, Lpga0;->zzb:Lpga0;

    const v1, 0x245953ff

    move v1, v1

    neg-int v1, v1

    const-class v1, Lpga0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/4 v0, 0x7

    const/4 v0, 0x3

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Lpga0;->zzd:Lffa0;

    iput-object v0, p0, Lpga0;->zze:Lffa0;

    iput-object v0, p0, Lpga0;->zzf:Lffa0;

    iput-object v0, p0, Lpga0;->zzg:Lffa0;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 8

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
    sget-object p0, Lpga0;->zzb:Lpga0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    const/16 p1, 0x7d10

    nop

    and-int/lit8 p1, p1, 0x31

    or-int/lit8 p1, p1, 0x63

    sget-object p1, Lpga0;->zzb:Lpga0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lpga0;

    invoke-direct {p0}, Lpga0;-><init>()V

    return-object p0

    :cond_3
    const-string v6, "zzg"

    const-class v7, Lnga0;

    const-string v0, "zzd"

    const-class v1, Loga0;

    const-string v2, "zze"

    const-class v3, Lnga0;

    const-string v4, "zzf"

    const-class v5, Loga0;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpga0;->zzb:Lpga0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u001b"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
