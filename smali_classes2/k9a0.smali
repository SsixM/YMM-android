.class public final Lk9a0;
.super Lyea0;


# static fields
.field private static final zzb:Lk9a0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:I

.field private zzh:Z

.field private zzi:Lffa0;

.field private zzj:Lffa0;

.field private zzk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3a4e

    rsub-int/lit8 v0, v0, 0x70

    nop

    not-int v0, v0

    new-instance v0, Lk9a0;

    invoke-direct {v0}, Lk9a0;-><init>()V

    sput-object v0, Lk9a0;->zzb:Lk9a0;

    const-class v1, Lk9a0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/high16 v0, 0x73a80000

    const/16 v0, 0x68a6

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Lk9a0;->zzi:Lffa0;

    iput-object v0, p0, Lk9a0;->zzj:Lffa0;

    const-string v0, ""

    iput-object v0, p0, Lk9a0;->zzk:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 12

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const p0, 0x2b9d900f

    rsub-int p0, p0, 0x71fc

    or-int/lit16 p0, p0, 0x5bb7

    const/high16 p0, 0x527f0000

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lk9a0;->zzb:Lk9a0;

    return-object p0

    :cond_1
    new-instance p0, Ll6a0;

    sget-object p1, Lk9a0;->zzb:Lk9a0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lk9a0;

    invoke-direct {p0}, Lk9a0;-><init>()V

    return-object p0

    :cond_3
    sget-object v2, Loa40;->e:Loa40;

    sget-object v5, Ldo30;->g:Ldo30;

    const-class v10, Leca0;

    const-string v11, "zzk"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-class v8, Leca0;

    const-string v9, "zzj"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lk9a0;->zzb:Lk9a0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u180c\u0002\u0004\u1007\u0003\u0007\u001b\u0008\u001b\t\u1008\u0004"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
