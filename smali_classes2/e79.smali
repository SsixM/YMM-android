.class public final Le79;
.super Ljava/lang/Object;

# interfaces
.implements Luj40;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le79;->b:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string p0, "durationMillis must be > 0."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    nop

    const/4 p0, 0x1

    mul-int/lit8 p0, p0, 0x5d

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lzk40;Lz8i;)Lck40;
    .locals 2

    instance-of v0, p2, Llc20;

    if-nez v0, :cond_0

    new-instance p0, Lpbp;

    invoke-direct {p0, p1, p2}, Lpbp;-><init>(Lzk40;Lz8i;)V

    return-object p0

    :cond_0
    move-object v0, p2

    check-cast v0, Llc20;

    iget-object v0, v0, Llc20;->c:Lin9;

    const/16 v1, 0x11e

    sget-object v1, Lin9;->a:Lin9;

    if-ne v0, v1, :cond_1

    new-instance p0, Lpbp;

    invoke-direct {p0, p1, p2}, Lpbp;-><init>(Lzk40;Lz8i;)V

    return-object p0

    :cond_1
    new-instance v0, Lf79;

    iget p0, p0, Le79;->b:I

    invoke-direct {v0, p1, p2, p0}, Lf79;-><init>(Lzk40;Lz8i;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x6dc7

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le79;

    if-eqz v1, :cond_1

    check-cast p1, Le79;

    iget p1, p1, Le79;->b:I

    iget p0, p0, Le79;->b:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Le79;->b:I

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x34c0ad09

    xor-int/lit8 v0, v0, 0x56

    shl-int/lit8 v0, v0, 0x68

    rsub-int/lit8 v0, v0, 0x59

    nop

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
