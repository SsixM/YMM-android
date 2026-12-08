.class public final Lwls;
.super Lmmg;

# interfaces
.implements Ldym;


# virtual methods
.method public final c(Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lfns;

    invoke-static {p0, p1}, Lfns;->f(Lfns;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lfns;

    invoke-static {p0}, Lfns;->h(Lfns;)V

    return-void
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lfns;

    invoke-virtual {p0}, Lfns;->r()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lfns;

    invoke-virtual {p0}, Lfns;->z()I

    move-result p0

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lfns;

    invoke-virtual {p0}, Lfns;->A()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lfns;

    invoke-static {p0, p1}, Lfns;->i(Lfns;I)V

    return-void
.end method

.method public final k(Lqe00;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lfns;

    invoke-static {p0, p1}, Lfns;->p(Lfns;Lqe00;)V

    return-void
.end method

.method public final l(Lf550;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lfns;

    invoke-static {p0, p1}, Lfns;->q(Lfns;Lf550;)V

    return-void
.end method
