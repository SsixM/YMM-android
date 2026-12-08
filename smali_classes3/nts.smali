.class public final Lnts;
.super Lmmg;

# interfaces
.implements Ldym;


# virtual methods
.method public final c(I)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lots;

    invoke-static {p0, p1}, Lots;->f(Lots;I)V

    return-void
.end method
