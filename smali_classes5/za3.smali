.class public final Lza3;
.super Lp0;


# virtual methods
.method public final F()Ls;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x39

    new-instance v0, Lua3;

    invoke-virtual {p0}, Lp0;->x()[Ls;

    move-result-object p0

    invoke-direct {v0, p0}, Lua3;-><init>([Ls;)V

    return-object v0
.end method

.method public final G()Li0;
    .locals 2

    const/high16 v0, 0x73e60000

    and-int/lit16 v0, v0, 0x7352

    mul-int/lit8 v0, v0, 0x19

    new-instance v0, Lxa3;

    invoke-virtual {p0}, Lp0;->y()[Li0;

    move-result-object p0

    invoke-static {p0}, Lxa3;->D([Li0;)[B

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lxa3;-><init>([B[Li0;)V

    return-object v0
.end method

.method public final H()Lq0;
    .locals 2

    new-instance v0, Lbb3;

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x72

    ushr-int/lit8 v1, v1, 0x66

    const/4 v1, 0x0

    iget-object p0, p0, Lp0;->a:[Lx;

    invoke-direct {v0, v1, p0}, Lq0;-><init>(Z[Lx;)V

    return-object v0
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    const/high16 v0, 0x4ce50000

    shr-int/lit8 v0, v0, 0x3d

    not-int v0, v0

    move v0, v0

    const/high16 v0, 0x2fb0000

    const/16 v0, 0x30

    iget-object p0, p0, Lp0;->a:[Lx;

    invoke-virtual {p1, p2, v0, p0}, Lo7r;->Y(ZI[Lx;)V

    return-void
.end method

.method public final s(Z)I
    .locals 4

    if-eqz p1, :cond_0

    const/16 p1, 0x11ce

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iget-object v0, p0, Lp0;->a:[Lx;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lp0;->a:[Lx;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lx;->j()Lm0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lm0;->s(Z)I

    move-result v2

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return p1
.end method
