.class public abstract Laap;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ls9p;Lyqn;Lak7;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-wide v2, v0, Ls9p;->b:J

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    const v4, 0x1ce3cdd8

    invoke-virtual {v8, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v1, 0x6

    const/4 v11, 0x2

    if-nez v4, :cond_2

    and-int/lit8 v4, v1, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    or-int/2addr v4, v1

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    or-int/lit8 v4, v4, 0x30

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v5, v6, :cond_3

    move v5, v13

    goto :goto_3

    :cond_3
    move v5, v12

    :goto_3
    and-int/2addr v4, v13

    invoke-virtual {v8, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    const/4 v14, 0x6

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v13, v4}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x10

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v5, v7, :cond_4

    const/4 v5, 0x5

    and-int/lit8 v5, v5, 0x32

    or-int/lit16 v5, v5, 0x4e2c

    new-instance v5, Lqko;

    invoke-direct {v5, v6}, Lqko;-><init>(I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v13, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    invoke-static {v5, v9, v8, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v8, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v12, v8, Lgk7;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v8, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v8, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v8, v10, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v6, v8, Lgk7;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v9, v8, v9, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v8, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lf1m;

    invoke-direct {v4, v14, v0}, Lf1m;-><init>(ILjava/lang/Object;)V

    const v5, -0x633eea5c

    invoke-static {v5, v13, v4, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v9, 0xc00

    const/4 v10, 0x7

    move-object v5, v7

    move-object v7, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move-object v13, v12

    const/16 v12, 0x10

    invoke-static/range {v4 .. v10}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v15, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v8, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v2, v3, v8}, Lsz8;->Q(JLak7;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Lh29;->Y(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v7, :cond_8

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo41;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    invoke-virtual {v10, v12}, Lo41;->a(I)Lq41;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    new-instance v5, Lr41;

    invoke-direct {v5, v2, v3}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v21

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v8, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v6, v2, Le81;->b:J

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v2, v3, v9, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_9

    if-ne v9, v13, :cond_a

    :cond_9
    new-instance v9, Lb0j;

    const/16 v3, 0xb

    invoke-direct {v9, v4, v3}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v2, v3, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const/16 v26, 0xc30

    const v27, 0xdd7f8

    move-object/from16 v24, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v3, v14

    const-wide/16 v13, 0x0

    move-object v4, v15

    const/4 v15, 0x2

    const/16 v17, 0x1

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x1

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v5

    move-object v5, v2

    move/from16 v2, v28

    move-object/from16 v28, v4

    move-object/from16 v4, v29

    invoke-static/range {v4 .. v27}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    move-object/from16 v2, v28

    goto :goto_6

    :cond_b
    move v3, v14

    invoke-virtual {v8}, Lgk7;->Y()V

    move-object/from16 v2, p1

    :goto_6
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v5, Lsao;

    invoke-direct {v5, v0, v2, v1, v3}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, v4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Ls9p;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 12

    iget-object v0, p0, Ls9p;->e:Lru/yandex/music/data/audio/Album$a;

    move-object v7, p2

    check-cast v7, Lgk7;

    const p2, -0x585b3228

    invoke-virtual {v7, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v7, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x263f

    shl-int/lit8 v1, v1, 0x27

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v10, 0x12

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eq v1, v10, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v7, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v1, v3, v7, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v3, v7, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v4

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v7, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v9, v7, Lgk7;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v7, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_3
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v7, v1, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v7, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v4, v7, Lgk7;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3, v7, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v7, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v1, p2, 0xe

    const/4 v3, 0x0

    invoke-static {p0, v3, v7, v1}, Laap;->a(Ls9p;Lyqn;Lak7;I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v5, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v7, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v0}, Lqd0;->d(Lru/yandex/music/data/audio/Album$a;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v0, 0x7f140560

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lqd0;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f14055d

    goto :goto_4

    :cond_7
    const v0, 0x7f14055a

    :goto_4
    invoke-static {v0, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lz9p;

    invoke-direct {v0, p0, v2}, Lz9p;-><init>(Ls9p;I)V

    const v1, -0x1afe5774

    invoke-static {v1, v11, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance v0, Lz9p;

    invoke-direct {v0, p0, v11}, Lz9p;-><init>(Ls9p;I)V

    const v2, -0x252d2515

    invoke-static {v2, v11, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    shl-int/lit8 p2, p2, 0x9

    const v0, 0xe000

    and-int/2addr p2, v0

    or-int/lit16 v8, p2, 0x1b6

    const/16 v9, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v9}, Lh29;->c(Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lyqn;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lak7;II)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    move-object v5, p1

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, Lu0o;

    invoke-direct {p2, p0, v5, p3, v10}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
