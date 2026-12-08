.class public abstract Lmhf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lhhf;Ldhf;Lak7;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v9, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p2

    check-cast v10, Lgk7;

    const v1, 0x32f927f4

    invoke-virtual {v10, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    const/16 v11, 0x20

    if-nez v2, :cond_4

    and-int/lit8 v2, v9, 0x40

    if-nez v2, :cond_2

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    move v2, v11

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    move v12, v1

    and-int/lit8 v1, v12, 0x13

    const/16 v2, 0x12

    const/4 v14, 0x0

    if-eq v1, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    move v1, v14

    :goto_4
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v10, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    and-int/lit8 v15, v12, 0x70

    if-eq v15, v11, :cond_7

    and-int/lit8 v1, v12, 0x40

    if-eqz v1, :cond_6

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move v1, v14

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v1, :cond_9

    if-ne v2, v4, :cond_8

    goto :goto_7

    :cond_8
    move-object v13, v4

    goto :goto_8

    :cond_9
    :goto_7
    new-instance v1, Lk3f;

    const/4 v7, 0x0

    const/16 v8, 0x9

    const/4 v2, 0x0

    move-object v5, v4

    const-class v4, Ldhf;

    move-object v6, v5

    const-string v5, "onStart"

    move-object/from16 v16, v6

    const-string v6, "onStart()V"

    move-object/from16 v13, v16

    invoke-direct/range {v1 .. v8}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :goto_8
    check-cast v2, Lfjj;

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    if-eq v15, v11, :cond_b

    and-int/lit8 v1, v12, 0x40

    if-eqz v1, :cond_a

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_9

    :cond_a
    move v1, v14

    goto :goto_a

    :cond_b
    :goto_9
    const/4 v1, 0x1

    :goto_a
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v13, :cond_d

    :cond_c
    new-instance v1, Lk3f;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v2, 0x0

    const-class v4, Ldhf;

    const-string v5, "onStop"

    const-string v6, "onStop()V"

    invoke-direct/range {v1 .. v8}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_d
    check-cast v2, Lfjj;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v8, 0x2d

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, v10

    move-object/from16 v1, v16

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v8}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    move-object v1, v6

    invoke-interface {v0}, Lhhf;->a()Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v2

    const-string v3, "collection_favourite_playlist_block"

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v5, v6, v1, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v6, v1, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v11, v1, Lgk7;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_b
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v1, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v1, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v1, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v10, v1, v15}, Lmhf;->b(Lru/yandex/music/data/playlist/PlaylistHeader;Ldhf;Lak7;I)V

    invoke-static {v1}, Laph;->a(Lak7;)J

    move-result-wide v5

    sget-object v3, Lm6y;->l:Lpo50;

    invoke-static {v4, v5, v6, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v17

    const/high16 v21, 0x41400000    # 12.0f

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v11

    const/4 v3, 0x3

    invoke-static {v14, v14, v1, v14, v3}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v17

    invoke-interface {v0}, Lhhf;->b()Lsrf;

    move-result-object v18

    const/16 v3, 0x20

    if-eq v15, v3, :cond_10

    and-int/lit8 v3, v12, 0x40

    if-eqz v3, :cond_f

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_c

    :cond_f
    move v3, v14

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v3, 0x1

    :goto_d
    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    if-ne v4, v13, :cond_12

    :cond_11
    move-object v6, v1

    goto :goto_e

    :cond_12
    move-object v13, v1

    move-object v8, v10

    move-object v10, v2

    goto :goto_f

    :goto_e
    new-instance v1, Luef;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v4, v2

    const/4 v2, 0x1

    move-object v3, v4

    const/4 v4, 0x2

    move v4, v4

    nop

    shr-int/lit8 v4, v4, 0x9

    const/high16 v4, 0x7b980000

    const-class v4, Ldhf;

    const-string v5, "onFilterClicked"

    move-object v13, v6

    const-string v6, "onFilterClicked(Ljava/lang/String;)V"

    move-object/from16 v23, v10

    move-object v10, v3

    move-object/from16 v3, v23

    invoke-direct/range {v1 .. v8}, Luef;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v3

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v1

    :goto_f
    check-cast v4, Lfjj;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, v11

    move-object v6, v13

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    invoke-static/range {v1 .. v7}, Lmts;->d(Lx7k;Lsrf;Lkotlin/jvm/functions/Function1;Lyqn;ZLak7;I)V

    instance-of v1, v0, Lghf;

    if-eqz v1, :cond_16

    const v1, 0x8edad12

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    move-object v1, v0

    check-cast v1, Lghf;

    iget-object v2, v1, Lghf;->b:Lsrf;

    instance-of v3, v2, Lqrf;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    check-cast v2, Lqrf;

    move-object v3, v2

    goto :goto_10

    :cond_13
    move-object v3, v4

    :goto_10
    if-eqz v3, :cond_14

    iget-object v1, v3, Lqrf;->c:Ljava/util/ArrayList;

    :goto_11
    move-object v2, v1

    goto :goto_12

    :cond_14
    iget-object v1, v1, Lghf;->c:Ljava/util/ArrayList;

    goto :goto_11

    :goto_12
    if-eqz v3, :cond_15

    iget-object v4, v3, Lqrf;->d:Ljava/util/List;

    :cond_15
    move-object v1, v4

    move-object v13, v6

    iget-object v6, v8, Ldhf;->i:Lyo5;

    shl-int/lit8 v4, v12, 0x9

    const v5, 0xe000

    and-int/2addr v4, v5

    move-object v5, v8

    move-object v7, v13

    move v8, v4

    move-object v4, v10

    invoke-static/range {v1 .. v8}, Lmhf;->d(Ljava/util/List;Ljava/util/List;Lqrf;Lru/yandex/music/data/playlist/PlaylistHeader;Ldhf;Lcpe;Lak7;I)V

    move-object v3, v5

    move-object v6, v7

    invoke-virtual {v6, v14}, Lgk7;->r(Z)V

    :goto_13
    const/4 v1, 0x1

    goto :goto_14

    :cond_16
    move-object v3, v8

    move-object v4, v10

    instance-of v1, v0, Lfhf;

    if-eqz v1, :cond_17

    const v1, 0x5b20bbb6

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    iget v1, v4, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    invoke-static {v1, v14, v6}, Lmhf;->c(IILak7;)V

    invoke-virtual {v6, v14}, Lgk7;->r(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_17
    const v0, 0x5b206813

    invoke-static {v6, v0, v14}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_18
    move-object v6, v10

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_15
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v2, Loid;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v3, v9, v4}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final b(Lru/yandex/music/data/playlist/PlaylistHeader;Ldhf;Lak7;I)V
    .locals 10

    check-cast p2, Lgk7;

    const v0, 0x24b404c

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    and-int/lit8 v1, p3, 0x40

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v8, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    iget-object v7, p1, Ldhf;->c:Lrde;

    iget-boolean v0, p1, Ldhf;->a:Z

    new-instance v4, Lfa6;

    const/16 v9, 0x13

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 p0, 0x7ce8

    add-int/lit8 p0, p0, 0x59

    const p0, 0x6dd146c0

    invoke-static {p0, v3, v4, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 p1, 0x180

    invoke-static {v0, v7, p0, p2, p1}, Ln29;->f(ZLrde;Lvg7;Lak7;I)V

    goto :goto_5

    :cond_6
    move-object v6, p0

    move-object v5, p1

    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Loid;

    const/16 p2, 0xb

    invoke-direct {p1, v6, v5, p3, p2}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(IILak7;)V
    .locals 7

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, 0x2db2819b

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->e(I)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p1

    and-int/lit8 v1, p2, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v3, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    const/4 v6, 0x6

    if-eqz v0, :cond_2

    shl-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0x70

    or-int/lit8 v1, p2, 0x6

    const/4 v2, 0x4

    const/4 v4, 0x0

    const/high16 v5, 0x61440000

    rsub-int v5, v5, 0x2c9d

    const v5, 0x49af879f

    const/4 v5, 0x1

    move v0, p0

    invoke-static/range {v0 .. v5}, Lpb9;->g(IIILak7;Lyqn;Z)V

    goto :goto_2

    :cond_2
    move v0, p0

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, Ldb5;

    invoke-direct {p2, v0, p1, v6}, Ldb5;-><init>(III)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;Lqrf;Lru/yandex/music/data/playlist/PlaylistHeader;Ldhf;Lcpe;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v14, p5

    move/from16 v15, p7

    move-object/from16 v5, p6

    check-cast v5, Lgk7;

    const v6, 0x1d16431c

    invoke-virtual {v5, v6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v6, v15, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v15

    goto :goto_1

    :cond_1
    move v6, v15

    :goto_1
    and-int/lit8 v8, v15, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v15, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v5, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v15, 0x6000

    const v16, 0x8000

    if-nez v8, :cond_a

    and-int v8, v15, v16

    if-nez v8, :cond_8

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_5

    :cond_8
    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_5
    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v6, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v15

    if-nez v8, :cond_c

    invoke-virtual {v5, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v6, v8

    :cond_c
    const v8, 0x12493

    and-int/2addr v8, v6

    const v12, 0x12492

    const/16 v17, 0x1

    const/4 v13, 0x0

    if-eq v8, v12, :cond_d

    move/from16 v8, v17

    goto :goto_8

    :cond_d
    move v8, v13

    :goto_8
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v5, v12, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x6

    rsub-int/lit8 v12, v12, 0x34

    const/4 v12, 0x0

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_e

    invoke-static {v12}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v8

    invoke-virtual {v5, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lk6o;

    const v7, 0x309215d8

    invoke-virtual {v5, v7}, Lgk7;->f0(I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v18, :cond_f

    if-ne v10, v9, :cond_10

    :cond_f
    new-instance v10, Ld5e;

    const/16 v11, 0xe

    invoke-direct {v10, v14, v8, v12, v11}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v7, v10}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v13}, Lgk7;->r(Z)V

    sget-object v7, Lvqn;->a:Lvqn;

    const-string v10, "collection_favourite_playlist_tracks_pager"

    invoke-static {v7, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    and-int/lit8 v7, v6, 0x70

    const/16 v10, 0x20

    if-ne v7, v10, :cond_11

    move/from16 v10, v17

    goto :goto_9

    :cond_11
    move v10, v13

    :goto_9
    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0xa

    if-nez v10, :cond_12

    if-ne v11, v9, :cond_14

    :cond_12
    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldz8;

    iget-object v13, v13, Ldz8;->a:Lp27;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v5, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v20, v11

    check-cast v20, Ljava/util/List;

    const/16 v10, 0x20

    if-ne v7, v10, :cond_15

    move/from16 v11, v17

    goto :goto_b

    :cond_15
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_16

    if-ne v13, v9, :cond_18

    :cond_16
    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldz8;

    iget-object v12, v12, Ldz8;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-virtual {v5, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Ljava/util/List;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_19

    if-ne v12, v9, :cond_1a

    :cond_19
    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v1

    :cond_1a
    check-cast v12, Ljava/util/List;

    const v11, 0xe000

    and-int/2addr v11, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x3ebee512

    invoke-virtual {v5, v10}, Lgk7;->f0(I)V

    move-object v10, v8

    invoke-virtual {v0}, Ldhf;->a()Lqrf;

    move-result-object v8

    invoke-virtual {v5, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v5, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    invoke-virtual {v5, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v21, :cond_1c

    if-ne v1, v9, :cond_1b

    goto :goto_d

    :cond_1b
    move-object v4, v1

    move-object v1, v5

    move v14, v6

    move v15, v7

    move-object/from16 v25, v9

    move-object/from16 v21, v10

    move v2, v11

    const/16 v3, 0x100

    goto :goto_e

    :cond_1c
    :goto_d
    new-instance v4, Lczh;

    move-object v1, v9

    iget-object v9, v0, Ldhf;->b:Lthf;

    move-object/from16 v21, v10

    iget-object v10, v0, Ldhf;->e:Lqhf;

    move/from16 v22, v11

    iget-object v11, v0, Ldhf;->d:Lfue;

    move/from16 v23, v6

    move-object v6, v12

    iget-object v12, v0, Ldhf;->f:Le1s;

    move-object/from16 v24, v5

    move-object v5, v13

    iget-object v13, v0, Ldhf;->g:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v25, v1

    move v15, v7

    move/from16 v2, v22

    move/from16 v14, v23

    move-object/from16 v1, v24

    const/16 v3, 0x100

    move-object/from16 v7, p3

    invoke-direct/range {v4 .. v13}, Lczh;-><init>(Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/playlist/PlaylistHeader;Lqrf;Lthf;Lqhf;Lfue;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_e
    move-object v5, v4

    check-cast v5, Lczh;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    sget-object v8, Luyh;->a:Lqcq;

    and-int/lit16 v6, v14, 0x380

    if-ne v6, v3, :cond_1d

    move/from16 v13, v17

    :goto_f
    const/16 v10, 0x20

    goto :goto_10

    :cond_1d
    move v13, v4

    goto :goto_f

    :goto_10
    if-ne v15, v10, :cond_1e

    move/from16 v3, v17

    goto :goto_11

    :cond_1e
    move v3, v4

    :goto_11
    or-int/2addr v3, v13

    const/16 v6, 0x4000

    if-eq v2, v6, :cond_20

    and-int v2, v14, v16

    if-eqz v2, :cond_1f

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_12

    :cond_1f
    move/from16 v17, v4

    :cond_20
    :goto_12
    or-int v2, v3, v17

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    move-object/from16 v2, v25

    if-ne v3, v2, :cond_21

    goto :goto_13

    :cond_21
    move-object/from16 v13, p1

    move-object/from16 v14, p2

    goto :goto_14

    :cond_22
    :goto_13
    new-instance v3, Lno8;

    const/16 v2, 0x9

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-direct {v3, v2, v14, v13, v0}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_14
    move-object v7, v3

    check-cast v7, Lohg;

    new-instance v9, Lxe4;

    move-object/from16 v10, v21

    const/4 v2, 0x2

    invoke-direct {v9, v10, v2}, Lxe4;-><init>(Lk6o;I)V

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v10, v1

    move-object/from16 v6, v19

    move-object/from16 v4, v20

    invoke-static/range {v4 .. v12}, Lpb9;->f(Ljava/util/List;Lzyh;Lyqn;Lohg;Lmcq;Lohg;Lak7;II)V

    goto :goto_15

    :cond_23
    move-object v13, v2

    move-object v14, v3

    move-object v10, v5

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_15
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v0, Ly30;

    const/16 v8, 0xa

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v2, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method
