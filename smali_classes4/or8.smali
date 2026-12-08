.class public abstract Lor8;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq5w;
    .locals 1

    const/high16 v0, 0x5930000

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lc89;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lc89;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    new-instance p2, Ldy8;

    invoke-direct {p2, p0, p1, v0}, Ldy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    new-instance p1, Lcy8;

    invoke-direct {p1, p0}, Lcy8;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static final b(Ljava/lang/String;Landroid/content/Context;Lru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    not-int v0, v0

    new-instance v0, Lru/yandex/music/data/stores/WebPath;

    invoke-direct {v0, p0, p2}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lvw00;Landroid/content/Context;ZZ)Lgw00;
    .locals 34

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v3, v2, Lka6;

    if-nez v3, :cond_1

    instance-of v3, v2, Lyk7;

    if-nez v3, :cond_1

    instance-of v3, v2, Lau10;

    if-nez v3, :cond_1

    instance-of v3, v2, Lif30;

    if-nez v3, :cond_1

    instance-of v3, v2, Lca30;

    if-nez v3, :cond_1

    instance-of v3, v2, Llm00;

    if-nez v3, :cond_1

    instance-of v3, v2, Lewf;

    if-nez v3, :cond_1

    instance-of v2, v2, Lzgg;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v21, 0x0

    goto/16 :goto_92

    :cond_1
    :goto_1
    if-nez p3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v2

    instance-of v2, v2, Lzgg;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lvw00;->i()Lkx00;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkx00;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpd40;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lj89;->t0(Lpd40;)Lt510;

    move-result-object v4

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v7, v3

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lvw00;->a()Lkw00;

    move-result-object v2

    sget-object v3, Lpd3;->a:Lpd3;

    if-nez v2, :cond_9

    if-eqz p3, :cond_9

    :cond_8
    :goto_5
    move-object v9, v3

    goto/16 :goto_15

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lvw00;->a()Lkw00;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v8, Lod3;

    invoke-virtual {v2}, Lkw00;->g()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a

    goto/16 :goto_f

    :cond_a
    invoke-virtual {v2}, Lkw00;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v5, v0, v6}, Lor8;->b(Ljava/lang/String;Landroid/content/Context;Lru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    :goto_6
    move-object v10, v5

    goto :goto_8

    :cond_c
    if-eqz p3, :cond_13

    invoke-virtual {v2}, Lkw00;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v5, v0, v6}, Lor8;->b(Ljava/lang/String;Landroid/content/Context;Lru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    :goto_7
    if-nez v5, :cond_b

    const-string v5, ""

    goto :goto_6

    :goto_8
    invoke-virtual {v2}, Lkw00;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v11, v5

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v2}, Lkw00;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v5, v0, v6}, Lor8;->b(Ljava/lang/String;Landroid/content/Context;Lru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    move-object v12, v5

    goto :goto_a

    :cond_f
    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v2}, Lkw00;->i()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v13, v5

    goto :goto_b

    :cond_10
    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v2}, Lkw00;->h()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v14, v5

    goto :goto_c

    :cond_11
    const/4 v14, 0x0

    :goto_c
    invoke-virtual {v2}, Lkw00;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lkw00;->f()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v16, v5

    :goto_d
    move/from16 v17, p2

    goto :goto_e

    :cond_12
    const/16 v16, 0x0

    goto :goto_d

    :goto_e
    invoke-direct/range {v8 .. v17}, Lod3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    goto :goto_10

    :cond_13
    :goto_f
    const/4 v8, 0x0

    :goto_10
    if-eqz v8, :cond_14

    move-object v3, v8

    goto/16 :goto_5

    :cond_14
    new-instance v5, Lnd3;

    invoke-virtual {v2}, Lkw00;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v6, v0, v8}, Lor8;->b(Ljava/lang/String;Landroid/content/Context;Lru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_15
    invoke-virtual {v2}, Lkw00;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v6, v0, v8}, Lor8;->b(Ljava/lang/String;Landroid/content/Context;Lru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_16
    invoke-virtual {v2}, Lkw00;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v6, v0, v8}, Lor8;->b(Ljava/lang/String;Landroid/content/Context;Lru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_17
    const/4 v6, 0x0

    :goto_11
    if-nez v6, :cond_18

    const/4 v5, 0x0

    goto :goto_14

    :cond_18
    :goto_12
    invoke-virtual {v2}, Lkw00;->h()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_13

    :cond_19
    const/4 v2, 0x0

    :goto_13
    invoke-direct {v5, v6, v2}, Lnd3;-><init>(Ljava/lang/String;Z)V

    :goto_14
    if-eqz v5, :cond_8

    move-object v3, v5

    goto/16 :goto_5

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lvw00;->b()Llw00;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, Llg8;->M(Llw00;)Lgj4;

    move-result-object v2

    move-object v10, v2

    goto :goto_16

    :cond_1a
    const/4 v10, 0x0

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lvw00;->e()Lcx00;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcx00;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lsg00;->b(I)J

    move-result-wide v2

    new-instance v5, Lqr6;

    invoke-direct {v5, v2, v3}, Lqr6;-><init>(J)V

    move-object v11, v5

    goto :goto_17

    :cond_1b
    const/4 v11, 0x0

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lvw00;->e()Lcx00;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcx00;->a()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_18

    :cond_1c
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_18
    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    float-to-long v12, v2

    invoke-virtual/range {p0 .. p0}, Lvw00;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v3, Lru/yandex/music/data/stores/WebPath;

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v3, v2, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_19

    :cond_1d
    const/4 v14, 0x0

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v2

    instance-of v3, v2, Lau10;

    const/16 v5, 0xa

    if-eqz v3, :cond_38

    if-nez p3, :cond_1e

    goto/16 :goto_0

    :cond_1e
    new-instance v0, Lzv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v2

    check-cast v2, Lau10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lau10;->b()Lau10$a;

    move-result-object v2

    if-nez v2, :cond_1f

    move-object/from16 p1, v0

    const/4 v8, 0x0

    const/16 v21, 0x0

    goto/16 :goto_2d

    :cond_1f
    invoke-virtual {v2}, Lau10$a;->c()Lau10$c;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lau10$c;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_20
    const/4 v3, 0x0

    :goto_1a
    const-string v8, "LIST"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    sget-object v3, Lgu10;->a:Lgu10;

    :goto_1b
    move-object/from16 v17, v3

    goto :goto_1c

    :cond_21
    const-string v8, "ADAPTIVE_PHOTO"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v3, Lgu10;->b:Lgu10;

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2}, Lau10$a;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_35

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_22

    goto :goto_1d

    :cond_22
    const/4 v3, 0x0

    :goto_1d
    if-nez v3, :cond_23

    goto/16 :goto_2c

    :cond_23
    invoke-virtual {v2}, Lau10$a;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-static {v8}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, v8

    goto :goto_1e

    :cond_24
    const/16 v16, 0x0

    :goto_1e
    invoke-virtual {v2}, Lau10$a;->d()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v18, v8

    goto :goto_1f

    :cond_25
    const/16 v18, 0x0

    :goto_1f
    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lau10$b;

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Lau10$b;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/a;

    move-result-object v15

    if-eqz v15, :cond_2d

    const/16 v21, 0x0

    instance-of v1, v15, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/a$a;

    if-eqz v1, :cond_27

    new-instance v1, Lcy8;

    check-cast v15, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/a$a;

    invoke-virtual {v15}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/a$a;->a()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ldu10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_26

    :goto_21
    move-object/from16 p1, v0

    goto :goto_24

    :cond_26
    invoke-direct {v1, v15}, Lcy8;-><init>(Ljava/lang/String;)V

    move-object/from16 p1, v0

    goto :goto_25

    :cond_27
    instance-of v1, v15, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/a$b;

    if-eqz v1, :cond_2b

    new-instance v1, Ldy8;

    check-cast v15, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/a$b;

    invoke-virtual {v15}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/a$b;->a()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ldu10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    goto :goto_21

    :cond_28
    invoke-virtual {v15}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/a$b;->c()Ljava/lang/String;

    move-result-object v19

    move-object/from16 p1, v0

    invoke-static/range {v19 .. v19}, Ldu10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :goto_22
    goto :goto_24

    :cond_29
    invoke-virtual {v15}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/a$b;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ldu10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2a

    :goto_23
    goto :goto_22

    :cond_2a
    invoke-direct {v1, v4, v0, v15}, Ldy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_2b
    move-object/from16 p1, v0

    sget-object v0, Leu10;->a:Leu10;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_23

    :cond_2c
    invoke-static {}, Lsej;->d()V

    return-object v21

    :cond_2d
    move-object/from16 p1, v0

    const/16 v21, 0x0

    :goto_24
    move-object/from16 v1, v21

    :goto_25
    invoke-virtual {v5}, Lau10$b;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/a;

    move-result-object v0

    if-eqz v0, :cond_2e

    if-nez v1, :cond_2e

    move-object/from16 v0, v21

    goto :goto_28

    :cond_2e
    new-instance v0, Lbu10;

    invoke-virtual {v5}, Lau10$b;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v4}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_26

    :cond_2f
    move-object/from16 v4, v21

    :goto_26
    invoke-virtual {v5}, Lau10$b;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-static {v5}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_27

    :cond_30
    move-object/from16 v5, v21

    :goto_27
    invoke-direct {v0, v4, v5, v1}, Lbu10;-><init>(Ljava/lang/String;Ljava/lang/String;Lq5w;)V

    :goto_28
    if-nez v0, :cond_31

    goto :goto_29

    :cond_31
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto/16 :goto_20

    :goto_29
    move-object/from16 v8, v21

    goto :goto_2d

    :cond_32
    move-object/from16 p1, v0

    const/16 v21, 0x0

    invoke-virtual {v2}, Lau10$a;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TOP"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v0, Lmu10;->a:Lmu10;

    :goto_2a
    move-object/from16 v20, v0

    goto :goto_2b

    :cond_33
    const-string v1, "BOTTOM"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Lmu10;->c:Lmu10;

    goto :goto_2a

    :cond_34
    sget-object v0, Lmu10;->b:Lmu10;

    goto :goto_2a

    :goto_2b
    new-instance v15, Lcu10;

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v20}, Lcu10;-><init>(Ljava/lang/String;Lgu10;ZLjava/util/ArrayList;Lmu10;)V

    move-object v8, v15

    goto :goto_2d

    :cond_35
    :goto_2c
    move-object/from16 p1, v0

    const/16 v21, 0x0

    goto :goto_29

    :goto_2d
    if-nez v8, :cond_36

    goto/16 :goto_92

    :cond_36
    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    :goto_2e
    move-object/from16 v5, p1

    goto :goto_2f

    :cond_37
    const/4 v15, 0x0

    goto :goto_2e

    :goto_2f
    invoke-direct/range {v5 .. v15}, Lzv00;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcu10;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_38
    const/16 v21, 0x0

    instance-of v1, v2, Lka6;

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v1, :cond_5e

    if-nez p3, :cond_39

    goto/16 :goto_92

    :cond_39
    new-instance v0, Llv00;

    move v1, v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v2

    check-cast v2, Lka6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lka6;->b()Lka6$a;

    move-result-object v2

    if-nez v2, :cond_3b

    :cond_3a
    :goto_30
    move-object/from16 p1, v0

    :goto_31
    move-object/from16 v8, v21

    goto/16 :goto_45

    :cond_3b
    invoke-virtual {v2}, Lka6$a;->b()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    move/from16 p2, v1

    const/4 v1, 0x3

    if-ne v15, v1, :cond_3c

    goto :goto_32

    :cond_3c
    move-object/from16 v8, v21

    :goto_32
    if-nez v8, :cond_3d

    goto :goto_30

    :cond_3d
    invoke-virtual {v2}, Lka6$a;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3e

    goto :goto_30

    :cond_3e
    check-cast v8, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_49

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lka6$d;

    if-eqz v15, :cond_3a

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v15}, Lka6$d;->a()Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x0

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x78ae7c8b

    if-eq v4, v5, :cond_43

    const v5, 0x100e0

    if-eq v4, v5, :cond_41

    const v5, 0x4b59ce7

    if-eq v4, v5, :cond_3f

    goto :goto_35

    :cond_3f
    const-string v4, "SMALL"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    goto :goto_35

    :cond_40
    sget-object v3, Lna6;->a:Lna6;

    goto :goto_34

    :cond_41
    const-string v4, "BIG"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    goto :goto_35

    :cond_42
    sget-object v3, Lna6;->c:Lna6;

    goto :goto_34

    :cond_43
    const-string v4, "MEDIUM"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    goto :goto_35

    :cond_44
    sget-object v3, Lna6;->b:Lna6;

    :goto_34
    new-instance v4, Lma6;

    invoke-virtual {v15}, Lka6$d;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_46

    :cond_45
    :goto_35
    move-object/from16 v4, v21

    goto :goto_36

    :cond_46
    invoke-virtual {v15}, Lka6$d;->b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_47

    goto :goto_35

    :cond_47
    invoke-direct {v4, v5, v15, v3}, Lma6;-><init>(Ljava/lang/String;Ljava/lang/String;Lna6;)V

    :goto_36
    if-nez v4, :cond_48

    goto/16 :goto_30

    :cond_48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xa

    goto :goto_33

    :cond_49
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v17, 0x0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lka6$b;

    if-eqz v4, :cond_3a

    new-instance v5, Lla6;

    invoke-virtual {v4}, Lka6$b;->b()Lka6$c;

    move-result-object v8

    if-eqz v8, :cond_59

    invoke-virtual {v8}, Lka6$c;->c()Ljava/lang/Float;

    move-result-object v15

    if-eqz v15, :cond_4f

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v19

    cmpg-float v19, v19, v16

    if-gtz v19, :cond_4a

    cmpg-float v19, v17, v18

    if-gtz v19, :cond_4a

    cmpg-float v18, v18, p2

    if-gtz v18, :cond_4a

    goto :goto_38

    :cond_4a
    move-object/from16 v15, v21

    :goto_38
    if-eqz v15, :cond_4f

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v23

    invoke-virtual {v8}, Lka6$c;->d()Ljava/lang/Float;

    move-result-object v15

    if-eqz v15, :cond_4f

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v19

    cmpg-float v19, v19, v16

    if-gtz v19, :cond_4b

    cmpg-float v19, v17, v18

    if-gtz v19, :cond_4b

    cmpg-float v18, v18, p2

    if-gtz v18, :cond_4b

    goto :goto_39

    :cond_4b
    move-object/from16 v15, v21

    :goto_39
    if-eqz v15, :cond_4f

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v24

    invoke-virtual {v8}, Lka6$c;->e()Ljava/lang/Float;

    move-result-object v15

    if-eqz v15, :cond_4f

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    cmpg-float v18, v18, v16

    if-gtz v18, :cond_4c

    goto :goto_3a

    :cond_4c
    move-object/from16 v15, v21

    :goto_3a
    if-eqz v15, :cond_4f

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v25

    invoke-virtual {v8}, Lka6$c;->b()Ljava/lang/Float;

    move-result-object v15

    if-eqz v15, :cond_4f

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v19

    cmpg-float v19, v19, v16

    if-gtz v19, :cond_4d

    cmpg-float v19, v17, v18

    if-gtz v19, :cond_4d

    cmpg-float v18, v18, p2

    if-gtz v18, :cond_4d

    goto :goto_3b

    :cond_4d
    move-object/from16 v15, v21

    :goto_3b
    if-eqz v15, :cond_4f

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v26

    invoke-virtual {v8}, Lka6$c;->a()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_4f

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v18

    cmpg-float v18, v18, v16

    if-gtz v18, :cond_4e

    cmpg-float v18, v17, v15

    if-gtz v18, :cond_4e

    cmpg-float v15, v15, p2

    if-gtz v15, :cond_4e

    goto :goto_3c

    :cond_4e
    move-object/from16 v8, v21

    :goto_3c
    if-eqz v8, :cond_4f

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v27

    new-instance v22, Lvcv;

    invoke-direct/range {v22 .. v27}, Lvcv;-><init>(FFFFF)V

    move-object/from16 v8, v22

    goto :goto_3d

    :cond_4f
    move-object/from16 v8, v21

    :goto_3d
    if-nez v8, :cond_50

    goto/16 :goto_42

    :cond_50
    invoke-virtual {v4}, Lka6$b;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b;

    move-result-object v4

    if-eqz v4, :cond_59

    instance-of v15, v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b$a;

    if-eqz v15, :cond_52

    new-instance v15, Lcy8;

    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b$a;

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpa6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_51

    move-object/from16 p1, v0

    :goto_3e
    move-object/from16 p3, v1

    :goto_3f
    move-object/from16 v15, v21

    goto :goto_41

    :cond_51
    invoke-direct {v15, v4}, Lcy8;-><init>(Ljava/lang/String;)V

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    goto :goto_41

    :cond_52
    instance-of v15, v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b$b;

    if-eqz v15, :cond_56

    new-instance v15, Ldy8;

    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b$b;

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b$b;->a()Ljava/lang/String;

    move-result-object v18

    move-object/from16 p1, v0

    invoke-static/range {v18 .. v18}, Lpa6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    goto :goto_3e

    :cond_53
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b$b;->c()Ljava/lang/String;

    move-result-object v18

    move-object/from16 p3, v1

    invoke-static/range {v18 .. v18}, Lpa6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_54

    :goto_40
    goto :goto_3f

    :cond_54
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b$b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpa6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_55

    goto :goto_40

    :cond_55
    invoke-direct {v15, v0, v1, v4}, Ldy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    :cond_56
    move-object/from16 p1, v0

    move-object/from16 p3, v1

    sget-object v0, Lqa6;->a:Lqa6;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto :goto_40

    :goto_41
    if-nez v15, :cond_57

    goto :goto_43

    :cond_57
    invoke-direct {v5, v8, v15}, Lla6;-><init>(Lvcv;Lq5w;)V

    goto :goto_44

    :cond_58
    invoke-static {}, Lsej;->d()V

    return-object v21

    :cond_59
    :goto_42
    move-object/from16 p1, v0

    move-object/from16 p3, v1

    :goto_43
    move-object/from16 v5, v21

    :goto_44
    if-nez v5, :cond_5a

    goto/16 :goto_31

    :cond_5a
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    goto/16 :goto_37

    :cond_5b
    move-object/from16 p1, v0

    new-instance v0, Loh2;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Loa6;

    invoke-direct {v1, v2, v0}, Loa6;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    move-object v8, v1

    :goto_45
    if-nez v8, :cond_5c

    goto/16 :goto_92

    :cond_5c
    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    :goto_46
    move-object/from16 v5, p1

    goto :goto_47

    :cond_5d
    const/4 v15, 0x0

    goto :goto_46

    :goto_47
    invoke-direct/range {v5 .. v15}, Llv00;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Loa6;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_5e
    move/from16 p2, v6

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v17, 0x0

    instance-of v1, v2, Lyk7;

    if-eqz v1, :cond_96

    if-nez p3, :cond_5f

    goto/16 :goto_92

    :cond_5f
    new-instance v5, Lov00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v0

    check-cast v0, Lyk7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyk7;->b()Lyk7$a;

    move-result-object v0

    if-nez v0, :cond_61

    :cond_60
    move-object/from16 v23, v5

    :goto_48
    move-object/from16 v8, v21

    goto/16 :goto_66

    :cond_61
    invoke-virtual {v0}, Lyk7$a;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_62

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_62
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b;

    if-eqz v4, :cond_60

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b;->a()Lam7;

    move-result-object v8

    if-nez v8, :cond_63

    new-instance v8, Lzl7;

    move/from16 v15, v17

    invoke-direct {v8, v15, v15, v15, v15}, Lzl7;-><init>(FFFF)V

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    const/16 v19, 0x4

    goto/16 :goto_52

    :cond_63
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b;->a()Lam7;

    move-result-object v8

    invoke-virtual {v8}, Lam7;->b()Ljava/lang/Float;

    move-result-object v15

    if-eqz v15, :cond_64

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_4a

    :cond_64
    const/4 v15, 0x0

    :goto_4a
    invoke-virtual {v8}, Lam7;->c()Ljava/lang/Float;

    move-result-object v19

    if-eqz v19, :cond_65

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v19

    move/from16 p1, v19

    goto :goto_4b

    :cond_65
    const/16 p1, 0x0

    :goto_4b
    invoke-virtual {v8}, Lam7;->d()Ljava/lang/Float;

    move-result-object v19

    if-eqz v19, :cond_66

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v19

    move/from16 p3, v19

    goto :goto_4c

    :cond_66
    const/16 p3, 0x0

    :goto_4c
    invoke-virtual {v8}, Lam7;->a()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_67

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_4d
    const/16 v19, 0x4

    goto :goto_4e

    :cond_67
    const/4 v8, 0x0

    goto :goto_4d

    :goto_4e
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v20, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v22, v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v23, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v3, v0, v1, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_69

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_69

    :cond_68
    const/16 v17, 0x0

    goto :goto_4f

    :cond_69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v16

    const/16 v17, 0x0

    if-gtz v3, :cond_6b

    cmpg-float v1, v1, v17

    if-gez v1, :cond_6a

    :cond_6b
    move-object/from16 v8, v21

    goto :goto_50

    :goto_4f
    new-instance v0, Lzl7;

    move/from16 v1, p1

    move/from16 v3, p3

    invoke-direct {v0, v15, v1, v3, v8}, Lzl7;-><init>(FFFF)V

    move-object v8, v0

    :goto_50
    if-nez v8, :cond_6d

    :cond_6c
    :goto_51
    move-object/from16 v4, v21

    goto/16 :goto_63

    :cond_6d
    :goto_52
    instance-of v0, v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$d;

    if-eqz v0, :cond_72

    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$d;

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$d;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6e

    goto :goto_51

    :cond_6e
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$d;->d()Lcu7;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-static {v1}, Luk7;->d(Lcu7;)Lbu7;

    move-result-object v1

    if-nez v1, :cond_6f

    goto :goto_51

    :cond_6f
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$d;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_70

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_53

    :cond_70
    move/from16 v3, v19

    :goto_53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v3, :cond_71

    goto :goto_54

    :cond_71
    move-object/from16 v4, v21

    :goto_54
    if-eqz v4, :cond_6c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lrk7;

    invoke-direct {v4, v0, v1, v3, v8}, Lrk7;-><init>(Ljava/lang/String;Lbu7;ILzl7;)V

    goto/16 :goto_63

    :cond_72
    instance-of v0, v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$c;

    if-eqz v0, :cond_74

    new-instance v0, Lqk7;

    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$c;

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$c;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6c

    move-object/from16 p1, v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$c;->b()Lcu7;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-static {v1}, Luk7;->d(Lcu7;)Lbu7;

    move-result-object v1

    if-nez v1, :cond_73

    goto :goto_51

    :cond_73
    invoke-direct {v0, v3, v4, v1, v8}, Lqk7;-><init>(JLbu7;Lzl7;)V

    :goto_55
    move-object v4, v0

    goto/16 :goto_63

    :cond_74
    instance-of v0, v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$a;

    if-eqz v0, :cond_84

    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$a;

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$a;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {v0}, Luk7;->c(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d;)Lxl7;

    move-result-object v25

    if-nez v25, :cond_75

    goto :goto_51

    :cond_75
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$a;->e()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e;

    move-result-object v0

    if-eqz v0, :cond_6c

    instance-of v1, v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e$b;

    if-eqz v1, :cond_77

    new-instance v1, Lvl7;

    check-cast v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e$b;

    invoke-virtual {v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e$b;->b()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Luk7;->b(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_76

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e$b;->a()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Luk7;->b(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v3, v0}, Lvl7;-><init>(FF)V

    move-object/from16 v26, v1

    goto :goto_58

    :cond_76
    :goto_56
    move-object/from16 v26, v21

    goto :goto_58

    :cond_77
    instance-of v1, v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e$a;

    if-eqz v1, :cond_83

    check-cast v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e$a;

    invoke-virtual {v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e$a;->c()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Luk7;->b(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v3, p2

    if-gtz v3, :cond_78

    goto :goto_57

    :cond_78
    move-object/from16 v1, v21

    :goto_57
    if-eqz v1, :cond_76

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e$a;->b()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-virtual {v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e$a;->b()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Luk7;->b(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    if-nez v3, :cond_79

    goto :goto_56

    :cond_79
    new-instance v3, Lul7;

    invoke-virtual {v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e$a;->a()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Luk7;->b(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_76

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e$a;->b()Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v1, v5, v0}, Lul7;-><init>(FFLjava/lang/Float;)V

    move-object/from16 v26, v3

    :goto_58
    if-nez v26, :cond_7a

    goto/16 :goto_51

    :cond_7a
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$a;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsl7;->a:Lsl7;

    if-nez v0, :cond_7b

    :goto_59
    move-object/from16 v27, v1

    goto :goto_5b

    :cond_7b
    invoke-static {}, Lsl7;->values()[Lsl7;

    move-result-object v1

    array-length v3, v1

    const/4 v5, 0x0

    :goto_5a
    if-ge v5, v3, :cond_7d

    aget-object v15, v1, v5

    move-object/from16 p1, v1

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    move-object v1, v15

    goto :goto_59

    :cond_7c
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p1

    goto :goto_5a

    :cond_7d
    move-object/from16 v1, v21

    goto :goto_59

    :goto_5b
    if-nez v27, :cond_7e

    goto/16 :goto_51

    :cond_7e
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$a;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lrl7;->a:Lrl7;

    if-nez v0, :cond_7f

    :goto_5c
    move-object/from16 v28, v1

    goto :goto_5e

    :cond_7f
    invoke-static {}, Lrl7;->values()[Lrl7;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_5d
    if-ge v4, v3, :cond_81

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_80

    move-object v1, v5

    goto :goto_5c

    :cond_80
    add-int/lit8 v4, v4, 0x1

    goto :goto_5d

    :cond_81
    move-object/from16 v1, v21

    goto :goto_5c

    :goto_5e
    if-nez v28, :cond_82

    goto/16 :goto_51

    :cond_82
    new-instance v24, Lok7;

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v29}, Lok7;-><init>(Lxl7;Lwl7;Lsl7;Lrl7;Lzl7;)V

    move-object/from16 v4, v24

    goto/16 :goto_63

    :cond_83
    invoke-static {}, Lsej;->d()V

    return-object v21

    :cond_84
    instance-of v0, v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$b;

    if-eqz v0, :cond_8e

    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$b;

    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$b;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6c

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_85

    goto :goto_5f

    :cond_85
    move-object/from16 v0, v21

    :goto_5f
    if-nez v0, :cond_86

    goto/16 :goto_51

    :cond_86
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d;

    if-eqz v5, :cond_6c

    invoke-static {v5}, Luk7;->c(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d;)Lxl7;

    move-result-object v5

    if-nez v5, :cond_87

    goto/16 :goto_51

    :cond_87
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_88
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$b;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lrl7;->a:Lrl7;

    if-nez v0, :cond_89

    goto :goto_62

    :cond_89
    invoke-static {}, Lrl7;->values()[Lrl7;

    move-result-object v4

    array-length v5, v4

    const/4 v15, 0x0

    :goto_61
    if-ge v15, v5, :cond_8b

    aget-object v18, v4, v15

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8a

    move-object/from16 v4, v18

    goto :goto_62

    :cond_8a
    add-int/lit8 v15, v15, 0x1

    const/16 v3, 0xa

    goto :goto_61

    :cond_8b
    move-object/from16 v4, v21

    :goto_62
    if-nez v4, :cond_8c

    goto/16 :goto_51

    :cond_8c
    new-instance v0, Lpk7;

    invoke-direct {v0, v1, v4, v8}, Lpk7;-><init>(Ljava/util/ArrayList;Lrl7;Lzl7;)V

    goto/16 :goto_55

    :goto_63
    if-nez v4, :cond_8d

    goto/16 :goto_48

    :cond_8d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    move-object/from16 v5, v23

    goto/16 :goto_49

    :cond_8e
    invoke-static {}, Lsej;->d()V

    return-object v21

    :cond_8f
    move-object/from16 v20, v0

    move-object/from16 v23, v5

    invoke-virtual/range {v20 .. v20}, Lyk7$a;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Luu7;->a:Luu7;

    if-nez v0, :cond_90

    goto :goto_65

    :cond_90
    invoke-static {}, Luu7;->values()[Luu7;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_64
    if-ge v4, v3, :cond_92

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_91

    move-object v1, v5

    goto :goto_65

    :cond_91
    add-int/lit8 v4, v4, 0x1

    goto :goto_64

    :cond_92
    move-object/from16 v1, v21

    :goto_65
    if-nez v1, :cond_93

    goto/16 :goto_48

    :cond_93
    new-instance v0, Lzk7;

    invoke-direct {v0, v2, v1}, Lzk7;-><init>(Ljava/util/ArrayList;Luu7;)V

    move-object v8, v0

    :goto_66
    if-nez v8, :cond_94

    goto/16 :goto_92

    :cond_94
    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    :goto_67
    move-object/from16 v5, v23

    goto :goto_68

    :cond_95
    const/4 v15, 0x0

    goto :goto_67

    :goto_68
    invoke-direct/range {v5 .. v15}, Lov00;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lzk7;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_96
    const/16 v19, 0x4

    instance-of v1, v2, Lbs5;

    const-string v3, "CIRCLE"

    if-eqz v1, :cond_a3

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v1

    check-cast v1, Lbs5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lbs5;->b()Las5;

    move-result-object v2

    if-nez v2, :cond_98

    :cond_97
    move-object/from16 v8, v21

    goto/16 :goto_6e

    :cond_98
    invoke-virtual {v1}, Lbs5;->b()Las5;

    move-result-object v2

    invoke-virtual {v2}, Las5;->e()Ljava/lang/Long;

    move-result-object v23

    invoke-virtual {v1}, Lbs5;->b()Las5;

    move-result-object v2

    invoke-virtual {v2}, Las5;->f()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lbs5;->b()Las5;

    move-result-object v2

    invoke-virtual {v2}, Las5;->g()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lbs5;->b()Las5;

    move-result-object v2

    invoke-virtual {v2}, Las5;->b()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Lbs5;->b()Las5;

    move-result-object v2

    invoke-virtual {v2}, Las5;->c()Ljava/lang/String;

    move-result-object v26

    new-instance v29, Lba30;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v29

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v31}, Lba30;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpw00;Ljava/lang/String;Lrw00;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbs5;->b()Las5;

    move-result-object v2

    invoke-virtual {v2}, Las5;->b()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Lbs5;->b()Las5;

    move-result-object v2

    invoke-virtual {v2}, Las5;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_97

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_69
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbx00;

    if-eqz v5, :cond_9b

    new-instance v6, Lyr5;

    invoke-virtual {v5}, Lbx00;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lbx00;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lbx00;->a()Lbce;

    move-result-object v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_9c

    invoke-static/range {v16 .. v16}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v1

    if-eqz v1, :cond_9c

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v16

    move-object/from16 p3, v2

    div-int/lit8 v2, v16, 0x4

    move-object/from16 v16, v5

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v1, v2, v5}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_99

    goto :goto_6b

    :cond_99
    invoke-virtual/range {v16 .. v16}, Lbx00;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9a

    sget-object v2, Lrw00;->b:Lrw00;

    goto :goto_6a

    :cond_9a
    sget-object v2, Lrw00;->a:Lrw00;

    :goto_6a
    invoke-direct {v6, v8, v15, v1, v2}, Lyr5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw00;)V

    goto :goto_6c

    :cond_9b
    move-object/from16 p2, v1

    :cond_9c
    move-object/from16 p3, v2

    :goto_6b
    move-object/from16 v6, v21

    :goto_6c
    if-eqz v6, :cond_9d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9d
    move-object/from16 v1, p2

    move-object/from16 v2, p3

    goto :goto_69

    :cond_9e
    move-object/from16 p2, v1

    invoke-virtual/range {p2 .. p2}, Lbs5;->b()Las5;

    move-result-object v0

    invoke-virtual {v0}, Las5;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v31, v0

    goto :goto_6d

    :cond_9f
    const/16 v31, 0x0

    :goto_6d
    sget-object v0, Lpw00;->b:Lnw00;

    invoke-virtual/range {p2 .. p2}, Lbs5;->b()Las5;

    move-result-object v0

    invoke-virtual {v0}, Las5;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsos;->z(Ljava/lang/String;)Lpw00;

    move-result-object v0

    if-nez v0, :cond_a0

    sget-object v0, Lpw00;->b:Lnw00;

    :cond_a0
    move-object/from16 v33, v0

    const/16 v28, 0x6e79

    rsub-int/lit8 v28, v28, 0xb

    new-instance v28, Lzr5;

    move-object/from16 v32, v4

    move-object/from16 v29, v22

    invoke-direct/range {v28 .. v33}, Lzr5;-><init>(Lba30;Ljava/lang/String;ZLjava/util/List;Lpw00;)V

    move-object/from16 v8, v28

    :goto_6e
    if-nez v8, :cond_a1

    goto/16 :goto_92

    :cond_a1
    new-instance v5, Ljv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_6f

    :cond_a2
    const/4 v15, 0x0

    :goto_6f
    invoke-direct/range {v5 .. v15}, Ljv00;-><init>(Ljava/lang/String;Ljava/util/List;Lzr5;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_a3
    instance-of v1, v2, Lls5;

    if-eqz v1, :cond_a6

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v1

    check-cast v1, Lls5;

    invoke-static {v1, v0}, Lkl7;->E(Lls5;Landroid/content/Context;)Lwr5;

    move-result-object v8

    if-nez v8, :cond_a4

    goto/16 :goto_92

    :cond_a4
    new-instance v5, Lhv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_70

    :cond_a5
    const/4 v15, 0x0

    :goto_70
    invoke-direct/range {v5 .. v15}, Lhv00;-><init>(Ljava/lang/String;Ljava/util/List;Lwr5;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_a6
    instance-of v1, v2, Lk4a;

    if-eqz v1, :cond_a8

    new-instance v5, Lev00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-wide v11, v12

    move-object v13, v14

    move v14, v4

    goto :goto_71

    :cond_a7
    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-wide v11, v12

    move-object v13, v14

    const/4 v14, 0x0

    :goto_71
    invoke-direct/range {v5 .. v14}, Lev00;-><init>(Ljava/lang/String;Ljava/util/List;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_a8
    instance-of v1, v2, Lexw;

    if-eqz v1, :cond_b5

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v1

    check-cast v1, Lexw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lexw;->b()Lfxw;

    move-result-object v2

    if-nez v2, :cond_aa

    :cond_a9
    move-object/from16 v16, v7

    goto/16 :goto_77

    :cond_aa
    invoke-virtual {v1}, Lexw;->b()Lfxw;

    move-result-object v2

    invoke-virtual {v2}, Lfxw;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lexw;->b()Lfxw;

    move-result-object v4

    invoke-virtual {v4}, Lfxw;->c()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a9

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_72
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbx00;

    if-eqz v6, :cond_ae

    new-instance v8, Lcxw;

    invoke-virtual {v6}, Lbx00;->d()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_ab

    goto :goto_74

    :cond_ab
    move-object/from16 p2, v1

    invoke-virtual {v6}, Lbx00;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lbx00;->a()Lbce;

    move-result-object v16

    move-object/from16 p3, v4

    if-eqz v16, :cond_af

    invoke-static/range {v16 .. v16}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v4

    if-eqz v4, :cond_af

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v16

    move-object/from16 v17, v6

    div-int/lit8 v6, v16, 0x4

    move-object/from16 v16, v7

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v4, v6, v7}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_ac

    goto :goto_75

    :cond_ac
    invoke-virtual/range {v17 .. v17}, Lbx00;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ad

    sget-object v6, Lrw00;->b:Lrw00;

    goto :goto_73

    :cond_ad
    sget-object v6, Lrw00;->a:Lrw00;

    :goto_73
    invoke-direct {v8, v15, v1, v4, v6}, Lcxw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw00;)V

    goto :goto_76

    :cond_ae
    :goto_74
    move-object/from16 p2, v1

    move-object/from16 p3, v4

    :cond_af
    move-object/from16 v16, v7

    :goto_75
    move-object/from16 v8, v21

    :goto_76
    if-eqz v8, :cond_b0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b0
    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object/from16 v7, v16

    goto :goto_72

    :cond_b1
    move-object/from16 p2, v1

    move-object/from16 v16, v7

    sget-object v0, Lpw00;->b:Lnw00;

    invoke-virtual/range {p2 .. p2}, Lexw;->b()Lfxw;

    move-result-object v0

    invoke-virtual {v0}, Lfxw;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsos;->z(Ljava/lang/String;)Lpw00;

    move-result-object v0

    if-nez v0, :cond_b2

    sget-object v0, Lpw00;->b:Lnw00;

    :cond_b2
    new-instance v1, Ldxw;

    invoke-direct {v1, v2, v5, v0}, Ldxw;-><init>(Ljava/lang/String;Ljava/util/List;Lpw00;)V

    move-object v8, v1

    goto :goto_78

    :goto_77
    move-object/from16 v8, v21

    :goto_78
    if-nez v8, :cond_b3

    goto/16 :goto_92

    :cond_b3
    new-instance v5, Lvv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    :goto_79
    move-object/from16 v7, v16

    goto :goto_7a

    :cond_b4
    const/4 v15, 0x0

    goto :goto_79

    :goto_7a
    invoke-direct/range {v5 .. v15}, Lvv00;-><init>(Ljava/lang/String;Ljava/util/List;Ldxw;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_b5
    instance-of v1, v2, Llm00;

    if-eqz v1, :cond_b8

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v1

    check-cast v1, Llm00;

    invoke-static {v1, v0}, Lozr;->K(Llm00;Landroid/content/Context;)Lkm00;

    move-result-object v8

    if-nez v8, :cond_b6

    goto/16 :goto_92

    :cond_b6
    new-instance v5, Lwv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_7b

    :cond_b7
    const/4 v15, 0x0

    :goto_7b
    invoke-direct/range {v5 .. v15}, Lwv00;-><init>(Ljava/lang/String;Ljava/util/List;Lkm00;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_b8
    instance-of v1, v2, Lwt10;

    if-eqz v1, :cond_c1

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v0

    check-cast v0, Lwt10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwt10;->b()Lzt10;

    move-result-object v1

    if-nez v1, :cond_b9

    move-object/from16 v8, v21

    goto :goto_7e

    :cond_b9
    invoke-virtual {v0}, Lwt10;->b()Lzt10;

    move-result-object v1

    invoke-virtual {v1}, Lzt10;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lwt10;->b()Lzt10;

    move-result-object v2

    invoke-virtual {v2}, Lzt10;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lwt10;->b()Lzt10;

    move-result-object v3

    invoke-virtual {v3}, Lzt10;->d()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_bc

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ba
    :goto_7c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_bd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwo10;

    if-eqz v5, :cond_bb

    invoke-virtual {v5}, Lwo10;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lxt10;

    invoke-virtual {v5}, Lwo10;->a()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v5}, Lwo10;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v15, v5, v6}, Lxt10;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7d

    :cond_bb
    move-object/from16 v8, v21

    :goto_7d
    if-eqz v8, :cond_ba

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_bc
    sget-object v4, Lv6e;->a:Lv6e;

    :cond_bd
    sget-object v3, Lpw00;->b:Lnw00;

    invoke-virtual {v0}, Lwt10;->b()Lzt10;

    move-result-object v0

    invoke-virtual {v0}, Lzt10;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsos;->z(Ljava/lang/String;)Lpw00;

    move-result-object v0

    if-nez v0, :cond_be

    sget-object v0, Lpw00;->b:Lnw00;

    :cond_be
    new-instance v3, Lyt10;

    invoke-direct {v3, v1, v2, v4, v0}, Lyt10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lpw00;)V

    move-object v8, v3

    :goto_7e
    if-nez v8, :cond_bf

    goto/16 :goto_92

    :cond_bf
    new-instance v5, Lyv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_7f

    :cond_c0
    const/4 v15, 0x0

    :goto_7f
    invoke-direct/range {v5 .. v15}, Lyv00;-><init>(Ljava/lang/String;Ljava/util/List;Lyt10;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_c1
    instance-of v1, v2, Lif30;

    if-eqz v1, :cond_c6

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v0

    check-cast v0, Lif30;

    invoke-static {v0}, Lkks;->c0(Lif30;)Ljf30;

    move-result-object v0

    if-nez v0, :cond_c2

    goto/16 :goto_92

    :cond_c2
    if-eqz p3, :cond_c3

    iget-object v2, v0, Ljf30;->a:Ljava/lang/String;

    iget-object v3, v0, Ljf30;->b:Ljava/lang/String;

    iget-object v4, v0, Ljf30;->c:Lpw00;

    iget-object v5, v0, Ljf30;->d:Lgns;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljf30;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ljf30;-><init>(Ljava/lang/String;Ljava/lang/String;Lpw00;Lgns;Luw00;)V

    move-object v8, v1

    goto :goto_80

    :cond_c3
    move-object v8, v0

    :goto_80
    new-instance v5, Law00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_81

    :cond_c4
    const/4 v15, 0x0

    :goto_81
    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v0

    check-cast v0, Lif30;

    invoke-virtual {v0}, Lqw00;->a()Ltw00;

    move-result-object v0

    if-eqz v0, :cond_c5

    invoke-static {v0}, Lxos;->P(Ltw00;)Luw00;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_82

    :cond_c5
    move-object/from16 v16, v21

    :goto_82
    invoke-direct/range {v5 .. v16}, Law00;-><init>(Ljava/lang/String;Ljava/util/List;Ljf30;Lqd3;Lgj4;Lqr6;JLjava/lang/String;ZLuw00;)V

    return-object v5

    :cond_c6
    instance-of v1, v2, Lu9f;

    if-eqz v1, :cond_cd

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v0

    check-cast v0, Lu9f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv9f;

    invoke-virtual {v0}, Lu9f;->b()Lw9f;

    move-result-object v2

    if-eqz v2, :cond_ca

    invoke-virtual {v2}, Lw9f;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c7

    goto :goto_83

    :cond_c7
    invoke-virtual {v0}, Lu9f;->b()Lw9f;

    move-result-object v3

    invoke-virtual {v3}, Lw9f;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c8

    goto :goto_83

    :cond_c8
    invoke-virtual {v0}, Lu9f;->b()Lw9f;

    move-result-object v0

    invoke-virtual {v0}, Lw9f;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c9

    goto :goto_83

    :cond_c9
    invoke-direct {v1, v2, v3, v0}, Lv9f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_84

    :cond_ca
    :goto_83
    move-object/from16 v8, v21

    :goto_84
    if-nez v8, :cond_cb

    goto/16 :goto_92

    :cond_cb
    new-instance v5, Lpv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_cc

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_85

    :cond_cc
    const/4 v15, 0x0

    :goto_85
    invoke-direct/range {v5 .. v15}, Lpv00;-><init>(Ljava/lang/String;Ljava/util/List;Lv9f;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_cd
    instance-of v1, v2, Lqr5;

    if-eqz v1, :cond_d0

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v1

    check-cast v1, Lqr5;

    invoke-static {v1, v0}, Lc2a0;->c0(Lqr5;Landroid/content/Context;)Lpr5;

    move-result-object v8

    if-nez v8, :cond_ce

    goto/16 :goto_92

    :cond_ce
    new-instance v5, Liv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_86

    :cond_cf
    const/4 v15, 0x0

    :goto_86
    invoke-direct/range {v5 .. v15}, Liv00;-><init>(Ljava/lang/String;Ljava/util/List;Lpr5;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_d0
    instance-of v1, v2, Lca30;

    if-eqz v1, :cond_d3

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v1

    check-cast v1, Lca30;

    invoke-static {v1, v0}, Lxos;->Q(Lca30;Landroid/content/Context;)Lba30;

    move-result-object v8

    if-nez v8, :cond_d1

    goto/16 :goto_92

    :cond_d1
    new-instance v5, Lbw00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_87

    :cond_d2
    const/4 v15, 0x0

    :goto_87
    invoke-direct/range {v5 .. v15}, Lbw00;-><init>(Ljava/lang/String;Ljava/util/List;Lba30;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_d3
    instance-of v1, v2, Lkc2;

    if-eqz v1, :cond_d6

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v1

    check-cast v1, Lkc2;

    invoke-static {v1, v0}, Lur80;->G(Lkc2;Landroid/content/Context;)Lk72;

    move-result-object v8

    if-nez v8, :cond_d4

    goto/16 :goto_92

    :cond_d4
    new-instance v5, Ldv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_88

    :cond_d5
    const/4 v15, 0x0

    :goto_88
    invoke-direct/range {v5 .. v15}, Ldv00;-><init>(Ljava/lang/String;Ljava/util/List;Lk72;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_d6
    instance-of v1, v2, Lyh30;

    if-eqz v1, :cond_d9

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v0

    check-cast v0, Lyh30;

    invoke-static {v0}, Lozr;->M(Lyh30;)Lai30;

    move-result-object v8

    if-nez v8, :cond_d7

    goto/16 :goto_92

    :cond_d7
    new-instance v5, Lcw00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_89

    :cond_d8
    const/4 v15, 0x0

    :goto_89
    invoke-direct/range {v5 .. v15}, Lcw00;-><init>(Ljava/lang/String;Ljava/util/List;Lai30;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_d9
    instance-of v1, v2, Lkd5;

    if-eqz v1, :cond_dc

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v0

    check-cast v0, Lkd5;

    invoke-static {v0}, Lab6;->Q(Lkd5;)Lld5;

    move-result-object v8

    if-nez v8, :cond_da

    goto/16 :goto_92

    :cond_da
    new-instance v5, Lgv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_8a

    :cond_db
    const/4 v15, 0x0

    :goto_8a
    invoke-direct/range {v5 .. v15}, Lgv00;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lld5;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_dc
    instance-of v1, v2, Lnqq;

    if-eqz v1, :cond_df

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v1

    check-cast v1, Lnqq;

    invoke-static {v1, v0}, Lzn9;->T(Lnqq;Landroid/content/Context;)Lmqq;

    move-result-object v8

    if-nez v8, :cond_dd

    goto/16 :goto_92

    :cond_dd
    new-instance v5, Luv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_de

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_8b

    :cond_de
    const/4 v15, 0x0

    :goto_8b
    invoke-direct/range {v5 .. v15}, Luv00;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lmqq;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_df
    instance-of v1, v2, Ls96;

    if-eqz v1, :cond_e2

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v1

    check-cast v1, Ls96;

    invoke-static {v1, v0}, Lu96;->a(Ls96;Landroid/content/Context;)Lt96;

    move-result-object v8

    if-nez v8, :cond_e0

    goto/16 :goto_92

    :cond_e0
    new-instance v5, Lkv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_8c

    :cond_e1
    const/4 v15, 0x0

    :goto_8c
    invoke-direct/range {v5 .. v15}, Lkv00;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lt96;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_e2
    instance-of v1, v2, Lnlk;

    if-eqz v1, :cond_e5

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v1

    check-cast v1, Lnlk;

    invoke-static {v1, v0}, Lflk;->a(Lnlk;Landroid/content/Context;)Lelk;

    move-result-object v8

    if-nez v8, :cond_e3

    goto/16 :goto_92

    :cond_e3
    new-instance v5, Lsv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_8d

    :cond_e4
    const/4 v15, 0x0

    :goto_8d
    invoke-direct/range {v5 .. v15}, Lsv00;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lelk;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_e5
    instance-of v1, v2, Lmsl;

    if-eqz v1, :cond_e8

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v1

    check-cast v1, Lmsl;

    invoke-static {v1, v0}, Lvkl;->a(Lmsl;Landroid/content/Context;)Lukl;

    move-result-object v8

    if-nez v8, :cond_e6

    goto/16 :goto_92

    :cond_e6
    new-instance v5, Ltv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_8e

    :cond_e7
    const/4 v15, 0x0

    :goto_8e
    invoke-direct/range {v5 .. v15}, Ltv00;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lukl;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_e8
    instance-of v1, v2, Lewf;

    if-eqz v1, :cond_eb

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v1

    check-cast v1, Lewf;

    invoke-static {v1, v0}, Lbwf;->a(Lewf;Landroid/content/Context;)Lawf;

    move-result-object v8

    if-nez v8, :cond_e9

    goto/16 :goto_92

    :cond_e9
    new-instance v5, Lqv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ea

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_8f

    :cond_ea
    const/4 v15, 0x0

    :goto_8f
    invoke-direct/range {v5 .. v15}, Lqv00;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lawf;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_eb
    instance-of v0, v2, Lzgg;

    if-eqz v0, :cond_ee

    new-instance v5, Lrv00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->c()Lqw00;

    move-result-object v0

    check-cast v0, Lzgg;

    invoke-static {v0}, Lpb9;->b0(Lzgg;)Lwgg;

    move-result-object v8

    if-nez v8, :cond_ec

    goto :goto_92

    :cond_ec
    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ed

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v15, v4

    goto :goto_90

    :cond_ed
    const/4 v15, 0x0

    :goto_90
    invoke-direct/range {v5 .. v15}, Lrv00;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lwgg;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_ee
    sget-object v0, Ls050;->c:Ls050;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    goto :goto_92

    :cond_ef
    if-nez v2, :cond_f1

    new-instance v5, Lev00;

    invoke-virtual/range {p0 .. p0}, Lvw00;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lvw00;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-wide v11, v12

    move-object v13, v14

    move v14, v4

    goto :goto_91

    :cond_f0
    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-wide v11, v12

    move-object v13, v14

    const/4 v14, 0x0

    :goto_91
    invoke-direct/range {v5 .. v14}, Lev00;-><init>(Ljava/lang/String;Ljava/util/List;Lqd3;Lgj4;Lqr6;JLjava/lang/String;Z)V

    return-object v5

    :cond_f1
    invoke-static {}, Lsej;->d()V

    :goto_92
    return-object v21
.end method

.method public static final d(Lh010;Landroid/content/Context;Z)Llx00;
    .locals 25

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lh010;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    const/16 v23, 0x0

    goto/16 :goto_24

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lh010;->d()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual/range {p0 .. p0}, Lh010;->b()Lrz10;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lrz10;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lh010;->a()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v3, 0x2

    if-eqz v1, :cond_4

    new-instance v4, Lru/yandex/music/data/stores/WebPath;

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v4, v1, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v0, v3, v4}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lh010;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v6, :cond_24

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Lvw00;

    move/from16 v13, p2

    invoke-static {v12, v0, v13, v8}, Lor8;->c(Lvw00;Landroid/content/Context;ZZ)Lgw00;

    move-result-object v14

    if-nez v14, :cond_5

    move-object v15, v5

    move/from16 v16, v6

    :goto_4
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_5
    if-eqz v8, :cond_22

    new-instance v15, Lo020;

    invoke-direct {v15, v0}, Lo020;-><init>(Landroid/content/Context;)V

    const/16 v21, 0x1

    iget-object v11, v14, Lgw00;->c:Lqd3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lvw00;->g()Ljava/util/List;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Ljava/util/Collection;

    if-eqz v17, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_7

    :cond_6
    move-object/from16 v19, v11

    const/16 v23, 0x0

    goto :goto_6

    :cond_7
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v2, 0x0

    const/16 v23, 0x0

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v24, v2, 0x1

    if-ltz v2, :cond_e

    move-object/from16 v7, v16

    check-cast v7, Ll020;

    if-nez v7, :cond_8

    move-object/from16 v19, v11

    :goto_6
    move-object/from16 v2, v23

    goto/16 :goto_9

    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ln020;

    if-eqz v10, :cond_9

    iget-object v10, v10, Ln020;->b:Lzz10;

    invoke-interface {v10}, Lzz10;->getType()Lc020;

    move-result-object v10

    move-object/from16 v18, v10

    goto :goto_7

    :cond_9
    move-object/from16 v18, v23

    :goto_7
    instance-of v10, v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryAppearanceStateDto;

    if-eqz v10, :cond_a

    move-object/from16 v16, v7

    check-cast v16, Lb020;

    sget-object v17, Lm020;->b:Lm020;

    new-instance v2, Lty10;

    const/4 v7, 0x5

    invoke-direct {v2, v7}, Lty10;-><init>(I)V

    move-object/from16 v20, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v15 .. v20}, Lo020;->a(Lb020;Lm020;Lc020;Lqd3;Lkotlin/jvm/functions/Function1;)Ln020;

    move-result-object v2

    goto :goto_8

    :cond_a
    move-object/from16 v19, v11

    instance-of v10, v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryExplanationStateDto;

    if-eqz v10, :cond_b

    move-object/from16 v16, v7

    check-cast v16, Lb020;

    sget-object v17, Lm020;->c:Lm020;

    new-instance v10, Lev4;

    check-cast v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryExplanationStateDto;

    const/16 v11, 0x9

    invoke-direct {v10, v15, v7, v2, v11}, Lev4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v20, v10

    invoke-virtual/range {v15 .. v20}, Lo020;->a(Lb020;Lm020;Lc020;Lqd3;Lkotlin/jvm/functions/Function1;)Ln020;

    move-result-object v2

    goto :goto_8

    :cond_b
    instance-of v2, v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryExitStateDto;

    if-eqz v2, :cond_d

    move-object/from16 v16, v7

    check-cast v16, Lb020;

    sget-object v17, Lm020;->d:Lm020;

    new-instance v2, Lty10;

    const/4 v7, 0x6

    invoke-direct {v2, v7}, Lty10;-><init>(I)V

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, Lo020;->a(Lb020;Lm020;Lc020;Lqd3;Lkotlin/jvm/functions/Function1;)Ln020;

    move-result-object v2

    :goto_8
    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v3, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v19

    move/from16 v2, v24

    goto/16 :goto_5

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v23

    :cond_e
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v23

    :cond_f
    move-object/from16 v19, v11

    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v2

    :goto_9
    if-nez v2, :cond_10

    move-object v15, v5

    move/from16 v16, v6

    :goto_a
    move-object/from16 v3, v23

    goto/16 :goto_15

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lxmk;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :goto_b
    move-object v7, v10

    check-cast v7, Lwmk;

    invoke-virtual {v7}, Lwmk;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v7}, Lwmk;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln020;

    iget-object v7, v7, Ln020;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v7, v3, :cond_12

    move-object v15, v5

    move/from16 v16, v6

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lxmk;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    const-wide/16 v10, 0x0

    :goto_c
    move-object v7, v3

    check-cast v7, Lwmk;

    invoke-virtual {v7}, Lwmk;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-virtual {v7}, Lwmk;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln020;

    move-object v15, v5

    move/from16 v16, v6

    iget-wide v5, v7, Ln020;->e:D

    add-double/2addr v10, v5

    move-object v5, v15

    move/from16 v6, v16

    goto :goto_c

    :cond_13
    move-object v15, v5

    move/from16 v16, v6

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    sub-double/2addr v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v10, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v3, v5, v10

    if-lez v3, :cond_14

    :goto_d
    goto :goto_a

    :cond_14
    new-instance v3, Lay10;

    invoke-virtual {v12}, Lvw00;->c()Lqw00;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lqw00;->a()Ltw00;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, Lxos;->P(Ltw00;)Luw00;

    move-result-object v5

    goto :goto_e

    :cond_15
    move-object/from16 v5, v23

    :goto_e
    invoke-direct {v3, v2, v5}, Lay10;-><init>(Lxmk;Luw00;)V

    invoke-virtual {v2}, Lxmk;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    goto/16 :goto_15

    :cond_16
    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lxmk;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_f
    move-object v5, v2

    check-cast v5, Lwmk;

    invoke-virtual {v5}, Lwmk;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-virtual {v5}, Lwmk;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln020;

    iget-object v6, v5, Ln020;->c:Ls120;

    if-nez v6, :cond_19

    iget-object v6, v5, Ln020;->f:Lny10;

    iget-object v10, v6, Lny10;->c:Ls120;

    if-nez v10, :cond_19

    iget-object v6, v6, Lny10;->d:Lny10;

    if-eqz v6, :cond_17

    iget-object v6, v6, Lny10;->c:Ls120;

    goto :goto_10

    :cond_17
    move-object/from16 v6, v23

    :goto_10
    if-eqz v6, :cond_18

    goto :goto_11

    :cond_18
    move v6, v7

    goto :goto_12

    :cond_19
    :goto_11
    move/from16 v6, v21

    :goto_12
    iget-object v11, v5, Ln020;->h:Lqd3;

    if-nez v11, :cond_1a

    move-object/from16 v11, v19

    :cond_1a
    sget-object v5, Lpd3;->a:Lpd3;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance v5, Lt1w;

    move-object/from16 v10, v23

    invoke-direct {v5, v11, v10, v10, v10}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_1b
    move-object/from16 v10, v23

    instance-of v5, v11, Lnd3;

    if-eqz v5, :cond_1c

    new-instance v5, Lt1w;

    move-object v12, v11

    check-cast v12, Lnd3;

    iget-object v12, v12, Lnd3;->a:Ljava/lang/String;

    invoke-direct {v5, v11, v10, v12, v12}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    instance-of v5, v11, Lod3;

    if-eqz v5, :cond_1f

    new-instance v5, Lt1w;

    move-object v10, v11

    check-cast v10, Lod3;

    iget-object v12, v10, Lod3;->b:Ljava/lang/String;

    iget-object v7, v10, Lod3;->j:Ljava/lang/String;

    invoke-direct {v5, v11, v10, v12, v7}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    if-eqz v6, :cond_1e

    iget-object v5, v5, Lt1w;->d:Ljava/lang/Object;

    check-cast v5, Lod3;

    if-eqz v5, :cond_1d

    goto :goto_14

    :cond_1d
    const/4 v3, 0x0

    goto :goto_15

    :cond_1e
    :goto_14
    const/4 v7, 0x0

    const/16 v23, 0x0

    goto :goto_f

    :cond_1f
    invoke-static {}, Lsej;->d()V

    const/16 v23, 0x0

    return-object v23

    :cond_20
    :goto_15
    if-nez v3, :cond_21

    goto/16 :goto_4

    :cond_21
    move-object v10, v3

    goto :goto_16

    :cond_22
    move-object v15, v5

    move/from16 v16, v6

    const/4 v10, 0x0

    :goto_16
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v2

    :goto_17
    if-eqz v10, :cond_23

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object v5, v15

    move/from16 v6, v16

    const/4 v3, 0x2

    goto/16 :goto_3

    :cond_24
    move-object v15, v5

    const/16 v21, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    goto/16 :goto_0

    :cond_25
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v1, :cond_26

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v7, 0x1

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lgw00;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_26
    invoke-virtual/range {p0 .. p0}, Lh010;->b()Lrz10;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lrz10;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_27

    const v2, 0x2e7c93bb

    or-int/lit16 v2, v2, 0x32e1

    shr-int/lit8 v2, v2, 0x65

    rsub-int/lit8 v2, v2, 0x23

    new-instance v2, Lru/yandex/music/data/stores/WebPath;

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v2, v1, v3}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    const/4 v1, 0x2

    invoke-static {v0, v1, v2}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v10

    goto :goto_19

    :cond_27
    const/4 v10, 0x0

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lh010;->b()Lrz10;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lrz10;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_28

    new-instance v2, Lru/yandex/music/data/stores/WebPath;

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v2, v1, v3}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    const/4 v1, 0x2

    invoke-static {v0, v1, v2}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_1a

    :cond_28
    const/4 v11, 0x0

    :goto_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_1d

    :cond_29
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v0, :cond_2c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v7, 0x1

    check-cast v1, Lgw00;

    iget-object v2, v1, Lgw00;->c:Lqd3;

    invoke-interface {v2}, Lqd3;->a()Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v1, v1, Lgw00;->b:Ljava/util/List;

    if-eqz v1, :cond_2a

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move/from16 v2, v21

    if-ne v1, v2, :cond_2a

    goto :goto_1c

    :cond_2a
    const/16 v21, 0x1

    goto :goto_1b

    :cond_2b
    :goto_1c
    const/4 v3, 0x1

    goto :goto_20

    :cond_2c
    :goto_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_21

    :cond_2d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v0, :cond_32

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v7, 0x1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lay10;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lay10;->a:Lxmk;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2e
    const/4 v3, 0x1

    goto :goto_1e

    :cond_2f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln020;

    iget-object v2, v2, Ln020;->h:Lqd3;

    if-eqz v2, :cond_31

    invoke-interface {v2}, Lqd3;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_30

    :goto_20
    move v7, v3

    goto :goto_22

    :cond_31
    const/4 v3, 0x1

    goto :goto_1f

    :cond_32
    :goto_21
    const/4 v7, 0x0

    :goto_22
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_33
    :goto_23
    if-ge v1, v0, :cond_34

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lay10;

    if-eqz v2, :cond_33

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_34
    new-instance v4, Llx00;

    move-object v5, v15

    invoke-direct/range {v4 .. v11}, Llx00;-><init>(Ljava/lang/String;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :goto_24
    return-object v23
.end method
