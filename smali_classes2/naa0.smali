.class public final Lnaa0;
.super Lyea0;


# static fields
.field private static final zzb:Lnaa0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnaa0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Lnaa0;->zzb:Lnaa0;

    const/high16 v1, 0x77430000

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x1d

    const-class v1, Lnaa0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public static m()Lmaa0;
    .locals 1

    const/16 v0, 0x2834

    and-int/lit16 v0, v0, 0x2ed1

    or-int/lit8 v0, v0, 0x25

    sget-object v0, Lnaa0;->zzb:Lnaa0;

    invoke-virtual {v0}, Lyea0;->k()Lxea0;

    move-result-object v0

    check-cast v0, Lmaa0;

    return-object v0
.end method

.method public static synthetic n(Lnaa0;I)V
    .locals 1

    iget v0, p0, Lnaa0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnaa0;->zzd:I

    iput p1, p0, Lnaa0;->zzf:I

    return-void
.end method

.method public static synthetic o(Lnaa0;I)V
    .locals 1

    iget v0, p0, Lnaa0;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnaa0;->zzd:I

    iput p1, p0, Lnaa0;->zzg:I

    return-void
.end method

.method public static synthetic p(Lnaa0;I)V
    .locals 1

    iget v0, p0, Lnaa0;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnaa0;->zzd:I

    iput p1, p0, Lnaa0;->zzh:I

    return-void
.end method

.method public static synthetic q(Lnaa0;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnaa0;->zze:I

    iget p1, p0, Lnaa0;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnaa0;->zzd:I

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lnaa0;->zzb:Lnaa0;

    return-object p0

    :cond_1
    new-instance p0, Lmaa0;

    sget-object p1, Lnaa0;->zzb:Lnaa0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lnaa0;

    invoke-direct {p0}, Lyea0;-><init>()V

    return-object p0

    :cond_3
    sget-object v2, Lhp30;->k:Lhp30;

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v0, "zzd"

    const-string v1, "zze"

    const v3, 0x42c6f680

    nop

    rsub-int/lit8 v3, v3, 0x68

    const-string v3, "zzf"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lnaa0;->zzb:Lnaa0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
