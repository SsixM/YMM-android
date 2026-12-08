.class public final Lyc6;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;)Lec0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqpf;

    invoke-virtual {v1}, Lqpf;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lqpf;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lyc6;->b(Lqpf;)Lec0;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lec0;->d:Lec0;

    return-object p0
.end method

.method public static b(Lqpf;)Lec0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfpf;

    if-eqz v0, :cond_0

    sget-object p0, Lec0;->c:Lec0;

    return-object p0

    :cond_0
    instance-of v0, p0, Lgpf;

    if-eqz v0, :cond_1

    sget-object p0, Lec0;->b:Lec0;

    return-object p0

    :cond_1
    instance-of v0, p0, Lipf;

    if-eqz v0, :cond_2

    const p0, 0x7b525ab3

    nop

    sget-object p0, Lec0;->d:Lec0;

    return-object p0

    :cond_2
    instance-of p0, p0, Lopf;

    if-eqz p0, :cond_3

    sget-object p0, Lec0;->a:Lec0;

    return-object p0

    :cond_3
    const-string p0, "AlbumSortType cannot be returned"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lec0;->d:Lec0;

    return-object p0
.end method
