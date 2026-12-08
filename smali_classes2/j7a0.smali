.class public final Lj7a0;
.super Ly3a0;


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ly3a0;->b:La4a0;

    invoke-virtual {v0}, La4a0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly3a0;->c()V

    :cond_0
    iget-object p0, p0, Ly3a0;->b:La4a0;

    check-cast p0, Lk7a0;

    invoke-static {p1, p0}, Lk7a0;->s(Ljava/lang/String;Lk7a0;)V

    return-void
.end method
