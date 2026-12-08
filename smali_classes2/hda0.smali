.class public final Lhda0;
.super Lyea0;


# static fields
.field private static final zzb:Lhda0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Lffa0;

.field private zzh:Lffa0;

.field private zzi:I

.field private zzj:Ldfa0;

.field private zzk:Z

.field private zzl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x4c

    rsub-int/lit8 v0, v0, 0x56

    new-instance v0, Lhda0;

    invoke-direct {v0}, Lhda0;-><init>()V

    sput-object v0, Lhda0;->zzb:Lhda0;

    const-class v1, Lhda0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Lhda0;->zzg:Lffa0;

    iput-object v0, p0, Lhda0;->zzh:Lffa0;

    const v0, 0x5b4aa600

    sget-object v0, Lzea0;->d:Lzea0;

    iput-object v0, p0, Lhda0;->zzj:Ldfa0;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 16

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lhda0;->zzb:Lhda0;

    return-object v0

    :cond_1
    new-instance v0, Lcca0;

    sget-object v1, Lhda0;->zzb:Lhda0;

    invoke-direct {v0, v1}, Lxea0;-><init>(Lyea0;)V

    return-object v0

    :cond_2
    new-instance v0, Lhda0;

    invoke-direct {v0}, Lhda0;-><init>()V

    return-object v0

    :cond_3
    sget-object v3, Lnd30;->l:Lnd30;

    sget-object v5, Lml30;->j:Lml30;

    sget-object v11, Ldo30;->g:Ldo30;

    const-string v14, "zzk"

    const-string v15, "zzl"

    const-string v1, "zzd"

    const-string v2, "zze"

    const v4, 0x4b0db6de    # 9287390.0f

    shr-int/lit8 v4, v4, 0x2a

    nop

    const/4 v4, 0x0

    const-string v4, "zzf"

    const-string v6, "zzg"

    const-class v7, Ldba0;

    const-string v8, "zzh"

    const-class v9, Ldba0;

    const-string v10, "zzi"

    const-string v12, "zzj"

    move-object v13, v3

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhda0;->zzb:Lhda0;

    new-instance v2, Lyfa0;

    const-string v3, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0003\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u001b\u0004\u001b\u0005\u180c\u0002\u0006\u082c\u0007\u1007\u0003\u0008\u1007\u0004"

    invoke-direct {v2, v1, v3, v0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
