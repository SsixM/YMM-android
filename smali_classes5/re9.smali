.class public Lre9;
.super Lo7r;


# virtual methods
.method public final C()Lre9;
    .locals 0

    return-object p0
.end method

.method public V([Lx;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-interface {v2}, Lx;->j()Lm0;

    move-result-object v2

    invoke-virtual {v2}, Lm0;->w()Lm0;

    move-result-object v2

    const v3, 0x4e6701a6    # 9.689112E8f

    not-int v3, v3

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lm0;->q(Lo7r;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b0(Lm0;)V
    .locals 1

    const/high16 v0, 0x33070000

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x23

    rsub-int/lit8 v0, v0, 0x57

    const/4 v0, 0x1

    invoke-virtual {p1}, Lm0;->w()Lm0;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lm0;->q(Lo7r;Z)V

    return-void
.end method

.method public c0([Lm0;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lm0;->w()Lm0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lm0;->q(Lo7r;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
