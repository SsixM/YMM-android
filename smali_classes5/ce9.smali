.class public final Lce9;
.super Lre9;


# virtual methods
.method public final B()Lce9;
    .locals 0

    return-object p0
.end method

.method public final V([Lx;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-interface {v2}, Lx;->j()Lm0;

    move-result-object v2

    invoke-virtual {v2}, Lm0;->v()Lm0;

    move-result-object v2

    const v3, 0x63311208

    nop

    move v3, v3

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lm0;->q(Lo7r;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b0(Lm0;)V
    .locals 1

    const v0, 0x32c382fb

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p1}, Lm0;->v()Lm0;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lm0;->q(Lo7r;Z)V

    return-void
.end method

.method public final c0([Lm0;)V
    .locals 4

    array-length v0, p1

    const/high16 v1, 0x7400000

    const/16 v1, 0x1176

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lm0;->v()Lm0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lm0;->q(Lo7r;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
