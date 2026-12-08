.class public final Lo3r;
.super Lcl3;


# virtual methods
.method public final c()Lds80;
    .locals 3

    iget-object v0, p0, Lcl3;->b:Ljava/lang/Object;

    check-cast v0, Lhs80;

    iget-boolean v1, v0, Lhs80;->q:Z

    if-nez v1, :cond_0

    new-instance v1, Lp3r;

    iget-object v2, p0, Lcl3;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object p0, p0, Lcl3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-direct {v1, v2, v0, p0}, Lds80;-><init>(Ljava/util/UUID;Lhs80;Ljava/util/Set;)V

    return-object v1

    :cond_0
    const-string p0, "PeriodicWorkRequests cannot be expedited"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x7

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x71

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lcl3;
    .locals 0

    return-object p0
.end method
