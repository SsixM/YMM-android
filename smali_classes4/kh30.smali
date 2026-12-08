.class public abstract Lkh30;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)I
    .locals 3

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0}, Lgw90;->r0(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    const/16 v1, 0x4640

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x58

    mul-int/lit8 v1, v1, 0x6

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Couldn\'t parse RGBA color: "

    invoke-static {v2, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final b(Ljt6;)Lcom/yandex/plus/core/data/common/PlusColor;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljs6;

    if-eqz v0, :cond_0

    check-cast p0, Ljs6;

    iget-object p0, p0, Ljs6;->a:Lht6;

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget-object p0, p0, Lht6;->a:Ljava/lang/String;

    invoke-static {p0}, Lkh30;->a(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lss6;

    const/16 v1, 0xa

    if-eqz v0, :cond_3

    check-cast p0, Lss6;

    iget-object v0, p0, Lss6;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbs6;

    iget-object v4, v4, Lbs6;->a:Lht6;

    iget-object v4, v4, Lht6;->a:Ljava/lang/String;

    invoke-static {v4}, Lkh30;->a(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbs6;

    iget-wide v4, v1, Lbs6;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lss6;->a:D

    new-instance p0, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;-><init>(Ljava/util/List;Ljava/util/ArrayList;D)V

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    invoke-direct {v0, p0}, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lbt6;

    if-eqz v0, :cond_6

    check-cast p0, Lbt6;

    iget-object v0, p0, Lbt6;->b:Ljava/util/List;

    iget-object v2, p0, Lbt6;->c:Ls8v;

    iget-object p0, p0, Lbt6;->d:Ls8v;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbs6;

    iget-object v5, v5, Lbs6;->a:Lht6;

    iget-object v5, v5, Lht6;->a:Ljava/lang/String;

    invoke-static {v5}, Lkh30;->a(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbs6;

    iget-wide v5, v1, Lbs6;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-wide v0, p0, Ls8v;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v5, p0, Ls8v;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v5, v2, Ls8v;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-wide v5, v2, Ls8v;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;

    invoke-direct {p0, v3, v4, v1, v2}, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/Pair;Lkotlin/Pair;)V

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    invoke-direct {v0, p0}, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_6
    instance-of v0, p0, Lht6;

    if-eqz v0, :cond_7

    check-cast p0, Lht6;

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget-object p0, p0, Lht6;->a:Ljava/lang/String;

    invoke-static {p0}, Lkh30;->a(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    return-object v0

    :cond_7
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
