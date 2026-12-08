.class public final Lbba0;
.super Lyea0;


# static fields
.field private static final zzb:Lbba0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Lj9a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbba0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Lbba0;->zzb:Lbba0;

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x5b4c

    const/16 v1, 0x31db

    nop

    const-class v1, Lbba0;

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
    sget-object p0, Lbba0;->zzb:Lbba0;

    return-object p0

    :cond_1
    new-instance p0, Ll6a0;

    sget-object p1, Lbba0;->zzb:Lbba0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lbba0;

    invoke-direct {p0}, Lyea0;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Lml30;->f:Lml30;

    const-string p1, "zzf"

    const-string p2, "zzg"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {v0, v1, p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x334e

    xor-int/lit8 p1, p1, 0x7

    xor-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x18

    const/16 p1, 0x6d02

    sget-object p1, Lbba0;->zzb:Lbba0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u100b\u0001\u0003\u1009\u0002"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
