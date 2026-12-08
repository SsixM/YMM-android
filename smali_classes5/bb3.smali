.class public final Lbb3;
.super Lq0;


# virtual methods
.method public final q(Lo7r;Z)V
    .locals 1

    const v0, 0x34dead1c

    add-int/lit8 v0, v0, 0x47

    mul-int/lit16 v0, v0, 0x54a6

    shl-int/lit8 v0, v0, 0x1c

    const/16 v0, 0x31

    iget-object p0, p0, Lq0;->a:[Lx;

    invoke-virtual {p1, p2, v0, p0}, Lo7r;->Y(ZI[Lx;)V

    return-void
.end method

.method public final s(Z)I
    .locals 4

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iget-object p0, p0, Lq0;->a:[Lx;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lx;->j()Lm0;

    move-result-object v2

    const/16 v3, 0x3319

    xor-int/lit16 v3, v3, 0x1f66

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lm0;->s(Z)I

    move-result v2

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return p1
.end method
