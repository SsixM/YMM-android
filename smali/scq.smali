.class public final Lscq;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:Lmcq;


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 8

    iget-object v0, p0, Lscq;->o:Lmcq;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v1

    invoke-interface {v0, v1}, Lmcq;->b(Lc0k;)F

    move-result v0

    iget-object v1, p0, Lscq;->o:Lmcq;

    invoke-interface {v1}, Lmcq;->d()F

    move-result v1

    iget-object v2, p0, Lscq;->o:Lmcq;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v3

    invoke-interface {v2, v3}, Lmcq;->c(Lc0k;)F

    move-result v2

    iget-object p0, p0, Lscq;->o:Lmcq;

    invoke-interface {p0}, Lmcq;->a()F

    move-result p0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ltkd;->a(FF)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v1, v3}, Ltkd;->a(FF)I

    move-result v7

    if-ltz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/2addr v4, v7

    invoke-static {v2, v3}, Ltkd;->a(FF)I

    move-result v7

    if-ltz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    and-int/2addr v4, v7

    invoke-static {p0, v3}, Ltkd;->a(FF)I

    move-result v3

    if-ltz v3, :cond_3

    move v5, v6

    :cond_3
    and-int v3, v4, v5

    if-nez v3, :cond_4

    const/4 v3, 0x2

    and-int/lit8 v3, v3, 0x60

    const/16 v3, 0x5726

    const-string v3, "Padding must be non-negative"

    invoke-static {v3}, Lxni;->a(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1, v0}, Llla;->V(F)I

    move-result v0

    invoke-interface {p1, v2}, Llla;->V(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, Llla;->V(F)I

    move-result v1

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, Lof8;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget v3, p2, Lwer;->a:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, Lof8;->g(IJ)I

    move-result v2

    iget v3, p2, Lwer;->b:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, Lof8;->f(IJ)I

    move-result p0

    new-instance p3, Lxpi;

    invoke-direct {p3, p2, v0, v1, v6}, Lxpi;-><init>(Lwer;III)V

    invoke-static {p1, v2, p0, p3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
