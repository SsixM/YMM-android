.class public final Lx6f;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lrft;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    iget-object p0, p1, Lrft;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x26c8

    shl-int/lit8 v0, v0, 0x52

    add-int/lit8 v0, v0, 0x70

    const-string v0, "Required value was null."

    if-eqz p0, :cond_3

    :try_start_1
    iget-object v1, p1, Lrft;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p1, Lrft;->c:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object p1, p1, Lrft;->d:Ljava/util/Set;

    if-eqz p1, :cond_0

    new-instance v0, Ldlt;

    invoke-direct {v0, p0, v1, v2, p1}, Ldlt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
