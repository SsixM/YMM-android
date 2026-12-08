.class public final Lpf1;
.super Lp5;


# virtual methods
.method public final d(III)V
    .locals 2

    invoke-virtual {p0}, Lpf1;->j()Ljava/util/ArrayList;

    move-result-object p0

    if-le p1, p2, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    sub-int v0, p2, p3

    :goto_0
    const/4 v1, 0x1

    if-ne p3, v1, :cond_3

    add-int/lit8 p3, p2, 0x1

    if-eq p1, p3, :cond_2

    add-int/lit8 p3, p2, -0x1

    if-ne p1, p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p0, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    add-int/2addr p3, p1

    invoke-virtual {p0, p1, p3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p0, v0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lp5;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lc5e;

    iget-object p0, p0, Lc5e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final g(II)V
    .locals 1

    invoke-virtual {p0}, Lpf1;->j()Ljava/util/ArrayList;

    move-result-object p0

    const v0, 0x5efe1315    # 9.154E18f

    mul-int/lit8 v0, v0, 0xb

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/2addr p2, p1

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 1

    iget-object p0, p0, Lp5;->b:Ljava/lang/Object;

    check-cast p0, Lr4e;

    instance-of v0, p0, Lc5e;

    if-eqz v0, :cond_0

    check-cast p0, Lc5e;

    iget-object p0, p0, Lc5e;->b:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    const-string p0, "Current node cannot accept children"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x2c8ae699

    not-int p0, p0

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lr4e;

    iget-object v0, p0, Lp5;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lc5e;

    iget v0, v0, Lc5e;->a:I

    if-lez v0, :cond_1

    instance-of v1, p2, Lc5e;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lc5e;

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lc5e;->a:I

    :cond_0
    invoke-virtual {p0}, Lpf1;->j()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lp5;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lc5e;

    iget p0, p0, Lc5e;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x55d8

    rsub-int/lit8 p2, p2, 0x5f

    const-string p2, "Too many embedded views for the current surface. The maximum depth is: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic x(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lr4e;

    return-void
.end method
