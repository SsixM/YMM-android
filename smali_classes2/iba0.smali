.class public final Liba0;
.super Lyea0;


# static fields
.field private static final zzb:Liba0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Ldfa0;

.field private zzh:Ldfa0;

.field private zzi:Lffa0;

.field private zzj:Lffa0;

.field private zzk:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    move v0, v0

    xor-int/lit16 v0, v0, 0x3f79

    new-instance v0, Liba0;

    invoke-direct {v0}, Liba0;-><init>()V

    sput-object v0, Liba0;->zzb:Liba0;

    const-class v1, Liba0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/16 v0, 0x7026

    neg-int v0, v0

    sget-object v0, Lzea0;->d:Lzea0;

    iput-object v0, p0, Liba0;->zzg:Ldfa0;

    iput-object v0, p0, Liba0;->zzh:Ldfa0;

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Liba0;->zzi:Lffa0;

    iput-object v0, p0, Liba0;->zzj:Lffa0;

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
    sget-object p0, Liba0;->zzb:Liba0;

    return-object p0

    :cond_1
    new-instance p0, Ll6a0;

    sget-object p1, Liba0;->zzb:Liba0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Liba0;

    invoke-direct {p0}, Liba0;-><init>()V

    return-object p0

    :cond_3
    sget-object v3, Loa40;->g:Loa40;

    const-string v8, "zzk"

    sget-object v9, Ldo30;->g:Ldo30;

    const-string v0, "zzd"

    const v1, 0x25abf416

    nop

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Liba0;->zzb:Liba0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0004\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u0016\u0004\u0016\u0005\u001a\u0006\u001a\u0007\u180c\u0002"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
