.class public final Loca0;
.super Lyea0;


# static fields
.field private static final zzb:Loca0;


# instance fields
.field private zzd:I

.field private zze:Ldba0;

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:J

.field private zzk:Lffa0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    neg-int v0, v0

    new-instance v0, Loca0;

    invoke-direct {v0}, Loca0;-><init>()V

    sput-object v0, Loca0;->zzb:Loca0;

    const-class v1, Loca0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/4 v0, 0x3

    nop

    shl-int/lit8 v0, v0, 0x3f

    xor-int/lit8 v0, v0, 0x36

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Loca0;->zzk:Lffa0;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 13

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
    sget-object p0, Loca0;->zzb:Loca0;

    return-object p0

    :cond_1
    new-instance p0, Lcca0;

    sget-object p1, Loca0;->zzb:Loca0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Loca0;

    invoke-direct {p0}, Loca0;-><init>()V

    return-object p0

    :cond_3
    sget-object v3, Ldo30;->i:Ldo30;

    const/high16 v5, 0x12610000

    shl-int/lit8 v5, v5, 0xa

    const/4 v5, 0x1

    sget-object v5, Lol30;->i:Lol30;

    sget-object v7, Ldo30;->g:Ldo30;

    sget-object v9, Lol30;->f:Lol30;

    const-string v11, "zzk"

    const-class v12, Ldba0;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-string v8, "zzi"

    const-string v10, "zzj"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Loca0;->zzb:Loca0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u1002\u0005\u0007\u001b"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
