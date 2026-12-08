.class public final Lxca0;
.super Lyea0;


# static fields
.field private static final zzb:Lxca0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:J

.field private zzg:Lffa0;

.field private zzh:Lffa0;

.field private zzi:Lffa0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    nop

    or-int/lit16 v0, v0, 0x248

    move v0, v0

    new-instance v0, Lxca0;

    invoke-direct {v0}, Lxca0;-><init>()V

    sput-object v0, Lxca0;->zzb:Lxca0;

    const-class v1, Lxca0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/16 v0, 0x78d5

    not-int v0, v0

    xor-int/lit8 v0, v0, 0xc

    const/16 v0, 0x6cb

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Lxca0;->zzg:Lffa0;

    iput-object v0, p0, Lxca0;->zzh:Lffa0;

    iput-object v0, p0, Lxca0;->zzi:Lffa0;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Lxca0;->zzb:Lxca0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    sget-object p1, Lxca0;->zzb:Lxca0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lxca0;

    invoke-direct {p0}, Lxca0;-><init>()V

    return-object p0

    :cond_3
    sget-object v2, Loa40;->i:Loa40;

    const-string v8, "zzi"

    const-class v9, Lwca0;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-class v5, Ltca0;

    const-string v6, "zzh"

    const-class v7, Lfaa0;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxca0;->zzb:Lxca0;

    const/high16 p2, 0x3afb0000

    and-int/lit8 p2, p2, 0x8

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u180c\u0000\u0002\u1002\u0001\u0003\u001b\u0004\u001b\u0005\u001b"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
