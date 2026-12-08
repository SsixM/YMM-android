.class public final Lfaa0;
.super Lyea0;


# static fields
.field private static final zzb:Lfaa0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x7f

    move v0, v0

    new-instance v0, Lfaa0;

    invoke-direct {v0}, Lyea0;-><init>()V

    sput-object v0, Lfaa0;->zzb:Lfaa0;

    const-class v1, Lfaa0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public static m()Leaa0;
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x51

    sget-object v0, Lfaa0;->zzb:Lfaa0;

    invoke-virtual {v0}, Lyea0;->k()Lxea0;

    move-result-object v0

    check-cast v0, Leaa0;

    return-object v0
.end method

.method public static synthetic n(Lfaa0;I)V
    .locals 1

    iget v0, p0, Lfaa0;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lfaa0;->zzd:I

    iput p1, p0, Lfaa0;->zzi:I

    return-void
.end method

.method public static synthetic o(Lfaa0;I)V
    .locals 1

    iget v0, p0, Lfaa0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lfaa0;->zzd:I

    iput p1, p0, Lfaa0;->zzf:I

    return-void
.end method

.method public static synthetic p(Lfaa0;I)V
    .locals 1

    iget v0, p0, Lfaa0;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lfaa0;->zzd:I

    iput p1, p0, Lfaa0;->zzh:I

    return-void
.end method

.method public static synthetic q(Lfaa0;I)V
    .locals 1

    iget v0, p0, Lfaa0;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lfaa0;->zzd:I

    iput p1, p0, Lfaa0;->zzg:I

    return-void
.end method

.method public static synthetic r(Lfaa0;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lfaa0;->zze:I

    iget p1, p0, Lfaa0;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfaa0;->zzd:I

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/high16 p0, 0x269c0000

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfaa0;->zzb:Lfaa0;

    return-object p0

    :cond_1
    new-instance p0, Leaa0;

    sget-object p1, Lfaa0;->zzb:Lfaa0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lfaa0;

    invoke-direct {p0}, Lyea0;-><init>()V

    return-object p0

    :cond_3
    sget-object v2, Lml30;->i:Lml30;

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfaa0;->zzb:Lfaa0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
