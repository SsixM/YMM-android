.class public final Lrsh;
.super Lmmg;

# interfaces
.implements Ltsh;


# virtual methods
.method public final c()J
    .locals 2

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lssh$a;

    invoke-virtual {p0}, Lssh$a;->getMax()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lssh$a;

    invoke-virtual {p0}, Lssh$a;->getMin()J

    move-result-wide v0

    return-wide v0
.end method
