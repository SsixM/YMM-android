.class public final Luba0;
.super Lyea0;


# static fields
.field private static final zzb:Luba0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Lkba0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x5af2e51f

    and-int/lit8 v0, v0, 0x9

    new-instance v0, Luba0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Luba0;->zzb:Luba0;

    const-class v1, Luba0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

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
    sget-object p0, Luba0;->zzb:Luba0;

    return-object p0

    :cond_1
    new-instance p0, Ll6a0;

    sget-object p1, Luba0;->zzb:Luba0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Luba0;

    invoke-direct {p0}, Lyea0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-string p1, "zzg"

    const/16 p2, 0x4e8e

    ushr-int/lit8 p2, p2, 0x63

    or-int/lit8 p2, p2, 0x2a

    const p2, 0x10b3c24a

    const-string p2, "zzd"

    const-string v0, "zze"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luba0;->zzb:Luba0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1009\u0002"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
