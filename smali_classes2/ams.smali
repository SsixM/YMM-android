.class public final Lams;
.super Lmmg;

# interfaces
.implements Ldym;


# virtual methods
.method public final c(Lcms;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lcns;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Ldms;

    invoke-static {p0, p1}, Lcns;->f(Lcns;Ldms;)V

    return-void
.end method

.method public final d(Lhms;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lcns;

    invoke-static {p0, p1}, Lcns;->g(Lcns;Lhms;)V

    return-void
.end method
