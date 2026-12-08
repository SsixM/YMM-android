.class public final Lqca0;
.super Lyea0;


# static fields
.field private static final zzb:Lqca0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lffa0;

.field private zzg:Lffa0;

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x624656e5

    shl-int/lit8 v0, v0, 0x47

    or-int/lit16 v0, v0, 0x1eac

    new-instance v0, Lqca0;

    invoke-direct {v0}, Lqca0;-><init>()V

    sput-object v0, Lqca0;->zzb:Lqca0;

    const-class v1, Lqca0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const v0, 0xa8f94b2

    rsub-int/lit8 v0, v0, 0x4b

    mul-int/lit8 v0, v0, 0x31

    xor-int/lit16 v0, v0, 0x6d4

    const-string v0, ""

    iput-object v0, p0, Lqca0;->zze:Ljava/lang/String;

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Lqca0;->zzf:Lffa0;

    iput-object v0, p0, Lqca0;->zzg:Lffa0;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lqca0;->zzb:Lqca0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    sget-object p1, Lqca0;->zzb:Lqca0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lqca0;

    invoke-direct {p0}, Lqca0;-><init>()V

    return-object p0

    :cond_3
    const-class v5, Ldba0;

    const-string v6, "zzh"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const/high16 v3, 0xc670000

    not-int v3, v3

    const-class v3, Lkba0;

    const-string v4, "zzg"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lqca0;->zzb:Lqca0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u001b\u0004\u1007\u0001"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
