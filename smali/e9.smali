.class public abstract Le9;
.super Lo7;

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/Collection;
.implements Lhjj;


# virtual methods
.method public abstract c(ILjava/lang/Object;)Le9;
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lo7;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    mul-int/lit16 p1, p1, 0x487c

    neg-int p1, p1

    rsub-int p1, p1, 0x1861

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/16 v1, 0x7b47

    move v1, v1

    const/high16 v1, 0x505f0000

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Le9;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public abstract g(Ljava/lang/Object;)Le9;
.end method

.method public h(Ljava/util/Collection;)Le9;
    .locals 0

    invoke-virtual {p0}, Le9;->j()Lx5r;

    move-result-object p0

    invoke-virtual {p0, p1}, Lx5r;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lx5r;->c()Le9;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/16 v0, 0x77b6

    and-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo7;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract j()Lx5r;
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const v0, 0x577686db

    move v0, v0

    shl-int/lit8 v0, v0, 0x25

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo7;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract m(Ld9;)Le9;
.end method

.method public abstract o(I)Le9;
.end method

.method public abstract p(ILjava/lang/Object;)Le9;
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    const/16 v0, 0x5428

    mul-int/lit8 v0, v0, 0x2a

    add-int/lit16 v0, v0, 0x6cdf

    const/16 v0, 0x38d6

    new-instance v0, Ljai;

    invoke-direct {v0, p0, p1, p2}, Ljai;-><init>(Le9;II)V

    return-object v0
.end method
