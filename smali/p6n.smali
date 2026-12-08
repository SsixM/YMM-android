.class public final Lp6n;
.super Lmmg;

# interfaces
.implements Ldym;


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lq6n;

    invoke-virtual {p0}, Lq6n;->getCleanResumeCount()I

    move-result p0

    return p0
.end method

.method public final d(I)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lq6n;

    invoke-static {p0, p1}, Lq6n;->f(Lq6n;I)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lq6n;

    invoke-static {p0, p1}, Lq6n;->g(Lq6n;I)V

    return-void
.end method
