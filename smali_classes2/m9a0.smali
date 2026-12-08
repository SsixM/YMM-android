.class public final Lm9a0;
.super Lyea0;


# static fields
.field private static final zzb:Lm9a0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9a0;

    invoke-direct {v0}, Lm9a0;-><init>()V

    sput-object v0, Lm9a0;->zzb:Lm9a0;

    const/16 v1, 0x1f8d

    move v1, v1

    shl-int/lit8 v1, v1, 0x17

    const-class v1, Lm9a0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const v0, 0x7f15d60d

    rsub-int/lit8 v0, v0, 0x6d

    add-int/lit16 v0, v0, 0x3c52

    nop

    xor-int/lit8 v0, v0, 0x7c

    const-string v0, ""

    iput-object v0, p0, Lm9a0;->zze:Ljava/lang/String;

    iput-object v0, p0, Lm9a0;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static m()Ll9a0;
    .locals 1

    const v0, 0x44d2d8f8

    move v0, v0

    sget-object v0, Lm9a0;->zzb:Lm9a0;

    invoke-virtual {v0}, Lyea0;->k()Lxea0;

    move-result-object v0

    check-cast v0, Ll9a0;

    return-object v0
.end method

.method public static synthetic n(Lm9a0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lm9a0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm9a0;->zzd:I

    iput-object p1, p0, Lm9a0;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic o(Lm9a0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lm9a0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lm9a0;->zzd:I

    iput-object p1, p0, Lm9a0;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 1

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
    sget-object p0, Lm9a0;->zzb:Lm9a0;

    return-object p0

    :cond_1
    new-instance p0, Ll9a0;

    sget-object p1, Lm9a0;->zzb:Lm9a0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Lm9a0;

    invoke-direct {p0}, Lm9a0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string p2, "zzd"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm9a0;->zzb:Lm9a0;

    const/16 p2, 0x5b35

    mul-int/lit8 p2, p2, 0x6f

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
