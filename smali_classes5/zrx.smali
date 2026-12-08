.class public final Lzrx;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 3

    move-object p0, p1

    check-cast p0, Lk7x;

    iget-object v0, p0, Lk7x;->e:Luqx;

    iget-object v1, v0, Luqx;->e:Ljava/util/Map;

    const-class v2, Lo3i;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3i;

    const/4 v2, 0x0

    rsub-int v2, v2, 0x31c9

    rsub-int/lit8 v2, v2, 0x17

    sget-object v2, Lt3i;->a:Lt3i;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lo3i;->b:Lv3i;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, v1, Lu3i;

    if-eqz p1, :cond_2

    check-cast v1, Lu3i;

    iget-wide v1, v1, Lu3i;->a:J

    long-to-int p1, v1

    invoke-virtual {p0, p1}, Lk7x;->c(I)Lk7x;

    move-result-object p1

    :goto_1
    check-cast p1, Lk7x;

    invoke-virtual {p1, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
