.class public final Ln6n;
.super Lmmg;

# interfaces
.implements Ldym;


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lo6n;

    invoke-virtual {p0}, Lo6n;->getClientId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lo6n;

    invoke-virtual {p0}, Lo6n;->getSessionId()I

    move-result p0

    return p0
.end method

.method public final e()Lq6n;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lo6n;

    invoke-virtual {p0}, Lo6n;->getStability()Lq6n;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lo6n;

    invoke-static {p0, p1}, Lo6n;->k(Lo6n;I)V

    return-void
.end method

.method public final i(Lq6n;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lo6n;

    invoke-static {p0, p1}, Lo6n;->l(Lo6n;Lq6n;)V

    return-void
.end method
