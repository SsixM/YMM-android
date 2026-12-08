.class public final Laca0;
.super Lyea0;


# static fields
.field private static final zzb:Laca0;


# instance fields
.field private zzd:I

.field private zze:J

.field private zzf:Lefa0;

.field private zzg:Lefa0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x35123c6d

    mul-int/lit8 v0, v0, 0x74

    new-instance v0, Laca0;

    invoke-direct {v0}, Laca0;-><init>()V

    sput-object v0, Laca0;->zzb:Laca0;

    const-class v1, Laca0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/16 v0, 0x2ae2

    add-int/lit8 v0, v0, 0x1e

    move v0, v0

    move v0, v0

    const v0, 0x1441e40d

    sget-object v0, Lkfa0;->d:Lkfa0;

    iput-object v0, p0, Laca0;->zzf:Lefa0;

    iput-object v0, p0, Laca0;->zzg:Lefa0;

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

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laca0;->zzb:Laca0;

    return-object p0

    :cond_1
    new-instance p0, Ll6a0;

    sget-object p1, Laca0;->zzb:Laca0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Laca0;

    invoke-direct {p0}, Laca0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-string p1, "zzg"

    const p2, 0x7365b391

    and-int/lit8 p2, p2, 0x69

    shl-int/lit8 p2, p2, 0x73

    nop

    rsub-int/lit8 p2, p2, 0x3

    const-string p2, "zzd"

    const-string v0, "zze"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laca0;->zzb:Laca0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u1005\u0000\u0002\u0017\u0003\u0017"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
