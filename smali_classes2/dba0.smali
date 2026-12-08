.class public final Ldba0;
.super Lyea0;


# static fields
.field private static final zzb:Ldba0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3e9c

    new-instance v0, Ldba0;

    invoke-direct {v0}, Ldba0;-><init>()V

    sput-object v0, Ldba0;->zzb:Ldba0;

    const-class v1, Ldba0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    nop

    const/4 v0, 0x0

    const-string v0, ""

    iput-object v0, p0, Ldba0;->zze:Ljava/lang/String;

    iput-object v0, p0, Ldba0;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static m()Lcba0;
    .locals 1

    const v0, 0x3e717978

    ushr-int/lit8 v0, v0, 0x6f

    nop

    sget-object v0, Ldba0;->zzb:Ldba0;

    invoke-virtual {v0}, Lyea0;->k()Lxea0;

    move-result-object v0

    check-cast v0, Lcba0;

    return-object v0
.end method

.method public static synthetic n(Ldba0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ldba0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldba0;->zzd:I

    iput-object p1, p0, Ldba0;->zze:Ljava/lang/String;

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
    sget-object p0, Ldba0;->zzb:Ldba0;

    return-object p0

    :cond_1
    new-instance p0, Lcba0;

    sget-object p1, Ldba0;->zzb:Ldba0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Ldba0;

    invoke-direct {p0}, Ldba0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-string p1, "zzf"

    const/16 p2, 0x2b78

    const/16 p2, 0x1825

    const-string p2, "zzd"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldba0;->zzb:Ldba0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
