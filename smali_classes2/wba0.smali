.class public final Lwba0;
.super Lyea0;


# static fields
.field private static final zzb:Lwba0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwba0;

    invoke-direct {v0}, Lwba0;-><init>()V

    sput-object v0, Lwba0;->zzb:Lwba0;

    const/16 v1, 0x5c82

    xor-int/lit16 v1, v1, 0x4cc3

    add-int/lit8 v1, v1, 0x21

    const-class v1, Lwba0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x4a

    and-int/lit8 v0, v0, 0x74

    const/16 v0, 0x2a8f

    const/4 v0, 0x2

    iput-byte v0, p0, Lwba0;->zzh:B

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Lwba0;->zzh:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lwba0;->zzb:Lwba0;

    return-object p0

    :cond_2
    new-instance p0, Ll6a0;

    const/16 p1, 0x5c16

    add-int/lit8 p1, p1, 0x4c

    sget-object p1, Lwba0;->zzb:Lwba0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_3
    new-instance p0, Lwba0;

    invoke-direct {p0}, Lwba0;-><init>()V

    return-object p0

    :cond_4
    sget-object v2, Lol30;->h:Lol30;

    const-string v4, "zzg"

    sget-object v5, Lo940;->l:Lo940;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v3, "zzf"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwba0;->zzb:Lwba0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001\u1d0c\u0000\u0002\u1004\u0001\u0003\u180c\u0002"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-byte p0, p0, Lwba0;->zzh:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
