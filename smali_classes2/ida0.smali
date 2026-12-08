.class public final Lida0;
.super Lyea0;


# static fields
.field private static final zzb:Lida0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:J

.field private zzg:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x3b

    nop

    new-instance v0, Lida0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Lida0;->zzb:Lida0;

    const-class v1, Lida0;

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
    sget-object p0, Lida0;->zzb:Lida0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    sget-object p1, Lida0;->zzb:Lida0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lida0;

    invoke-direct {p0}, Lyea0;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Ldo30;->k:Ldo30;

    const-string p1, "zzf"

    const-string p2, "zzg"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {v0, v1, p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lida0;->zzb:Lida0;

    new-instance p2, Lyfa0;

    const v0, 0x6aeb29

    shl-int/lit8 v0, v0, 0x74

    not-int v0, v0

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1002\u0001\u0003\u1002\u0002"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
