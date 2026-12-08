.class public abstract Lflk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lnlk;Landroid/content/Context;)Lelk;
    .locals 20

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lnlk;->b()Lglk;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lglk;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c;

    if-eqz v4, :cond_16

    instance-of v5, v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$d;

    const/4 v6, 0x4

    if-eqz v5, :cond_7

    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$d;

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$d;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$c;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_13

    :cond_1
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$c;->j()Lbce;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lbce;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-static {v0, v6, v5}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    goto :goto_1

    :cond_2
    move-object v9, v2

    :goto_1
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$c;->c()Lbce;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lbce;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-static {v0, v6, v5}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    goto :goto_2

    :cond_3
    move-object v10, v2

    :goto_2
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$c;->i()Lbce;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lbce;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-static {v0, v6, v5}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_3

    :cond_4
    move-object v11, v2

    :goto_3
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$c;->e()Lbce;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lbce;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-static {v0, v6, v5}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$c;->f()Lbce;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lbce;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5, v7}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-static {v0, v6, v5}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    goto :goto_4

    :cond_5
    move-object v13, v2

    :goto_4
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$c;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$c;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_5
    move-object v8, v5

    goto :goto_6

    :cond_6
    sget-object v5, Lv6e;->a:Lv6e;

    goto :goto_5

    :goto_6
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$c;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lflk;->b(Ljava/lang/String;)Lqr6;

    move-result-object v15

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lflk;->b(Ljava/lang/String;)Lqr6;

    move-result-object v16

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$c;->d()Ljava/lang/String;

    move-result-object v17

    new-instance v7, Lilk;

    invoke-direct/range {v7 .. v17}, Lilk;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqr6;Lqr6;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_7
    instance-of v5, v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$a;

    if-eqz v5, :cond_e

    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$a;

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$a;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$b;

    move-result-object v4

    if-nez v4, :cond_8

    goto/16 :goto_13

    :cond_8
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$b;->k()Lbce;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v7

    div-int/2addr v7, v6

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5, v7, v8}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    goto :goto_7

    :cond_9
    move-object v9, v2

    :goto_7
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$b;->c()Lbce;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v7

    div-int/2addr v7, v6

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5, v7, v8}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    goto :goto_8

    :cond_a
    move-object v10, v2

    :goto_8
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$b;->j()Lbce;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v7

    div-int/2addr v7, v6

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5, v7, v8}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_9

    :cond_b
    move-object v11, v2

    :goto_9
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$b;->e()Lbce;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v7

    div-int/2addr v7, v6

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5, v7, v6}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    move-object v12, v5

    goto :goto_a

    :cond_c
    move-object v12, v2

    :goto_a
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$b;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$b;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$b;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_b
    move-object v8, v5

    goto :goto_c

    :cond_d
    sget-object v5, Lv6e;->a:Lv6e;

    goto :goto_b

    :goto_c
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lflk;->b(Ljava/lang/String;)Lqr6;

    move-result-object v17

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$b;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lflk;->b(Ljava/lang/String;)Lqr6;

    move-result-object v15

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$b;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lflk;->b(Ljava/lang/String;)Lqr6;

    move-result-object v16

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$b;->d()Ljava/lang/String;

    move-result-object v18

    new-instance v7, Lhlk;

    invoke-direct/range {v7 .. v18}, Lhlk;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqr6;Lqr6;Lqr6;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_e
    instance-of v5, v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$f;

    if-eqz v5, :cond_15

    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$f;

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$f;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$e;

    move-result-object v4

    if-nez v4, :cond_f

    goto/16 :goto_13

    :cond_f
    new-instance v7, Ljlk;

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$e;->l()Lbce;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lbce;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-static {v0, v6, v5}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    goto :goto_d

    :cond_10
    move-object v8, v2

    :goto_d
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$e;->c()Lbce;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lbce;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    sget-object v9, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-static {v0, v6, v5}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    goto :goto_e

    :cond_11
    move-object v9, v2

    :goto_e
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$e;->k()Lbce;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lbce;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    const/4 v10, 0x5

    rsub-int/lit8 v10, v10, 0x5e

    xor-int/lit8 v10, v10, 0x6b

    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-static {v0, v6, v5}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    goto :goto_f

    :cond_12
    move-object v10, v2

    :goto_f
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$e;->e()Lbce;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lbce;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    sget-object v11, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-static {v0, v6, v5}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$e;->f()Lbce;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lbce;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-static {v12, v11}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v11

    invoke-static {v0, v6, v11}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v6

    move-object v12, v6

    goto :goto_10

    :cond_13
    move-object v12, v2

    :goto_10
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$e;->i()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$e;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$e;->b()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_14

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_11
    move-object v15, v6

    goto :goto_12

    :cond_14
    sget-object v6, Lv6e;->a:Lv6e;

    goto :goto_11

    :goto_12
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$e;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lflk;->b(Ljava/lang/String;)Lqr6;

    move-result-object v16

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lflk;->b(Ljava/lang/String;)Lqr6;

    move-result-object v17

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$e;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lflk;->b(Ljava/lang/String;)Lqr6;

    move-result-object v18

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$e;->d()Ljava/lang/String;

    move-result-object v19

    move-object v11, v5

    invoke-direct/range {v7 .. v19}, Ljlk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqr6;Lqr6;Lqr6;Ljava/lang/String;)V

    goto :goto_14

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_16
    :goto_13
    move-object v7, v2

    :goto_14
    if-eqz v7, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_17
    new-instance v0, Lelk;

    invoke-direct {v0, v3}, Lelk;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_18
    return-object v2
.end method

.method public static final b(Ljava/lang/String;)Lqr6;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lsg00;->b(I)J

    move-result-wide v0

    const p0, 0x2cf7fb89

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
