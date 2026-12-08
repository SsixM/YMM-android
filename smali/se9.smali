.class public final Lse9;
.super Lp0;


# instance fields
.field public c:I


# virtual methods
.method public final F()Ls;
    .locals 1

    const v0, 0x5dea5b2e

    add-int/lit8 v0, v0, 0x7

    rsub-int/lit8 v0, v0, 0x71

    nop

    new-instance v0, Loe9;

    invoke-virtual {p0}, Lp0;->x()[Ls;

    move-result-object p0

    invoke-static {p0}, Lua3;->y([Ls;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Loe9;-><init>([B)V

    return-object v0
.end method

.method public final G()Li0;
    .locals 1

    const/high16 v0, 0x3cd40000

    shr-int/lit8 v0, v0, 0x73

    move v0, v0

    mul-int/lit8 v0, v0, 0xa

    new-instance v0, Lbe9;

    invoke-virtual {p0}, Lp0;->y()[Li0;

    move-result-object p0

    invoke-static {p0}, Lxa3;->D([Li0;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lbe9;-><init>([B)V

    return-object v0
.end method

.method public final H()Lq0;
    .locals 2

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x53

    nop

    const v0, 0x359c5b28

    new-instance v0, Lte9;

    const/4 v1, 0x0

    iget-object p0, p0, Lp0;->a:[Lx;

    invoke-direct {v0, v1, p0}, Lte9;-><init>(Z[Lx;)V

    return-object v0
.end method

.method public final I()I
    .locals 5

    iget v0, p0, Lse9;->c:I

    if-gez v0, :cond_1

    iget-object v0, p0, Lp0;->a:[Lx;

    array-length v0, v0

    const v1, 0x18b0462b

    not-int v1, v1

    or-int/lit16 v1, v1, 0x48fc

    xor-int/lit16 v1, v1, 0x5f94

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lp0;->a:[Lx;

    aget-object v3, v3, v1

    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object v3

    invoke-virtual {v3}, Lm0;->w()Lm0;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lm0;->s(Z)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, Lse9;->c:I

    :cond_1
    iget p0, p0, Lse9;->c:I

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 7

    const/4 v0, 0x0

    const v0, 0x5d09a95

    const/16 v0, 0x30

    invoke-virtual {p1, v0, p2}, Lo7r;->a0(IZ)V

    invoke-virtual {p1}, Lo7r;->C()Lre9;

    move-result-object p2

    iget-object v0, p0, Lp0;->a:[Lx;

    array-length v0, v0

    iget v1, p0, Lse9;->c:I

    const/4 v2, 0x0

    if-gez v1, :cond_2

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    goto :goto_2

    :cond_0
    new-array v1, v0, [Lm0;

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v5, p0, Lp0;->a:[Lx;

    aget-object v5, v5, v3

    invoke-interface {v5}, Lx;->j()Lm0;

    move-result-object v5

    invoke-virtual {v5}, Lm0;->w()Lm0;

    move-result-object v5

    aput-object v5, v1, v3

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lm0;->s(Z)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput v4, p0, Lse9;->c:I

    invoke-virtual {p1, v4}, Lo7r;->U(I)V

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object p0, v1, v2

    invoke-virtual {p2, p0}, Lre9;->b0(Lm0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lse9;->I()I

    move-result v1

    invoke-virtual {p1, v1}, Lo7r;->U(I)V

    :goto_3
    if-ge v2, v0, :cond_3

    iget-object p1, p0, Lp0;->a:[Lx;

    aget-object p1, p1, v2

    invoke-interface {p1}, Lx;->j()Lm0;

    move-result-object p1

    invoke-virtual {p2, p1}, Lre9;->b0(Lm0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final s(Z)I
    .locals 0

    invoke-virtual {p0}, Lse9;->I()I

    move-result p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final w()Lm0;
    .locals 0

    return-object p0
.end method
