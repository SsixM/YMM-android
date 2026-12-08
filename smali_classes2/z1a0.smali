.class public final Lz1a0;
.super La4a0;


# static fields
.field private static final zzb:Lz1a0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz1a0;

    invoke-direct {v0}, Lz1a0;-><init>()V

    sput-object v0, Lz1a0;->zzb:Lz1a0;

    const/4 v1, 0x4

    nop

    add-int/lit8 v1, v1, 0x31

    not-int v1, v1

    const-class v1, Lz1a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La4a0;-><init>()V

    const/high16 v0, 0x2c870000

    or-int/lit16 v0, v0, 0x3302

    rsub-int/lit8 v0, v0, 0x4b

    const-string v0, ""

    iput-object v0, p0, Lz1a0;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static r([B)Lz1a0;
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x44

    and-int/lit8 v0, v0, 0x1b

    sget-object v0, Lz1a0;->zzb:Lz1a0;

    invoke-static {v0, p0}, La4a0;->o(La4a0;[B)La4a0;

    move-result-object p0

    check-cast p0, Lz1a0;

    return-object p0
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lz1a0;->zzb:Lz1a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ls1a0;

    sget-object p1, Lz1a0;->zzb:Lz1a0;

    invoke-direct {p0, p1}, Ly3a0;-><init>(La4a0;)V

    return-object p0

    :cond_2
    new-instance p0, Lz1a0;

    invoke-direct {p0}, Lz1a0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const/16 p1, 0x3149

    const p1, 0x7b6d5cfe

    const-string p1, "zzf"

    const-string v0, "zzd"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lz1a0;->zzb:Lz1a0;

    new-instance v0, Lj6a0;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lz1a0;->zze:I

    return p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz1a0;->zzf:Ljava/lang/String;

    return-object p0
.end method
