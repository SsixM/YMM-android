.class public final Lg9a0;
.super Lyea0;


# static fields
.field private static final zzb:Lg9a0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ldfa0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg9a0;

    invoke-direct {v0}, Lg9a0;-><init>()V

    sput-object v0, Lg9a0;->zzb:Lg9a0;

    const/16 v1, 0x2afa

    nop

    const-class v1, Lg9a0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lg9a0;->zze:Ljava/lang/String;

    iput-object v0, p0, Lg9a0;->zzf:Ljava/lang/String;

    const v0, 0x1dfc7672

    sget-object v0, Lzea0;->d:Lzea0;

    iput-object v0, p0, Lg9a0;->zzg:Ldfa0;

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
    sget-object p0, Lg9a0;->zzb:Lg9a0;

    return-object p0

    :cond_1
    new-instance p0, Ll6a0;

    sget-object p1, Lg9a0;->zzb:Lg9a0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lg9a0;

    invoke-direct {p0}, Lg9a0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzg"

    sget-object p1, Lhp30;->l:Lhp30;

    const/16 p2, 0x1ba4

    ushr-int/lit8 p2, p2, 0x74

    or-int/lit8 p2, p2, 0x7a

    const-string p2, "zzd"

    const-string v0, "zze"

    const-string v1, "zzf"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lg9a0;->zzb:Lg9a0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u081e"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
