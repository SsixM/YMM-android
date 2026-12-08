.class public final Lhca0;
.super Lyea0;


# static fields
.field private static final zzb:Lhca0;


# instance fields
.field private zzd:I

.field private zze:Lffa0;

.field private zzf:Lffa0;

.field private zzg:Lrca0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x42

    rsub-int/lit8 v0, v0, 0x1

    not-int v0, v0

    new-instance v0, Lhca0;

    invoke-direct {v0}, Lhca0;-><init>()V

    sput-object v0, Lhca0;->zzb:Lhca0;

    const-class v1, Lhca0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/4 v0, 0x6

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Lhca0;->zze:Lffa0;

    iput-object v0, p0, Lhca0;->zzf:Lffa0;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lhca0;->zzb:Lhca0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    sget-object p1, Lhca0;->zzb:Lhca0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lhca0;

    invoke-direct {p0}, Lhca0;-><init>()V

    return-object p0

    :cond_3
    const-class v4, Lbba0;

    const-string v5, "zzg"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-class v2, Lfda0;

    const-string v3, "zzf"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhca0;->zzb:Lhca0;

    new-instance p2, Lyfa0;

    const/16 v0, 0x1d78

    ushr-int/lit8 v0, v0, 0x67

    or-int/lit8 v0, v0, 0x7e

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u001b\u0002\u001b\u0003\u1009\u0000"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
