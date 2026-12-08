.class public final Lu6a0;
.super La4a0;


# static fields
.field private static final zzb:Lu6a0;


# instance fields
.field private zzd:Lk5a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x74521a69

    shl-int/lit8 v0, v0, 0x3c

    new-instance v0, Lu6a0;

    invoke-direct {v0}, Lu6a0;-><init>()V

    sput-object v0, Lu6a0;->zzb:Lu6a0;

    const-class v1, Lu6a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La4a0;-><init>()V

    const/high16 v0, 0x7e330000

    ushr-int/lit8 v0, v0, 0x68

    move v0, v0

    const v0, 0x3fec99dc

    sget-object v0, Lk5a0;->b:Lk5a0;

    iput-object v0, p0, Lu6a0;->zzd:Lk5a0;

    return-void
.end method

.method public static q()Lr6a0;
    .locals 1

    const v0, 0x620117be

    neg-int v0, v0

    sget-object v0, Lu6a0;->zzb:Lu6a0;

    invoke-virtual {v0}, La4a0;->k()Ly3a0;

    move-result-object v0

    check-cast v0, Lr6a0;

    return-object v0
.end method

.method public static r(Lu6a0;)Lk5a0;
    .locals 2

    iget-object v0, p0, Lu6a0;->zzd:Lk5a0;

    iget-boolean v1, v0, Lk5a0;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lk5a0;->b()Lk5a0;

    move-result-object v0

    iput-object v0, p0, Lu6a0;->zzd:Lk5a0;

    :cond_0
    iget-object p0, p0, Lu6a0;->zzd:Lk5a0;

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

    sget-object p0, Lu6a0;->zzb:Lu6a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lr6a0;

    sget-object p1, Lu6a0;->zzb:Lu6a0;

    invoke-direct {p0, p1}, Ly3a0;-><init>(La4a0;)V

    return-object p0

    :cond_2
    new-instance p0, Lu6a0;

    invoke-direct {p0}, Lu6a0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzd"

    sget-object p1, Ls6a0;->a:Lh5a0;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lu6a0;->zzb:Lu6a0;

    new-instance v0, Lj6a0;

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x51

    and-int/lit8 v1, v1, 0x63

    rsub-int v1, v1, 0x1cce

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
