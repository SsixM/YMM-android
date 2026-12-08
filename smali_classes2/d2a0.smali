.class public final Ld2a0;
.super La4a0;


# static fields
.field private static final zzb:Ld2a0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2a0;

    invoke-direct {v0}, Ld2a0;-><init>()V

    sput-object v0, Ld2a0;->zzb:Ld2a0;

    const/16 v1, 0x1d40

    neg-int v1, v1

    const-class v1, Ld2a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La4a0;-><init>()V

    const v0, 0x787d4384

    xor-int/lit8 v0, v0, 0x7e

    move v0, v0

    const-string v0, ""

    iput-object v0, p0, Ld2a0;->zze:Ljava/lang/String;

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

    const/4 p0, 0x2

    xor-int/lit8 p0, p0, 0x22

    xor-int/lit8 p0, p0, 0x37

    const/4 p0, 0x6

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Ld2a0;->zzb:Ld2a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ls1a0;

    sget-object p1, Ld2a0;->zzb:Ld2a0;

    invoke-direct {p0, p1}, Ly3a0;-><init>(La4a0;)V

    return-object p0

    :cond_2
    new-instance p0, Ld2a0;

    invoke-direct {p0}, Ld2a0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzd"

    const-string p1, "zze"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld2a0;->zzb:Ld2a0;

    new-instance v0, Lj6a0;

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
