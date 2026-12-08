.class public final Ld4u;
.super Ljq3;


# virtual methods
.method public final c(Lh8e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, La2u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    const/4 p0, 0x4

    xor-int/lit16 p0, p0, 0x3121

    add-int/lit16 p0, p0, 0x11a

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/lang/Object;Lcw9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lv2u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lv2u;->a:Lh3u;

    iget-object v2, v1, Lh3u;->a:Ly2u;

    iget-object v3, v2, Ly2u;->a:Lc4u;

    iget-object v4, v0, Lkq3;->a:Lj7l;

    if-eqz v3, :cond_0

    iget-object v6, v3, Lc4u;->e:La8i;

    invoke-static {v6}, Ln69;->U(La8i;)Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v10

    new-instance v7, Llvv;

    iget-object v9, v3, Lc4u;->a:Ljava/lang/String;

    iget-object v11, v3, Lc4u;->b:Ljava/lang/String;

    iget-object v12, v3, Lc4u;->c:Ljava/lang/String;

    iget-object v13, v3, Lc4u;->d:Ljava/lang/String;

    iget-object v14, v4, Lj7l;->a:Lz6l;

    iget-object v8, v0, Ljq3;->d:Lq430;

    invoke-direct/range {v7 .. v14}, Llvv;-><init>(Lq430;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz6l;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v2, v2, Ly2u;->b:Ljava/util/List;

    const/16 v3, 0xa

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc4u;

    iget-object v9, v8, Lc4u;->e:La8i;

    invoke-static {v9}, Ln69;->U(La8i;)Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v13

    new-instance v10, Llvv;

    iget-object v12, v8, Lc4u;->a:Ljava/lang/String;

    iget-object v14, v8, Lc4u;->b:Ljava/lang/String;

    iget-object v15, v8, Lc4u;->c:Ljava/lang/String;

    iget-object v8, v8, Lc4u;->d:Ljava/lang/String;

    iget-object v9, v4, Lj7l;->a:Lz6l;

    iget-object v11, v0, Ljq3;->d:Lq430;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, Llvv;-><init>(Lq430;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz6l;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v6, Lv6e;->a:Lv6e;

    :cond_2
    invoke-static {v7}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, v1, Lh3u;->a:Ly2u;

    iget-object v6, v2, Ly2u;->j:Ljava/util/List;

    if-eqz v6, :cond_f

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt3u;

    iget-object v9, v8, Lt3u;->b:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq3u;

    iget-object v13, v12, Lq3u;->g:Ll3u;

    iget-object v14, v12, Lq3u;->c:Lp3u;

    iget-object v15, v12, Lq3u;->d:Lp3u;

    if-eqz v13, :cond_3

    iget-object v13, v13, Ll3u;->b:Lt930;

    if-eqz v13, :cond_3

    invoke-static {v13}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v13

    move-object/from16 v20, v13

    goto :goto_4

    :cond_3
    const/16 v20, 0x0

    :goto_4
    iget-object v13, v12, Lq3u;->g:Ll3u;

    if-eqz v13, :cond_4

    iget-object v13, v13, Ll3u;->a:Lt930;

    if-eqz v13, :cond_4

    invoke-static {v13}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v13

    move-object/from16 v21, v13

    goto :goto_5

    :cond_4
    const/16 v21, 0x0

    :goto_5
    new-instance v13, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v5, v14, Lp3u;->b:Ljava/lang/String;

    iget-object v3, v15, Lp3u;->b:Ljava/lang/String;

    invoke-direct {v13, v5, v3}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, Lp3u;->c:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Ljq3;->e(Ljava/lang/String;)I

    move-result v3

    new-instance v5, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-direct {v5, v3}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    :goto_6
    iget-object v3, v15, Lp3u;->c:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, Ljq3;->e(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v26, v6

    new-instance v6, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-direct {v6, v3}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    goto :goto_7

    :cond_6
    move-object/from16 v26, v6

    const/4 v6, 0x0

    :goto_7
    new-instance v3, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct {v3, v5, v6}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    iget-object v5, v14, Lp3u;->a:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Ljq3;->e(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-direct {v6, v5}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    goto :goto_8

    :cond_7
    const/4 v6, 0x0

    :goto_8
    iget-object v5, v15, Lp3u;->a:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v5}, Ljq3;->e(Ljava/lang/String;)I

    move-result v5

    new-instance v14, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-direct {v14, v5}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    goto :goto_9

    :cond_8
    const/4 v14, 0x0

    :goto_9
    new-instance v5, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct {v5, v6, v14}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    new-instance v16, Ltvq;

    iget-boolean v6, v12, Lq3u;->e:Z

    iget-object v14, v12, Lq3u;->a:Ljava/lang/String;

    iget-object v15, v12, Lq3u;->b:Ljava/lang/String;

    iget-boolean v12, v12, Lq3u;->f:Z

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move/from16 v17, v6

    move/from16 v23, v12

    move-object/from16 v22, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v25}, Ltvq;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/core/data/common/PlusThemedImage;ZLcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    move-object/from16 v3, v16

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v26

    const/16 v3, 0xa

    goto/16 :goto_3

    :cond_9
    move-object/from16 v26, v6

    iget-object v3, v8, Lt3u;->c:Ljava/util/List;

    if-eqz v3, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz3u;

    iget-object v9, v6, Lz3u;->c:Lt930;

    invoke-static {v9}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v13

    iget-object v9, v6, Lz3u;->a:Lt930;

    if-eqz v9, :cond_a

    invoke-static {v9}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v9

    move-object v14, v9

    goto :goto_b

    :cond_a
    const/4 v14, 0x0

    :goto_b
    iget-object v9, v6, Lz3u;->d:La8i;

    if-eqz v9, :cond_b

    new-instance v12, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v15, v9, La8i;->a:Ljava/lang/String;

    iget-object v9, v9, La8i;->b:Ljava/lang/String;

    invoke-direct {v12, v15, v9}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v12

    goto :goto_c

    :cond_b
    const/4 v15, 0x0

    :goto_c
    iget-object v9, v6, Lz3u;->b:Ljh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v18, v3

    iget-object v3, v9, Ljh30;->b:Ljt6;

    invoke-static {v3}, Lkh30;->b(Ljt6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v3

    iget-object v9, v9, Ljh30;->a:Ljt6;

    invoke-static {v9}, Lkh30;->b(Ljt6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v9

    invoke-direct {v12, v3, v9}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    move-object/from16 v16, v12

    new-instance v12, Ln0w;

    iget-object v3, v6, Lz3u;->e:Ljava/lang/String;

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Ln0w;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    goto :goto_a

    :cond_c
    const/4 v5, 0x0

    :cond_d
    if-nez v5, :cond_e

    sget-object v5, Lv6e;->a:Lv6e;

    :cond_e
    new-instance v3, Lnwq;

    iget-object v6, v8, Lt3u;->a:Ljava/lang/String;

    invoke-direct {v3, v6, v11, v5}, Lnwq;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v26

    const/16 v3, 0xa

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x0

    :cond_10
    if-nez v7, :cond_11

    sget-object v7, Lv6e;->a:Lv6e;

    :cond_11
    move-object v11, v7

    iget-object v3, v2, Ly2u;->e:Lt930;

    invoke-static {v3}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v3

    iget-object v5, v2, Ly2u;->m:Lw3u;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lw3u;->a:Lt930;

    if-eqz v5, :cond_12

    invoke-static {v5}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v5

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    filled-new-array {v3, v5}, [Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v3

    invoke-static {v3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v3, v2, Ly2u;->f:Lb3u;

    if-eqz v3, :cond_13

    iget-object v5, v3, Lb3u;->b:Lt930;

    invoke-static {v5}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v5

    new-instance v6, Ly1u;

    iget-boolean v3, v3, Lb3u;->a:Z

    invoke-direct {v6, v5, v3}, Ly1u;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Z)V

    move-object v13, v6

    goto :goto_e

    :cond_13
    const/4 v13, 0x0

    :goto_e
    iget-object v3, v2, Ly2u;->i:Liq3;

    if-eqz v3, :cond_14

    invoke-virtual {v0, v3}, Ljq3;->f(Liq3;)Lfou;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_f

    :cond_14
    const/16 v17, 0x0

    :goto_f
    iget-object v3, v2, Ly2u;->o:Ls2u;

    if-eqz v3, :cond_18

    iget-object v5, v3, Ls2u;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    const v6, 0x1e88e600

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp2u;

    iget-object v8, v7, Lp2u;->l:Le3u;

    if-eqz v8, :cond_15

    new-instance v9, Lz1u;

    iget-object v14, v8, Le3u;->a:Ljava/lang/String;

    iget-object v8, v8, Le3u;->b:Ljava/lang/String;

    invoke-direct {v9, v14, v8}, Lz1u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v9

    goto :goto_11

    :cond_15
    const/16 v26, 0x0

    :goto_11
    new-instance v18, Lat;

    iget-object v8, v7, Lp2u;->a:Ljava/lang/String;

    iget-boolean v9, v7, Lp2u;->d:Z

    iget-object v14, v7, Lp2u;->f:Ljava/lang/String;

    iget-object v15, v7, Lp2u;->g:Ljava/lang/String;

    move-object/from16 p2, v5

    iget-object v5, v7, Lp2u;->h:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v7, Lp2u;->i:Ljava/util/Map;

    move-object/from16 v24, v5

    iget-object v5, v7, Lp2u;->j:Ljava/util/List;

    iget-object v7, v7, Lp2u;->m:Ljava/util/List;

    move-object/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v19, v8

    move/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v27}, Lat;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lz1u;Ljava/util/List;)V

    move-object/from16 v5, v18

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p2

    goto :goto_10

    :cond_16
    iget-object v3, v3, Ls2u;->e:Le3u;

    if-eqz v3, :cond_17

    new-instance v5, Lz1u;

    iget-object v7, v3, Le3u;->a:Ljava/lang/String;

    iget-object v3, v3, Le3u;->b:Ljava/lang/String;

    invoke-direct {v5, v7, v3}, Lz1u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_17
    const/4 v5, 0x0

    :goto_12
    new-instance v3, Lft;

    invoke-direct {v3, v6, v5}, Lft;-><init>(Ljava/util/ArrayList;Lz1u;)V

    move-object/from16 v21, v3

    goto :goto_13

    :cond_18
    const/16 v21, 0x0

    :goto_13
    new-instance v7, Li2u;

    iget-object v9, v2, Ly2u;->c:Ljava/lang/String;

    iget-object v14, v2, Ly2u;->d:Ljava/lang/String;

    iget-object v15, v2, Ly2u;->g:Ljava/lang/String;

    iget-object v3, v2, Ly2u;->h:Ljava/lang/String;

    iget-object v5, v2, Ly2u;->k:Ljava/lang/String;

    iget-object v6, v2, Ly2u;->l:Ljava/lang/Boolean;

    iget-object v2, v2, Ly2u;->n:Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_14
    move/from16 v20, v2

    goto :goto_15

    :cond_19
    const/4 v2, 0x0

    goto :goto_14

    :goto_15
    iget-object v1, v1, Lh3u;->b:Ll2u;

    iget-object v2, v1, Ll2u;->a:Lbf;

    iget-object v8, v1, Ll2u;->b:Lbf;

    move-object/from16 v22, v2

    iget-object v2, v1, Ll2u;->c:Lbf;

    move-object/from16 v24, v2

    iget-object v2, v1, Ll2u;->d:Lbf;

    move-object/from16 v25, v2

    iget-object v2, v1, Ll2u;->e:Lbf;

    move-object/from16 v26, v2

    iget-object v2, v1, Ll2u;->f:Lbf;

    move-object/from16 v27, v2

    iget-object v2, v1, Ll2u;->g:Lbf;

    move-object/from16 v28, v2

    iget-object v2, v1, Ll2u;->h:Lbf;

    move-object/from16 v29, v2

    iget-object v2, v1, Ll2u;->i:Lbf;

    iget-object v1, v1, Ll2u;->j:Lbf;

    iget-object v4, v4, Lj7l;->a:Lz6l;

    iget-object v0, v0, Ljq3;->d:Lq430;

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-object/from16 v16, v3

    move-object/from16 v32, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v23, v8

    move-object v8, v0

    invoke-direct/range {v7 .. v32}, Li2u;-><init>(Lq430;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ly1u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfou;Ljava/lang/String;Ljava/lang/Boolean;ZLft;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lz6l;)V

    return-object v7
.end method
