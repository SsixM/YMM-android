.class public final Lj520;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 2

    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p0}, Luqx;->b()Lrqx;

    move-result-object p0

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x2d

    not-int v0, v0

    const-string v0, "Accept-Encoding"

    iget-object v1, p0, Lrqx;->c:Lhph;

    invoke-virtual {v1, v0}, Lhph;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0
.end method
