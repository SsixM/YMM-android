.class public final Lxss;
.super Lmmg;

# interfaces
.implements Ldym;


# virtual methods
.method public final c()Lcys;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lhts;

    invoke-virtual {p0}, Lhts;->k()Lcys;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lfns;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lhts;

    invoke-static {p0, p1}, Lhts;->g(Lhts;Lfns;)V

    return-void
.end method

.method public final e(Lcys;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lhts;

    invoke-static {p0, p1}, Lhts;->h(Lhts;Lcys;)V

    return-void
.end method
