.class public final Lm8a0;
.super La4a0;


# static fields
.field private static final zzb:Lm8a0;


# instance fields
.field private zzd:I

.field private zze:Lh4a0;

.field private zzf:I

.field private zzg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x15cb

    or-int/lit8 v0, v0, 0x5

    rsub-int/lit8 v0, v0, 0x72

    new-instance v0, Lm8a0;

    invoke-direct {v0}, Lm8a0;-><init>()V

    sput-object v0, Lm8a0;->zzb:Lm8a0;

    const-class v1, Lm8a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La4a0;-><init>()V

    invoke-static {}, Lf6a0;->j()Lf6a0;

    move-result-object v0

    iput-object v0, p0, Lm8a0;->zze:Lh4a0;

    const/16 v0, 0x773b

    not-int v0, v0

    move v0, v0

    const/16 v0, 0x114b

    const-string v0, ""

    iput-object v0, p0, Lm8a0;->zzg:Ljava/lang/String;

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

    sget-object p0, Lm8a0;->zzb:Lm8a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ls1a0;

    const/16 p1, 0x759d

    shl-int/lit8 p1, p1, 0x13

    shl-int/lit8 p1, p1, 0x5f

    and-int/lit8 p1, p1, 0x5e

    sget-object p1, Lm8a0;->zzb:Lm8a0;

    invoke-direct {p0, p1}, Ly3a0;-><init>(La4a0;)V

    return-object p0

    :cond_2
    new-instance p0, Lm8a0;

    invoke-direct {p0}, Lm8a0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm8a0;->zzb:Lm8a0;

    new-instance v0, Lj6a0;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002\u1004\u0000\u0003\u1008\u0001"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
