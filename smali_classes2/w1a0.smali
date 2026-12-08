.class public final Lw1a0;
.super La4a0;


# static fields
.field private static final zzb:Lw1a0;


# instance fields
.field private zzd:I

.field private zze:Ld2a0;

.field private zzf:Ld2a0;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x4d8d0000    # 2.9569843E8f

    new-instance v0, Lw1a0;

    invoke-direct {v0}, La4a0;-><init>()V

    sput-object v0, Lw1a0;->zzb:Lw1a0;

    const-class v1, Lw1a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 3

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

    sget-object p0, Lw1a0;->zzb:Lw1a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ls1a0;

    sget-object p1, Lw1a0;->zzb:Lw1a0;

    invoke-direct {p0, p1}, Ly3a0;-><init>(La4a0;)V

    return-object p0

    :cond_2
    new-instance p0, Lw1a0;

    invoke-direct {p0}, La4a0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzg"

    sget-object p1, Lf2a0;->b:Lf2a0;

    const-string v0, "zzd"

    const-string v1, "zze"

    const/high16 v2, 0x2c400000

    not-int v2, v2

    nop

    neg-int v2, v2

    const-string v2, "zzf"

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw1a0;->zzb:Lw1a0;

    new-instance v0, Lj6a0;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u180c\u0002"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
