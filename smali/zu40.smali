.class public final Lzu40;
.super Lp5;


# virtual methods
.method public final B()V
    .locals 0

    iget-object p0, p0, Lp5;->b:Ljava/lang/Object;

    check-cast p0, La1k;

    invoke-virtual {p0}, La1k;->b()V

    return-void
.end method

.method public final d(III)V
    .locals 0

    iget-object p0, p0, Lp5;->b:Ljava/lang/Object;

    check-cast p0, La1k;

    invoke-virtual {p0, p1, p2, p3}, La1k;->L(III)V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lp5;->a:Ljava/lang/Object;

    check-cast p0, La1k;

    invoke-virtual {p0}, La1k;->R()V

    return-void
.end method

.method public final g(II)V
    .locals 0

    iget-object p0, p0, Lp5;->b:Ljava/lang/Object;

    check-cast p0, La1k;

    invoke-virtual {p0, p1, p2}, La1k;->S(II)V

    return-void
.end method

.method public final bridge synthetic t(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, La1k;

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lp5;->a:Ljava/lang/Object;

    check-cast p0, La1k;

    iget-object p0, p0, La1k;->o:Labq;

    if-eqz p0, :cond_0

    check-cast p0, Lft0;

    invoke-virtual {p0}, Lft0;->z()V

    :cond_0
    return-void
.end method

.method public final x(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, La1k;

    iget-object p0, p0, Lp5;->b:Ljava/lang/Object;

    check-cast p0, La1k;

    invoke-virtual {p0, p1, p2}, La1k;->B(ILa1k;)V

    return-void
.end method
