.class public abstract Lu96;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ls96;Landroid/content/Context;)Lt96;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ls96;->b()Lv96;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lv96;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1d

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly96;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ly96;->b()Lbce;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v4

    div-int/lit8 v4, v4, 0x4

    const/high16 v5, 0x6f680000

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v3, v4, v5}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v2}, Ly96;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a;

    move-result-object v4

    if-eqz v4, :cond_1b

    instance-of v5, v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$a;

    if-eqz v5, :cond_1a

    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$a;

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$a;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$b;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$b;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c;

    if-eqz v6, :cond_9

    instance-of v7, v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$b;

    if-eqz v7, :cond_5

    new-instance v7, Lsj4;

    check-cast v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$b;

    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$b;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$b;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {v7, v8, v6}, Lsj4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    instance-of v7, v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$d;

    if-eqz v7, :cond_8

    new-instance v7, Ltj4;

    check-cast v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$d;

    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$d;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$c;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$c;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$d;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$c;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-direct {v7, v8, v6}, Ltj4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_9
    :goto_2
    move-object v7, v0

    :goto_3
    if-eqz v7, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    new-instance v4, Lwi4;

    invoke-direct {v4, v5}, Lwi4;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_b
    move-object v4, v0

    :goto_4
    if-nez v4, :cond_c

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v2}, Ly96;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d;

    move-result-object v2

    if-eqz v2, :cond_1b

    instance-of v5, v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$a;

    if-eqz v5, :cond_19

    check-cast v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$a;

    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$a;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$b;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$b;->a()Lbce;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v6

    div-int/lit8 v6, v6, 0x4

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5, v6, v7}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_d
    move-object v5, v0

    :goto_5
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$a;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$b;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$b;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c;

    if-eqz v7, :cond_15

    instance-of v8, v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$b;

    if-eqz v8, :cond_11

    new-instance v8, Lcw30;

    check-cast v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$b;

    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$b;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$a;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$a;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$b;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$a;->b()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$e;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, Lu96;->b(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$e;)Lvcv;

    move-result-object v7

    if-nez v7, :cond_10

    goto :goto_7

    :cond_10
    invoke-direct {v8, v9, v7}, Lcw30;-><init>(Ljava/lang/String;Lvcv;)V

    goto :goto_8

    :cond_11
    instance-of v8, v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$d;

    if-eqz v8, :cond_14

    new-instance v8, Ldw30;

    new-instance v9, Lru/yandex/music/data/domainitem/EntityCover;

    check-cast v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$d;

    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$d;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$c;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$c;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    goto :goto_7

    :cond_12
    invoke-direct {v9, v10, v0, v0}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v10

    div-int/lit8 v10, v10, 0x4

    sget-object v11, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v9, v10, v11}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$d;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$c;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$e;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, Lu96;->b(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$e;)Lvcv;

    move-result-object v7

    if-nez v7, :cond_13

    goto :goto_7

    :cond_13
    invoke-direct {v8, v9, v7}, Ldw30;-><init>(Ljava/lang/String;Lvcv;)V

    goto :goto_8

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_15
    :goto_7
    move-object v8, v0

    :goto_8
    if-eqz v8, :cond_e

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    new-instance v2, Lxv30;

    invoke-direct {v2, v5, v6}, Lxv30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_17
    move-object v2, v0

    :goto_9
    if-nez v2, :cond_18

    goto :goto_a

    :cond_18
    new-instance v5, Lz96;

    invoke-direct {v5, v3, v2, v4}, Lz96;-><init>(Ljava/lang/String;Lxv30;Lwi4;)V

    goto :goto_b

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1b
    :goto_a
    move-object v5, v0

    :goto_b
    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1c
    new-instance p0, Lt96;

    invoke-direct {p0, v1}, Lt96;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_1d
    return-object v0
.end method

.method public static final b(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$e;)Lvcv;
    .locals 7

    new-instance v0, Lvcv;

    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$e;->c()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    rsub-int v3, v3, 0x67fb

    and-int/lit16 v3, v3, 0x44fe

    mul-int/lit8 v3, v3, 0x2a

    const/16 v3, 0x2b3a

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v1, v2, v3}, Lz3x;->b(FFF)F

    move-result v1

    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$e;->d()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4, v2, v3}, Lz3x;->b(FFF)F

    move-result v4

    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$e;->e()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5, v2, v3}, Lz3x;->b(FFF)F

    move-result v5

    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$e;->b()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6, v2, v3}, Lz3x;->b(FFF)F

    move-result v6

    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d$c$e;->a()Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v2, v3}, Lz3x;->b(FFF)F

    move-result p0

    move v2, v4

    move v3, v5

    move v4, v6

    move v5, p0

    invoke-direct/range {v0 .. v5}, Lvcv;-><init>(FFFFF)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
