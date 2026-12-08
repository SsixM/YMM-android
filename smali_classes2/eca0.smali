.class public final Leca0;
.super Lyea0;


# static fields
.field private static final zzb:Leca0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leca0;

    invoke-direct {v0}, Leca0;-><init>()V

    sput-object v0, Leca0;->zzb:Leca0;

    const v1, 0x24af8fd0

    rsub-int/lit8 v1, v1, 0x7f

    const-class v1, Leca0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/16 v0, 0x7565

    add-int/lit8 v0, v0, 0x3b

    ushr-int/lit8 v0, v0, 0x8

    const-string v0, ""

    iput-object v0, p0, Leca0;->zzf:Ljava/lang/String;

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
    sget-object p0, Leca0;->zzb:Leca0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    sget-object p1, Leca0;->zzb:Leca0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Leca0;

    invoke-direct {p0}, Leca0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const p1, 0x6791d413

    shr-int/lit8 p1, p1, 0x67

    const-string p1, "zzf"

    const-string p2, "zzd"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leca0;->zzb:Leca0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
