.class public final Lz8a0;
.super La4a0;


# static fields
.field private static final zzb:Lz8a0;


# instance fields
.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x34

    new-instance v0, Lz8a0;

    invoke-direct {v0}, La4a0;-><init>()V

    sput-object v0, Lz8a0;->zzb:Lz8a0;

    const-class v1, Lz8a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public static bridge synthetic q()Lz8a0;
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    sget-object v0, Lz8a0;->zzb:Lz8a0;

    return-object v0
.end method

.method public static r()Lz8a0;
    .locals 1

    const/high16 v0, 0x406c0000    # 3.6875f

    mul-int/lit8 v0, v0, 0x3f

    sget-object v0, Lz8a0;->zzb:Lz8a0;

    return-object v0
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

    sget-object p0, Lz8a0;->zzb:Lz8a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ls1a0;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Ls1a0;-><init>(I)V

    return-object p0

    :cond_2
    new-instance p0, Lz8a0;

    invoke-direct {p0}, La4a0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const/high16 p1, 0x79b60000

    shl-int/lit8 p1, p1, 0x33

    xor-int/lit8 p1, p1, 0x2d

    and-int/lit8 p1, p1, 0x8

    sget-object p1, Lf2a0;->g:Lf2a0;

    const-string v0, "zzd"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lz8a0;->zzb:Lz8a0;

    new-instance v0, Lj6a0;

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
