.class public final Lnvh;
.super Lrr3;


# direct methods
.method public static f(Ljava/util/List;)Z
    .locals 5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le98;

    iget-object v2, v2, Le98;->b:Lm88;

    iget-object v2, v2, Lm88;->b:Ljava/lang/String;

    const-string v3, "widgetType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v1, 0x5

    xor-int/lit16 v1, v1, 0x2c80

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v2, v1

    :cond_3
    if-ge v2, p0, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Le98;

    iget-object v3, v3, Le98;->b:Lm88;

    iget-object v3, v3, Lm88;->a:Ljava/lang/String;

    const-string v4, "bank"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public static g(Lh98;Ljava/lang/String;)Lm88;
    .locals 3

    iget-object p0, p0, Lh98;->e:Ljava/util/List;

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x4ee5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le98;

    iget-object v2, v2, Le98;->b:Lm88;

    iget-object v2, v2, Lm88;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Le98;

    if-eqz v1, :cond_2

    iget-object p0, v1, Le98;->b:Lm88;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static h(Lqvh;)Lmj40;
    .locals 5

    iget-object p0, p0, Lqvh;->a:Lovh;

    iget-object p0, p0, Lovh;->b:Lc88;

    iget-object p0, p0, Lc88;->a:Ljava/util/ArrayList;

    const/high16 v0, 0x7d90000

    neg-int v0, v0

    not-int v0, v0

    or-int/lit8 v0, v0, 0x17

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lb88;

    iget-object v4, v4, Lb88;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lor6;

    invoke-direct {p0, v2, v0}, Lor6;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lz6z;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lz6z;-><init>(I)V

    invoke-static {p0, v0}, Lybz;->c(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkwf;

    move-result-object p0

    new-instance v0, Lznh;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lznh;-><init>(I)V

    new-instance v1, Lmj40;

    invoke-direct {v1, p0, v0}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
