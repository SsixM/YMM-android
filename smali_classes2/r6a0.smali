.class public final Lr6a0;
.super Ly3a0;


# virtual methods
.method public final d(Ljava/lang/String;Lk7a0;)V
    .locals 1

    iget-object v0, p0, Ly3a0;->b:La4a0;

    invoke-virtual {v0}, La4a0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly3a0;->c()V

    :cond_0
    iget-object p0, p0, Ly3a0;->b:La4a0;

    check-cast p0, Lu6a0;

    invoke-static {p0}, Lu6a0;->r(Lu6a0;)Lk5a0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lk5a0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
