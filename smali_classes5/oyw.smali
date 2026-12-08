.class public final Loyw;
.super Le0;


# instance fields
.field public a:Lq0;


# virtual methods
.method public final j()Lm0;
    .locals 0

    iget-object p0, p0, Loyw;->a:Lq0;

    return-object p0
.end method

.method public final p()Lqj2;
    .locals 1

    iget-object p0, p0, Loyw;->a:Lq0;

    iget-object p0, p0, Lq0;->a:[Lx;

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x7

    xor-int/lit16 p0, p0, 0x177b

    or-int/lit8 p0, p0, 0x16

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lqj2;->p(Lx;)Lqj2;

    move-result-object p0

    return-object p0
.end method

.method public final q()[Lqj2;
    .locals 4

    iget-object p0, p0, Loyw;->a:Lq0;

    iget-object v0, p0, Lq0;->a:[Lx;

    array-length v0, v0

    new-array v1, v0, [Lqj2;

    const v2, 0x245f88ba

    rsub-int/lit8 v2, v2, 0x55

    xor-int/lit8 v2, v2, 0x42

    const v2, 0x2d17f937

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    iget-object v3, p0, Lq0;->a:[Lx;

    aget-object v3, v3, v2

    invoke-static {v3}, Lqj2;->p(Lx;)Lqj2;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
