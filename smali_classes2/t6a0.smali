.class public final Lt6a0;
.super Lyea0;


# static fields
.field private static final zzb:Lt6a0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:Lq6a0;

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x71a9

    nop

    xor-int/lit8 v0, v0, 0x26

    rsub-int/lit8 v0, v0, 0x13

    add-int/lit16 v0, v0, 0x451e

    new-instance v0, Lt6a0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Lt6a0;->zzb:Lt6a0;

    const-class v1, Lt6a0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 9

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
    sget-object p0, Lt6a0;->zzb:Lt6a0;

    return-object p0

    :cond_1
    new-instance p0, Ll6a0;

    sget-object p1, Lt6a0;->zzb:Lt6a0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lt6a0;

    invoke-direct {p0}, Lyea0;-><init>()V

    return-object p0

    :cond_3
    sget-object v3, Lo940;->f:Lo940;

    const v7, 0x1e0a4bf1

    rsub-int v7, v7, 0x349d

    or-int/lit8 v7, v7, 0x5e

    const-string v7, "zzj"

    sget-object v8, Lip30;->g:Lip30;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lt6a0;->zzb:Lt6a0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1009\u0004\u0006\u180c\u0005"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
