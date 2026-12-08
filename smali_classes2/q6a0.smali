.class public final Lq6a0;
.super Lyea0;


# static fields
.field private static final zzb:Lq6a0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const v0, 0x3f3ef11a

    shr-int/lit8 v0, v0, 0x27

    new-instance v0, Lq6a0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Lq6a0;->zzb:Lq6a0;

    const-class v1, Lq6a0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 20

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x48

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
    sget-object v0, Lq6a0;->zzb:Lq6a0;

    return-object v0

    :cond_1
    new-instance v0, Ll6a0;

    sget-object v1, Lq6a0;->zzb:Lq6a0;

    invoke-direct {v0, v1}, Lxea0;-><init>(Lyea0;)V

    return-object v0

    :cond_2
    new-instance v0, Lq6a0;

    invoke-direct {v0}, Lyea0;-><init>()V

    return-object v0

    :cond_3
    sget-object v5, Lml30;->d:Lml30;

    sget-object v7, Lol30;->e:Lol30;

    sget-object v9, Lnd30;->f:Lnd30;

    sget-object v11, Ldo30;->e:Ldo30;

    sget-object v13, Lhp30;->f:Lhp30;

    sget-object v15, Lvc30;->e:Lvc30;

    const-string v18, "zzo"

    const-string v19, "zzp"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-string v8, "zzi"

    const-string v10, "zzj"

    const-string v12, "zzk"

    const-string v14, "zzl"

    const-string v16, "zzm"

    const-string v17, "zzn"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lq6a0;->zzb:Lq6a0;

    new-instance v2, Lyfa0;

    const-string v3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\n\u000c\u1007\u000b"

    invoke-direct {v2, v1, v3, v0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
