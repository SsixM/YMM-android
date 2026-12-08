.class public abstract Lf6;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;)I
.end method

.method public abstract c(ILjava/lang/Object;)V
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/util/Iterator;
.end method

.method public deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lf6;->f(Lcw9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Ljava/lang/Object;)I
.end method

.method public final f(Lcw9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lf6;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf6;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v2

    invoke-interface {p1, v2}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v2

    invoke-interface {p1, v2}, Lal7;->s(Lfcz;)I

    move-result v2

    invoke-virtual {p0, v2, v0}, Lf6;->c(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v1, v2}, Lf6;->g(Lal7;Ljava/lang/Object;II)V

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v2

    invoke-interface {p1, v2}, Lal7;->w(Lfcz;)I

    move-result v2

    const v3, 0x308f8b5e

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    add-int/2addr v2, v1

    invoke-virtual {p0, p1, v2, v0}, Lf6;->h(Lal7;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    invoke-interface {p1, v1}, Lal7;->b(Lfcz;)V

    invoke-virtual {p0, v0}, Lf6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(Lal7;Ljava/lang/Object;II)V
.end method

.method public abstract h(Lal7;ILjava/lang/Object;)V
.end method

.method public abstract i(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract j(Ljava/lang/Object;)Ljava/lang/Object;
.end method
