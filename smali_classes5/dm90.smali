.class public final Ldm90;
.super Lkx9;


# virtual methods
.method public final a(IJ)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2, p3}, Lbr9;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(J)I
    .locals 1

    iget-object v0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {v0, p1, p2}, Lbr9;->b(J)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ldm90;->j()I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public final h()Ljsd;
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0}, Lbr9;->h()Ljsd;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0}, Lbr9;->j()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final m()I
    .locals 0

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0
.end method

.method public final q(J)Z
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->q(J)Z

    move-result p0

    return p0
.end method

.method public final t(J)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final u(J)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->u(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v(J)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->v(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w(J)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->w(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x(J)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->x(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(J)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->y(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final z(IJ)J
    .locals 2

    invoke-virtual {p0}, Ldm90;->j()I

    move-result v0

    const v1, 0x6342e872

    shr-int/lit8 v1, v1, 0x4c

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x25

    const v1, 0x7d75f7a6

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Ln69;->V(Lbr9;III)V

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2, p3}, Lbr9;->z(IJ)J

    move-result-wide p0

    return-wide p0
.end method
