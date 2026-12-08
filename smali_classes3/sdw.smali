.class public final Lsdw;
.super Lmmg;

# interfaces
.implements Ldym;


# virtual methods
.method public final c()Lhts;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Ludw;

    invoke-virtual {p0}, Ludw;->n()Lhts;

    move-result-object p0

    return-object p0
.end method

.method public final d(La520;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Ludw;

    invoke-static {p0, p1}, Ludw;->g(Ludw;La520;)V

    return-void
.end method

.method public final e(Lhts;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Ludw;

    invoke-static {p0, p1}, Ludw;->h(Ludw;Lhts;)V

    return-void
.end method

.method public final f(J)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Ludw;

    invoke-static {p0, p1, p2}, Ludw;->i(Ludw;J)V

    return-void
.end method
