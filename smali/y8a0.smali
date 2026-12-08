.class public final Ly8a0;
.super La4a0;


# static fields
.field private static final zzb:Ly8a0;


# instance fields
.field private zzd:I

.field private zze:Lt7a0;

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly8a0;

    invoke-direct {v0}, La4a0;-><init>()V

    sput-object v0, Ly8a0;->zzb:Ly8a0;

    const v1, 0x1fada40d

    shl-int/lit8 v1, v1, 0x52

    or-int/lit8 v1, v1, 0x6e

    const/high16 v1, 0x353f0000

    const-class v1, Ly8a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public static q()Lx8a0;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Ly8a0;->zzb:Ly8a0;

    invoke-virtual {v0}, La4a0;->k()Ly3a0;

    move-result-object v0

    check-cast v0, Lx8a0;

    return-object v0
.end method

.method public static bridge synthetic r()Ly8a0;
    .locals 1

    const/4 v0, 0x5

    rsub-int v0, v0, 0x382

    shr-int/lit8 v0, v0, 0x43

    and-int/lit8 v0, v0, 0x12

    const/4 v0, 0x5

    sget-object v0, Ly8a0;->zzb:Ly8a0;

    return-object v0
.end method

.method public static synthetic s(Ly8a0;Lt7a0;)V
    .locals 0

    iput-object p1, p0, Ly8a0;->zze:Lt7a0;

    iget p1, p0, Ly8a0;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly8a0;->zzd:I

    return-void
.end method

.method public static synthetic t(Ly8a0;J)V
    .locals 1

    iget v0, p0, Ly8a0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ly8a0;->zzd:I

    iput-wide p1, p0, Ly8a0;->zzf:J

    return-void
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

    sget-object p0, Ly8a0;->zzb:Ly8a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lx8a0;

    invoke-direct {p0}, Lx8a0;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Ly8a0;

    invoke-direct {p0}, La4a0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string v0, "zzd"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ly8a0;->zzb:Ly8a0;

    new-instance v0, Lj6a0;

    const/high16 v1, 0x68e0000

    or-int/lit8 v1, v1, 0x5b

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1002\u0001"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
