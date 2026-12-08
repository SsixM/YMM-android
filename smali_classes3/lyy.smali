.class public abstract Llyy;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lk1z;Ltzy;ILyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v9, p5

    iget-object v3, v1, Lk1z;->b:Lhp50;

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const v4, -0x1f485dd8

    invoke-virtual {v6, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v9, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v9, 0x180

    move/from16 v10, p2

    if-nez v5, :cond_6

    invoke-virtual {v6, v10}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v4, v5

    :cond_8
    and-int/lit16 v5, v4, 0x493

    const/16 v7, 0x492

    const/4 v11, 0x0

    if-eq v5, v7, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    move v5, v11

    :goto_6
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v6}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v5

    sget-object v7, Lp3l;->d:Lp3l;

    iget-object v7, v7, Lr5f;->c:Ljava/lang/Object;

    check-cast v7, Lct10;

    invoke-virtual {v6, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v1, Lk1z;->c:Lta60;

    if-eqz v7, :cond_a

    const v7, -0x665b242d

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    iget-object v8, v1, Lk1z;->c:Lta60;

    iget-object v7, v3, Lhp50;->a:Ljt10;

    iget-object v3, v3, Lhp50;->b:Ljava/util/List;

    invoke-virtual {v7}, Ljt10;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Ljt10;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v3

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v7, v2

    check-cast v7, Lkan;

    iget-object v7, v7, Lkan;->o:Luny;

    shr-int/lit8 v12, v4, 0x3

    move v4, v5

    move-object v5, v7

    and-int/lit8 v7, v12, 0xe

    invoke-static/range {v2 .. v7}, Llyy;->D(Ltzy;Ls3z;ILuny;Lak7;I)Lzp60;

    move-result-object v3

    and-int/lit16 v7, v12, 0x380

    move-object v2, v8

    const/16 v8, 0x8

    const/4 v5, 0x0

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lpz4;->l(Lta60;Lzp60;Lyqn;Lqnk;Lak7;II)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    const v2, -0x665520b6

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    iget-object v10, v1, Lk1z;->a:Ldn60;

    iget-object v2, v3, Lhp50;->a:Ljt10;

    iget-object v3, v3, Lhp50;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljt10;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ljt10;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v3

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v5, p1

    check-cast v5, Lkan;

    iget-object v5, v5, Lkan;->o:Luny;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v7, v4, 0xe

    move v4, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Llyy;->D(Ltzy;Ls3z;ILuny;Lak7;I)Lzp60;

    move-result-object v3

    const-string v2, "searched_vibe"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object v15, v6

    move v2, v11

    move-object v11, v3

    invoke-static/range {v10 .. v16}, Lrps;->r(Ldn60;Lzp60;Lyqn;Lmcq;ZLak7;I)V

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Ly60;

    const/4 v6, 0x5

    mul-int/lit8 v6, v6, 0x1c

    const/16 v6, 0x18

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v9

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final B(Lru/yandex/music/data/audio/Track;Lak7;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x7

    rsub-int v0, v0, 0x34a1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const p0, 0x7f1412c1

    goto :goto_0

    :cond_0
    const p0, 0x7f1403f7

    goto :goto_0

    :cond_1
    const p0, 0x7f140613

    :goto_0
    invoke-static {p0, p1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lak7;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    sget-object v0, Ljyy;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x5

    move v0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const p0, 0x7f1401b7

    goto :goto_0

    :cond_0
    const p0, 0x7f14034c

    goto :goto_0

    :cond_1
    const p0, 0x7f140f93

    :goto_0
    invoke-static {p0, p1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Ltzy;Ls3z;ILuny;Lak7;I)Lzp60;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmv7;->p:Lct10;

    move-object/from16 v15, p4

    check-cast v15, Lgk7;

    invoke-virtual {v15, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lka10;

    invoke-static/range {p1 .. p1}, Ljt10;->f(Ls3z;)Ljt10;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v7, v0

    check-cast v7, Lkan;

    iget-object v8, v7, Lkan;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v12, Lkyy;

    const/4 v9, 0x1

    move-object/from16 v10, p1

    invoke-direct {v12, v0, v10, v9}, Lkyy;-><init>(Ltzy;Ls3z;I)V

    iget-object v0, v7, Lkan;->h:Ld8s;

    iget-object v10, v7, Lkan;->i:Lfq60;

    iget-object v11, v7, Lkan;->g:Lbq60;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v13, v3, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/high16 v14, 0x70770000

    add-int/lit8 v14, v14, 0x63

    rsub-int/lit8 v14, v14, 0x14

    const v14, 0x60398e29

    const/16 v14, 0x100

    if-le v13, v14, :cond_0

    invoke-virtual {v15, v1}, Lgk7;->e(I)Z

    move-result v13

    if-nez v13, :cond_1

    :cond_0
    and-int/lit16 v3, v3, 0x180

    if-ne v3, v14, :cond_2

    :cond_1
    move v3, v9

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v3, v7

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v3, :cond_3

    if-ne v7, v13, :cond_4

    :cond_3
    new-instance v7, Lhyy;

    invoke-direct {v7, v2, v1, v5, v9}, Lhyy;-><init>(Luny;ILjt10;I)V

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v13, :cond_6

    :cond_5
    new-instance v2, Li7j;

    const/4 v1, 0x4

    invoke-direct {v2, v4, v1}, Li7j;-><init>(Lka10;I)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x100

    const/4 v13, 0x0

    const/16 v16, 0x6

    move-object v9, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v0

    invoke-static/range {v5 .. v18}, Lozr;->C(Ljt10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;Lwzw;Lkotlin/jvm/functions/Function1;Lak7;III)Lzp60;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Ll1z;Ltzy;ILyqn;ZLak7;II)V
    .locals 13

    move/from16 v0, p6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p5

    check-cast v6, Lgk7;

    const v2, -0x78e92537

    invoke-virtual {v6, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v0, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v6, p2}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_6
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-object/from16 v7, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_5

    :cond_9
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v2, v8

    :goto_6
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_b

    move/from16 v8, p4

    invoke-virtual {v6, v8}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_7

    :cond_a
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v2, v9

    goto :goto_8

    :cond_b
    move/from16 v8, p4

    :goto_8
    and-int/lit16 v9, v2, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_c

    const/4 v9, 0x1

    goto :goto_9

    :cond_c
    move v9, v11

    :goto_9
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v6, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_2d

    if-eqz v5, :cond_d

    sget-object v5, Lvqn;->a:Lvqn;

    goto :goto_a

    :cond_d
    move-object v5, v7

    :goto_a
    instance-of v7, p0, Li1z;

    if-eqz v7, :cond_e

    const v7, 0x1ccb68bd

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    move-object v7, p0

    check-cast v7, Li1z;

    move-object v9, v7

    and-int/lit16 v7, v2, 0x1ffe

    move-object v3, p1

    move v4, p2

    move-object v2, v9

    invoke-static/range {v2 .. v7}, Llyy;->z(Li1z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_e
    instance-of v3, p0, Ly0z;

    if-eqz v3, :cond_f

    const v3, 0x1ccb73bf

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Ly0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->t(Ly0z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_f
    instance-of v3, p0, Lg0z;

    if-eqz v3, :cond_10

    const v3, 0x1ccb7ede

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lg0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->c(Lg0z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_10
    instance-of v3, p0, Lf0z;

    if-eqz v3, :cond_11

    const v3, 0x1ccb89bd

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lf0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->b(Lf0z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_11
    instance-of v3, p0, Lb1z;

    if-eqz v3, :cond_12

    const v3, 0x1ccb94e0

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lb1z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->w(Lb1z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_12
    instance-of v3, p0, La1z;

    if-eqz v3, :cond_13

    const v3, 0x1ccba060

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, La1z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->v(La1z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_13
    instance-of v3, p0, Lj1z;

    if-eqz v3, :cond_14

    const v3, 0x1ccbabfc

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lj1z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->r(Lj1z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_14
    instance-of v3, p0, Lx0z;

    if-eqz v3, :cond_15

    const v3, 0x1ccbb6df

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lx0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->s(Lx0z;Lsty;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_15
    instance-of v3, p0, Lz0z;

    if-eqz v3, :cond_16

    const v2, 0x1ccbc1e7

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    move-object v2, p0

    check-cast v2, Lz0z;

    iget v2, v2, Lz0z;->a:I

    invoke-static {v2, v11, v6}, Llyy;->u(IILak7;)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_16
    instance-of v3, p0, Lk1z;

    if-eqz v3, :cond_17

    const v3, 0x1ccbca9c

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lk1z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->A(Lk1z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_17
    instance-of v3, p0, Ls0z;

    if-eqz v3, :cond_18

    const v3, 0x1ccbd6a7

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Ls0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->o(Ls0z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_18
    instance-of v3, p0, Li0z;

    if-eqz v3, :cond_19

    const v3, 0x1ccbe428

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Li0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->e(Li0z;Lcuy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_19
    instance-of v3, p0, Lh0z;

    if-eqz v3, :cond_1a

    const v3, 0x1ccbf1a7

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lh0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->d(Lh0z;Lcuy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_1a
    instance-of v3, p0, Lo0z;

    if-eqz v3, :cond_1b

    const v3, 0x1ccbff6a

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lo0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->k(Lo0z;Lcuy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_1b
    instance-of v3, p0, Ll0z;

    if-eqz v3, :cond_1c

    const v3, 0x1ccc0d69

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Ll0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->i(Ll0z;Lsty;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_1c
    instance-of v3, p0, Lv0z;

    if-eqz v3, :cond_1d

    const v3, 0x1ccc1ae6

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lv0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->q(Lv0z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_1d
    instance-of v3, p0, Lt0z;

    if-eqz v3, :cond_1e

    const v3, 0x1ccc288e

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lt0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Laas;->g(Lt0z;Ltyy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_1e
    instance-of v3, p0, Lr0z;

    if-eqz v3, :cond_1f

    const/16 v3, 0x6c96

    rsub-int/lit8 v3, v3, 0x5b

    add-int/lit8 v3, v3, 0x72

    rsub-int/lit8 v3, v3, 0x4f

    const/high16 v3, 0x56450000

    const v3, 0x1ccc37cf

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lr0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->n(Lr0z;Lcuy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_1f
    instance-of v3, p0, Lp0z;

    if-eqz v3, :cond_20

    const v3, 0x1ccc4669

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lp0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->l(Lp0z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_20
    instance-of v3, p0, Lq0z;

    if-eqz v3, :cond_21

    const v3, 0x1ccc5530

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lq0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->m(Lq0z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_21
    instance-of v3, p0, Lk0z;

    if-eqz v3, :cond_22

    const v3, 0x1ccc646d

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lk0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->h(Lk0z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_22
    instance-of v3, p0, Lh1z;

    if-eqz v3, :cond_23

    const v2, 0x1ccc7126

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-static {v11, v6}, Llyy;->y(ILak7;)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_23
    instance-of v3, p0, Lm0z;

    if-eqz v3, :cond_24

    const v3, 0x1ccc7ae6

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lm0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->g(Lm0z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_24
    instance-of v3, p0, Lj0z;

    if-eqz v3, :cond_25

    const v3, 0x1ccc8950

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lj0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->f(Lj0z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_25
    instance-of v3, p0, Ln0z;

    if-eqz v3, :cond_26

    const v3, 0x1ccc982a

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Ln0z;

    and-int/lit8 v4, v2, 0xe

    shr-int/lit8 v7, v2, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v4, v7

    shl-int/lit8 v7, v2, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v4, v7

    and-int/lit16 v2, v2, 0x1c00

    or-int v7, v4, v2

    move-object v4, p1

    move-object v2, v3

    move v3, p2

    invoke-static/range {v2 .. v7}, Llyy;->j(Ln0z;ILtzy;Lyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_26
    instance-of v3, p0, Lu0z;

    if-eqz v3, :cond_27

    const v3, 0x1ccca66b

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lu0z;

    and-int/lit16 v7, v2, 0x1ffe

    move v4, p2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Llyy;->p(Lu0z;Ltzy;ILyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :cond_27
    instance-of v3, p0, Lc1z;

    if-nez v3, :cond_2b

    instance-of v4, p0, Lf1z;

    if-eqz v4, :cond_28

    goto :goto_b

    :cond_28
    instance-of v3, p0, Le1z;

    if-eqz v3, :cond_29

    const v3, 0x1cccdf74

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v3, v2, 0xe

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    invoke-static/range {v2 .. v7}, Lsos;->g(IIILak7;Lyqn;Z)V

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_29
    instance-of v3, p0, Ld1z;

    if-eqz v3, :cond_2a

    const v3, 0x1ccceab9

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v11, v2, v6, v5, v11}, Lr4s;->n(IILak7;Lyqn;Z)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_2a
    const v0, 0x1ccb6f1e

    invoke-static {v6, v0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_2b
    :goto_b
    const v4, 0x1cccba8c

    invoke-virtual {v6, v4}, Lgk7;->f0(I)V

    if-eqz v3, :cond_2c

    move-object v3, p0

    check-cast v3, Lc1z;

    goto :goto_c

    :cond_2c
    const/4 v3, 0x0

    :goto_c
    and-int/lit16 v4, v2, 0x3f0

    shr-int/lit8 v7, v2, 0x3

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v4, v7

    const v7, 0xe000

    shl-int/lit8 v2, v2, 0x3

    and-int/2addr v2, v7

    or-int/2addr v2, v4

    move v4, p2

    move-object v7, v6

    move-object v6, v5

    move v5, v8

    move v8, v2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Llyy;->x(Lc1z;Ltzy;IZLyqn;Lak7;I)V

    move-object v5, v6

    move-object v6, v7

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    :goto_d
    move-object v4, v5

    goto :goto_e

    :cond_2d
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v4, v7

    :goto_e
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_2e

    new-instance v0, Lvxy;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lvxy;-><init>(Ll1z;Ltzy;ILyqn;ZII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final b(Lf0z;Ltzy;ILyqn;Lak7;I)V
    .locals 8

    move-object v5, p4

    check-cast v5, Lgk7;

    const p4, -0x1559993c

    invoke-virtual {v5, p4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p4, p5, 0x6

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x5a

    mul-int/lit16 v0, v0, 0x4727

    const/4 v0, 0x2

    if-nez p4, :cond_1

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    and-int/lit8 v1, p5, 0x40

    if-nez v1, :cond_2

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr p4, v1

    :cond_4
    and-int/lit16 v1, p5, 0x180

    const/16 v3, 0x100

    if-nez v1, :cond_6

    invoke-virtual {v5, p2}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr p4, v1

    :cond_6
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_8

    invoke-virtual {v5, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr p4, v1

    :cond_8
    and-int/lit16 v1, p4, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v4, :cond_9

    move v1, v7

    goto :goto_6

    :cond_9
    move v1, v6

    :goto_6
    and-int/lit8 v4, p4, 0x1

    invoke-virtual {v5, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    move v1, v0

    iget-object v0, p0, Lf0z;->a:Lw30;

    and-int/lit8 v4, p4, 0x70

    if-eq v4, v2, :cond_b

    and-int/lit8 v2, p4, 0x40

    if-eqz v2, :cond_a

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    move v2, v6

    goto :goto_8

    :cond_b
    :goto_7
    move v2, v7

    :goto_8
    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 p4, p4, 0x380

    if-ne p4, v3, :cond_c

    move v6, v7

    :cond_c
    or-int p4, v2, v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_d

    sget-object p4, Lyj7;->a:Ldqh;

    if-ne v2, p4, :cond_e

    :cond_d
    new-instance v2, Ldzo;

    const/4 p4, 0x7

    invoke-direct {v2, p1, p0, p2, p4}, Ldzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string p4, "searched_album"

    invoke-static {p3, p4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p4

    iget-object v3, p0, Lf0z;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v3

    sget-object v4, Ljyy;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v7, :cond_10

    if-eq v3, v1, :cond_f

    const v1, 0x7f1401b7

    goto :goto_9

    :cond_f
    const v1, 0x7f14034c

    goto :goto_9

    :cond_10
    const v1, 0x7f140f93

    :goto_9
    invoke-static {v1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {p4, v1, v3}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object p4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v2

    move-object v2, p4

    invoke-static/range {v0 .. v6}, La4k;->b(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_a

    :cond_11
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_12

    new-instance v0, Lyxy;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final c(Lg0z;Ltzy;ILyqn;Lak7;I)V
    .locals 7

    move-object v4, p4

    check-cast v4, Lgk7;

    const p4, -0x2ed16aea

    invoke-virtual {v4, p4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p4, v0

    :cond_4
    and-int/lit16 v0, p5, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_6

    invoke-virtual {v4, p2}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p4, v0

    :cond_6
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_8

    invoke-virtual {v4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    nop

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x497e

    and-int/lit8 v0, v0, 0x4c

    const/16 v0, 0x800

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    :goto_5
    or-int/2addr p4, v0

    :cond_8
    and-int/lit16 v0, p4, 0x493

    const/16 v3, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v3, :cond_9

    move v0, v6

    goto :goto_6

    :cond_9
    move v0, v5

    :goto_6
    and-int/lit8 v3, p4, 0x1

    invoke-virtual {v4, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lg0z;->a:Lez1;

    and-int/lit8 v3, p4, 0x70

    if-eq v3, v1, :cond_b

    and-int/lit8 v1, p4, 0x40

    if-eqz v1, :cond_a

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    move v1, v5

    goto :goto_8

    :cond_b
    :goto_7
    move v1, v6

    :goto_8
    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit16 p4, p4, 0x380

    if-ne p4, v2, :cond_c

    move v5, v6

    :cond_c
    or-int p4, v1, v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_d

    sget-object p4, Lyj7;->a:Ldqh;

    if-ne v1, p4, :cond_e

    :cond_d
    new-instance v1, Ldzo;

    const/16 p4, 0x8

    invoke-direct {v1, p1, p0, p2, p4}, Ldzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string p4, "searched_artist"

    invoke-static {p3, p4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p4

    const v2, 0x7f14027d

    invoke-static {v2, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p4, v2, v3}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v0 .. v6}, Lab6;->e(Lez1;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_9

    :cond_f
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_10

    new-instance v0, Lyxy;

    const/16 v6, 0xe

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final d(Lh0z;Lcuy;ILyqn;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    iget-object v0, v1, Lh0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const/16 v6, 0x7b5d

    const v6, 0x68ea60b8

    invoke-virtual {v13, v6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/16 v14, 0x20

    if-nez v7, :cond_4

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    move v7, v14

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v5, 0x180

    const/16 v15, 0x100

    if-nez v7, :cond_6

    invoke-virtual {v13, v3}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v15

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v6, v7

    :cond_8
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_9

    move v7, v10

    goto :goto_6

    :cond_9
    move v7, v9

    :goto_6
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v13, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_1a

    move v7, v6

    invoke-interface {v2, v0}, Lcuy;->a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;

    move-result-object v6

    move v8, v7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v11, v10

    const/16 v10, 0x30

    move/from16 v16, v11

    const/4 v11, 0x2

    move/from16 v17, v8

    const/4 v8, 0x0

    move-object v12, v13

    move v13, v9

    move-object v9, v12

    move/from16 v12, v17

    invoke-static/range {v6 .. v11}, Lhgs;->E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;

    move-result-object v6

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v7, v6

    iget-object v6, v1, Lh0z;->a:Lt24;

    move v8, v7

    if-nez v3, :cond_a

    const/4 v7, 0x1

    goto :goto_7

    :cond_a
    move v7, v13

    :goto_7
    const-string v10, "searched_best_result_album"

    invoke-static {v4, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    invoke-static {v0, v9}, Llyy;->C(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lak7;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v10, v0, v11}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v11

    and-int/lit8 v0, v12, 0x70

    if-eq v0, v14, :cond_c

    and-int/lit8 v10, v12, 0x40

    if-eqz v10, :cond_b

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_8

    :cond_b
    move v10, v13

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v10, 0x1

    :goto_9
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    and-int/lit16 v14, v12, 0x380

    if-ne v14, v15, :cond_d

    const/16 v17, 0x1

    goto :goto_a

    :cond_d
    move/from16 v17, v13

    :goto_a
    or-int v10, v10, v17

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v10, :cond_f

    if-ne v15, v13, :cond_e

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v15, Lxxy;

    const/4 v10, 0x0

    invoke-direct {v15, v2, v1, v3, v10}, Lxxy;-><init>(Lcuy;Lh0z;II)V

    invoke-virtual {v9, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x20

    if-eq v0, v10, :cond_11

    and-int/lit8 v10, v12, 0x40

    if-eqz v10, :cond_10

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_d

    :cond_10
    const/4 v10, 0x0

    goto :goto_e

    :cond_11
    :goto_d
    const/4 v10, 0x1

    :goto_e
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v10, v10, v19

    const/16 v4, 0x100

    if-ne v14, v4, :cond_12

    const/4 v4, 0x1

    goto :goto_f

    :cond_12
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v4, v10

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_14

    if-ne v10, v13, :cond_13

    goto :goto_10

    :cond_13
    const/4 v4, 0x1

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v10, Lxxy;

    const/4 v4, 0x1

    invoke-direct {v10, v2, v1, v3, v4}, Lxxy;-><init>(Lcuy;Lh0z;II)V

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x20

    if-eq v0, v4, :cond_16

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_15

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_12

    :cond_15
    const/4 v0, 0x0

    goto :goto_13

    :cond_16
    :goto_12
    const/4 v0, 0x1

    :goto_13
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/16 v4, 0x100

    if-ne v14, v4, :cond_17

    const/16 v18, 0x1

    goto :goto_14

    :cond_17
    const/16 v18, 0x0

    :goto_14
    or-int v0, v0, v18

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    if-ne v4, v13, :cond_19

    :cond_18
    new-instance v4, Lxxy;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v1, v3, v0}, Lxxy;-><init>(Lcuy;Lh0z;II)V

    invoke-virtual {v9, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    move-object v13, v9

    move v9, v8

    move-object v8, v15

    invoke-static/range {v6 .. v14}, Lw0s;->n(Lt24;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    move-object v9, v13

    goto :goto_15

    :cond_1a
    move-object v9, v13

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_15
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lyxy;

    const/16 v6, 0xa

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final e(Li0z;Lcuy;ILyqn;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const v0, -0x73ef25b6

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    const/16 v14, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v5, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    move v6, v14

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v5, 0x180

    const/16 v15, 0x100

    if-nez v6, :cond_6

    invoke-virtual {v13, v3}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v15

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_9

    move v6, v9

    goto :goto_6

    :cond_9
    move v6, v8

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v1, Li0z;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-interface {v2, v6}, Lcuy;->a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v10, 0x30

    const/4 v11, 0x2

    move/from16 v16, v8

    const/4 v8, 0x0

    move v12, v9

    move-object v9, v13

    move/from16 v13, v16

    invoke-static/range {v6 .. v11}, Lhgs;->E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;

    move-result-object v6

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v6, v1, Li0z;->a:Lm5a;

    if-nez v3, :cond_a

    move v7, v12

    goto :goto_7

    :cond_a
    move v7, v13

    :goto_7
    const-string v8, "searched_best_result_artist"

    invoke-static {v4, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    and-int/lit8 v8, v0, 0x70

    if-eq v8, v14, :cond_c

    and-int/lit8 v16, v0, 0x40

    if-eqz v16, :cond_b

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v16, v13

    goto :goto_9

    :cond_c
    :goto_8
    move/from16 v16, v12

    :goto_9
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    and-int/lit16 v12, v0, 0x380

    if-ne v12, v15, :cond_d

    const/16 v18, 0x1

    goto :goto_a

    :cond_d
    move/from16 v18, v13

    :goto_a
    or-int v16, v16, v18

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v16, :cond_e

    if-ne v15, v14, :cond_f

    :cond_e
    new-instance v15, Ldyy;

    invoke-direct {v15, v2, v1, v3, v13}, Ldyy;-><init>(Lcuy;Li0z;II)V

    invoke-virtual {v9, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x20

    if-eq v8, v13, :cond_11

    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_10

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_b

    :cond_10
    const/4 v13, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v13, 0x1

    :goto_c
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    move/from16 v19, v0

    const/16 v0, 0x100

    if-ne v12, v0, :cond_12

    const/4 v0, 0x1

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    :goto_d
    or-int/2addr v0, v13

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_14

    if-ne v13, v14, :cond_13

    goto :goto_e

    :cond_13
    const/4 v0, 0x1

    goto :goto_f

    :cond_14
    :goto_e
    new-instance v13, Ldyy;

    const/4 v0, 0x1

    invoke-direct {v13, v2, v1, v3, v0}, Ldyy;-><init>(Lcuy;Li0z;II)V

    invoke-virtual {v9, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20

    if-eq v8, v0, :cond_16

    and-int/lit8 v0, v19, 0x40

    if-eqz v0, :cond_15

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_10

    :cond_15
    const/4 v8, 0x0

    goto :goto_11

    :cond_16
    :goto_10
    const/4 v8, 0x1

    :goto_11
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    const/16 v8, 0x100

    if-ne v12, v8, :cond_17

    const/4 v8, 0x1

    goto :goto_12

    :cond_17
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v0, v8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_18

    if-ne v8, v14, :cond_19

    :cond_18
    new-instance v8, Ldyy;

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x62

    const/4 v0, 0x2

    invoke-direct {v8, v2, v1, v3, v0}, Ldyy;-><init>(Lcuy;Li0z;II)V

    invoke-virtual {v9, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    move-object v12, v8

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    move-object v8, v13

    move-object v13, v9

    move-object v9, v8

    move-object v8, v15

    invoke-static/range {v6 .. v14}, Lf1s;->u(Lm5a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    move-object v9, v13

    goto :goto_13

    :cond_1a
    move-object v9, v13

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_13
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lyxy;

    const/16 v6, 0x8

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final f(Lj0z;Ltzy;ILyqn;Lak7;I)V
    .locals 7

    check-cast p4, Lgk7;

    const v0, 0x3793f3b5

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v0, 0x68be

    and-int/lit8 v0, v0, 0x76

    or-int/lit8 v0, v0, 0x5

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p5

    goto :goto_2

    :cond_2
    move v0, p5

    :goto_2
    and-int/lit8 v1, p5, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_5

    and-int/lit8 v1, p5, 0x40

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {p4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    const/16 v1, 0x10

    :goto_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_7

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x100

    goto :goto_5

    :cond_6
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_9

    invoke-virtual {p4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_a

    move v1, v5

    goto :goto_7

    :cond_a
    move v1, v4

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p4}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    iget-object v3, p0, Lj0z;->a:Lu24;

    and-int/lit8 v6, v0, 0x70

    if-eq v6, v2, :cond_c

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_b

    invoke-virtual {p4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    move v0, v4

    goto :goto_9

    :cond_c
    :goto_8
    move v0, v5

    :goto_9
    invoke-virtual {p4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_e

    :cond_d
    new-instance v2, Lhvy;

    invoke-direct {v2, v5, p1, p0, v1}, Lhvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v0, "searched_best_result_artist_related"

    invoke-static {p3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const v1, 0x7f1402ac

    invoke-static {v1, p4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v3, v2, v0, p4, v4}, Ll1s;->s(Lu24;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_a

    :cond_f
    invoke-virtual {p4}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_10

    new-instance v0, Ly60;

    const/16 v6, 0x1b

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final g(Lm0z;Ltzy;ILyqn;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, 0x5a095724

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/high16 v12, 0x2a420000

    or-int/lit16 v12, v12, 0x5990

    nop

    const/4 v12, 0x2

    const/16 v12, 0x20

    if-nez v7, :cond_4

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    move v7, v12

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v8, v3}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v0, 0x493

    const/16 v9, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v7, v9, :cond_9

    move v7, v14

    goto :goto_6

    :cond_9
    move v7, v15

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v1, Lm0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    new-instance v9, Lfvy;

    invoke-direct {v9, v2, v1, v14}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v9, v15, v8, v6}, Lj5x;->z(Lru/yandex/music/data/domainitem/EntityDomainItem;Lfvy;ILak7;I)Lp4d;

    move-result-object v6

    move-object v9, v2

    check-cast v9, Lkan;

    move-object v10, v6

    invoke-virtual {v9, v7}, Lkan;->a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;

    move-result-object v6

    move-object v11, v7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v16, v10

    const/16 v10, 0x30

    move-object/from16 v17, v11

    const/4 v11, 0x2

    move-object/from16 v18, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    invoke-static/range {v6 .. v11}, Lhgs;->E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;

    move-result-object v6

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface/range {v16 .. v16}, Lp4d;->a()Ljp10;

    move-result-object v7

    invoke-static {v7, v9}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v7

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldjk;

    iget-object v8, v1, Lm0z;->a:Lv24;

    if-nez v3, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    const-string v11, "searched_best_result_non_music"

    invoke-static {v4, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    invoke-static {v14, v9}, Llyy;->C(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lak7;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v11, v14, v13}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v11

    and-int/lit8 v13, v0, 0x70

    if-eq v13, v12, :cond_c

    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_b

    invoke-virtual {v9, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_8

    :cond_b
    const/4 v14, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v14, 0x1

    :goto_9
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v14, v14, v19

    and-int/lit16 v12, v0, 0x380

    move/from16 v20, v0

    const/16 v0, 0x100

    if-ne v12, v0, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    or-int/2addr v0, v14

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    move/from16 v21, v0

    sget-object v0, Lyj7;->a:Ldqh;

    if-nez v21, :cond_f

    if-ne v14, v0, :cond_e

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v14, Lcyy;

    const/4 v2, 0x0

    invoke-direct {v14, v15, v1, v3, v2}, Lcyy;-><init>(Ltzy;Lm0z;II)V

    invoke-virtual {v9, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x20

    if-eq v13, v2, :cond_11

    and-int/lit8 v2, v20, 0x40

    if-eqz v2, :cond_10

    invoke-virtual {v9, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_d

    :cond_10
    const/4 v2, 0x0

    goto :goto_e

    :cond_11
    :goto_d
    const/4 v2, 0x1

    :goto_e
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    const/16 v13, 0x100

    if-ne v12, v13, :cond_12

    const/4 v13, 0x1

    goto :goto_f

    :cond_12
    const/4 v13, 0x0

    :goto_f
    or-int/2addr v2, v13

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_13

    if-ne v13, v0, :cond_14

    :cond_13
    new-instance v13, Lcyy;

    const/4 v2, 0x1

    invoke-direct {v13, v15, v1, v3, v2}, Lcyy;-><init>(Ltzy;Lm0z;II)V

    invoke-virtual {v9, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v15, v16

    invoke-virtual {v9, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    const/16 v1, 0x100

    if-ne v12, v1, :cond_15

    const/16 v17, 0x1

    goto :goto_10

    :cond_15
    const/16 v17, 0x0

    :goto_10
    or-int v1, v2, v17

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v0, :cond_17

    :cond_16
    new-instance v2, Layy;

    const/4 v0, 0x1

    invoke-direct {v2, v7, v15, v3, v0}, Layy;-><init>(Ldjk;Lp4d;II)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move v15, v10

    move-object v10, v11

    move-object v11, v14

    move v14, v6

    const/4 v6, 0x0

    move-object v12, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, v12

    move-object v12, v13

    move-object v13, v2

    invoke-static/range {v6 .. v15}, Lz1s;->c(ILv24;Lak7;Ldjk;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v9, v8

    goto :goto_11

    :cond_18
    move-object v9, v8

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_11
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lyxy;

    const/4 v6, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final h(Lk0z;Ltzy;ILyqn;Lak7;I)V
    .locals 14

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, -0x6d0b2933

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_4

    and-int/lit8 v1, v5, 0x40

    if-nez v1, :cond_2

    invoke-virtual {v10, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v5, 0x180

    move/from16 v3, p2

    if-nez v1, :cond_6

    invoke-virtual {v10, v3}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v4, p3

    if-nez v1, :cond_8

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v0, 0x493

    const/16 v6, 0x492

    const/4 v12, 0x0

    const/16 v13, 0x6e45

    and-int/lit8 v13, v13, 0x25

    const/4 v13, 0x1

    if-eq v1, v6, :cond_9

    move v1, v13

    goto :goto_6

    :cond_9
    move v1, v12

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v10}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    iget-object v6, p0, Lk0z;->b:Lru/yandex/music/data/audio/Track;

    new-instance v7, Liyy;

    invoke-direct {v7, p1, p0, v1, v12}, Liyy;-><init>(Ltzy;Lw0z;Lk6o;I)V

    move-object v8, p1

    check-cast v8, Lkan;

    iget-object v8, v8, Lkan;->j:Lgap;

    new-instance v9, Lwrs;

    invoke-direct {v9, p1, p0, v1}, Lwrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x30000

    invoke-static/range {v6 .. v11}, Lulu;->F(Lru/yandex/music/data/audio/Track;Ln57;Lgap;Lzap;Lak7;I)Labp;

    move-result-object v7

    iget-object v6, p0, Lk0z;->a:Lr7p;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_a

    move v8, v13

    goto :goto_7

    :cond_a
    move v8, v12

    :goto_7
    and-int/lit16 v11, v0, 0x1c00

    move-object v9, v4

    invoke-static/range {v6 .. v11}, Lx1s;->f(Lr7p;Labp;ZLyqn;Lak7;I)V

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lyxy;

    const/4 v6, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final i(Ll0z;Lsty;ILyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    iget-object v6, v1, Ll0z;->a:Ld58;

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, -0x31f781f5

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v7, v5, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_6

    invoke-virtual {v10, v3}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v9

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v0, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    if-eq v7, v11, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    move v7, v12

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v10, v11, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v7, v6, Ld58;->b:Ljava/lang/Object;

    check-cast v7, Lbz7;

    iget-object v7, v7, Lbz7;->b:Lru/yandex/music/concert/ConcertEventInfo;

    invoke-virtual {v7}, Lru/yandex/music/concert/ConcertEventInfo;->d()Lru/yandex/music/concert/ConcertEventType;

    move-result-object v7

    invoke-static {v7, v10}, Lb50;->K(Lru/yandex/music/concert/ConcertEventType;Lak7;)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v11, v0, 0x70

    if-eq v11, v8, :cond_b

    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_a

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_7

    :cond_a
    move v14, v12

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v14, 0x1

    :goto_8
    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    and-int/lit16 v15, v0, 0x380

    if-ne v15, v9, :cond_c

    const/16 v16, 0x1

    goto :goto_9

    :cond_c
    move/from16 v16, v12

    :goto_9
    or-int v14, v14, v16

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    const/4 v9, 0x1

    not-int v9, v9

    xor-int/lit16 v9, v9, 0x5595

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v14, :cond_d

    if-ne v13, v9, :cond_e

    :cond_d
    new-instance v13, Leyy;

    invoke-direct {v13, v2, v1, v3, v12}, Leyy;-><init>(Lsty;Ll0z;II)V

    invoke-virtual {v10, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eq v11, v8, :cond_10

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_f

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    move v0, v12

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    const/16 v8, 0x100

    if-ne v15, v8, :cond_11

    const/4 v12, 0x1

    :cond_11
    or-int/2addr v0, v12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    if-ne v8, v9, :cond_13

    :cond_12
    new-instance v8, Leyy;

    const/4 v0, 0x1

    invoke-direct {v8, v2, v1, v3, v0}, Leyy;-><init>(Lsty;Ll0z;II)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v9, "searched_best_result_concert"

    invoke-static {v0, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v7, v9}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const/4 v11, 0x0

    move-object v7, v13

    invoke-static/range {v6 .. v11}, Lifs;->f(Ld58;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_c

    :cond_14
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lyxy;

    const/16 v6, 0x9

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final j(Ln0z;ILtzy;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    iget-object v0, v1, Ln0z;->a:Lfk4;

    move-object/from16 v12, p4

    check-cast v12, Lgk7;

    const v2, -0x5483978b

    invoke-virtual {v12, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    const/16 v6, 0x20

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-virtual {v12, v4}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v7, v5, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_6

    and-int/lit16 v7, v5, 0x200

    if-nez v7, :cond_4

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_4
    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    :cond_6
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_6

    :cond_7
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    goto :goto_7

    :cond_8
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    const/high16 v11, 0x51720000

    move v11, v11

    add-int/lit16 v11, v11, 0x1117

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v9, v10, :cond_9

    move v9, v13

    goto :goto_8

    :cond_9
    move v9, v11

    :goto_8
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v12, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v10, v2, 0x380

    if-eq v10, v8, :cond_b

    and-int/lit16 v8, v2, 0x200

    if-eqz v8, :cond_a

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_9

    :cond_a
    move v8, v11

    goto :goto_a

    :cond_b
    :goto_9
    move v8, v13

    :goto_a
    or-int/2addr v8, v9

    and-int/lit8 v9, v2, 0x70

    if-ne v9, v6, :cond_c

    move v11, v13

    :cond_c
    or-int v6, v8, v11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_d

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v8, v6, :cond_e

    :cond_d
    new-instance v8, Lqaq;

    move-object v6, v3

    check-cast v6, Lkan;

    iget-object v6, v6, Lkan;->k:Lmyo;

    new-instance v9, Ly8w;

    const/16 v10, 0x18

    invoke-direct {v9, v10}, Ly8w;-><init>(I)V

    invoke-direct {v8, v0, v6, v9}, Lqaq;-><init>(Lfk4;Lmyo;Ly8w;)V

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lqaq;

    iget-object v6, v0, Lfk4;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v11, v0, Lfk4;->c:I

    iget-boolean v10, v0, Lfk4;->b:Z

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v13, v0, 0x380

    const/16 v14, 0x8

    const/4 v9, 0x0

    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    invoke-static/range {v6 .. v14}, Lyq9;->k(Ljava/lang/String;Loaq;Lyqn;Ljava/lang/String;ZILak7;II)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Ly60;

    const/16 v6, 0x1d

    move v2, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final k(Lo0z;Lcuy;ILyqn;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const v0, 0x136e976a

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    const/16 v14, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v5, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    move v6, v14

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v5, 0x180

    const/16 v15, 0x100

    if-nez v6, :cond_6

    invoke-virtual {v13, v3}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v15

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x2c476712

    const v6, 0xc463d63

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_9

    move v6, v9

    goto :goto_6

    :cond_9
    move v6, v8

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v1, Lo0z;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-interface {v2, v6}, Lcuy;->a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v10, 0x30

    const/4 v11, 0x2

    move/from16 v16, v8

    const/4 v8, 0x0

    move v12, v9

    move-object v9, v13

    move/from16 v13, v16

    invoke-static/range {v6 .. v11}, Lhgs;->E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;

    move-result-object v6

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v7, v6

    iget-object v6, v1, Lo0z;->a:Lwf0;

    if-nez v3, :cond_a

    move v8, v12

    goto :goto_7

    :cond_a
    move v8, v13

    :goto_7
    const v10, 0x7f140f11

    invoke-static {v10, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v4, v10, v11}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v11

    and-int/lit8 v10, v0, 0x70

    if-eq v10, v14, :cond_c

    and-int/lit8 v16, v0, 0x40

    if-eqz v16, :cond_b

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v16, v13

    goto :goto_9

    :cond_c
    :goto_8
    move/from16 v16, v12

    :goto_9
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    and-int/lit16 v12, v0, 0x380

    if-ne v12, v15, :cond_d

    const/16 v18, 0x1

    goto :goto_a

    :cond_d
    move/from16 v18, v13

    :goto_a
    or-int v16, v16, v18

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v16, :cond_e

    if-ne v15, v14, :cond_f

    :cond_e
    new-instance v15, Lbyy;

    invoke-direct {v15, v2, v1, v3, v13}, Lbyy;-><init>(Lcuy;Lo0z;II)V

    invoke-virtual {v9, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x20

    if-eq v10, v13, :cond_11

    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_10

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_b

    :cond_10
    const/4 v13, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v13, 0x1

    :goto_c
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    move/from16 v19, v0

    const/16 v0, 0x100

    if-ne v12, v0, :cond_12

    const/4 v0, 0x1

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    :goto_d
    or-int/2addr v0, v13

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_14

    if-ne v13, v14, :cond_13

    goto :goto_e

    :cond_13
    const/4 v0, 0x1

    goto :goto_f

    :cond_14
    :goto_e
    new-instance v13, Lbyy;

    const/4 v0, 0x1

    invoke-direct {v13, v2, v1, v3, v0}, Lbyy;-><init>(Lcuy;Lo0z;II)V

    invoke-virtual {v9, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20

    if-eq v10, v0, :cond_16

    and-int/lit8 v0, v19, 0x40

    if-eqz v0, :cond_15

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    goto :goto_11

    :cond_16
    :goto_10
    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    const/16 v10, 0x100

    if-ne v12, v10, :cond_17

    const/16 v16, 0x1

    goto :goto_12

    :cond_17
    const/16 v16, 0x0

    :goto_12
    or-int v0, v0, v16

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18

    if-ne v10, v14, :cond_19

    :cond_18
    new-instance v10, Lbyy;

    const/4 v0, 0x2

    invoke-direct {v10, v2, v1, v3, v0}, Lbyy;-><init>(Lcuy;Lo0z;II)V

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    move-object v10, v13

    move-object v13, v9

    move v9, v7

    move v7, v8

    move-object v8, v15

    invoke-static/range {v6 .. v14}, Lf6s;->f(Lwf0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    move-object v9, v13

    goto :goto_13

    :cond_1a
    move-object v9, v13

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_13
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lyxy;

    const/4 v6, 0x6

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final l(Lp0z;Ltzy;ILyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, -0x141d6173

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/16 v12, 0x20

    if-nez v7, :cond_4

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    move v7, v12

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v7, v5, 0x180

    const/16 v13, 0x100

    if-nez v7, :cond_6

    invoke-virtual {v8, v3}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v13

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v0, 0x493

    const/16 v9, 0x492

    const/4 v15, 0x0

    if-eq v7, v9, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    move v7, v15

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v1, Lp0z;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget v9, v1, Lp0z;->b:I

    new-instance v10, Lfvy;

    invoke-direct {v10, v2, v1, v6}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v10, v9, v8, v15}, Lj5x;->z(Lru/yandex/music/data/domainitem/EntityDomainItem;Lfvy;ILak7;I)Lp4d;

    move-result-object v6

    move-object v9, v2

    check-cast v9, Lkan;

    move-object v10, v6

    invoke-virtual {v9, v7}, Lkan;->a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;

    move-result-object v6

    move-object v11, v7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v16, v10

    const/16 v10, 0x30

    move-object/from16 v17, v11

    const/4 v11, 0x2

    move-object/from16 v18, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v19, v17

    move-object/from16 v14, v18

    invoke-static/range {v6 .. v11}, Lhgs;->E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;

    move-result-object v6

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface/range {v16 .. v16}, Lp4d;->a()Ljp10;

    move-result-object v7

    invoke-static {v7, v9}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v7

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldjk;

    iget-object v8, v1, Lp0z;->a:Lv24;

    if-nez v3, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    move v10, v15

    :goto_7
    and-int/lit8 v11, v0, 0x70

    if-eq v11, v12, :cond_c

    and-int/lit8 v17, v0, 0x40

    if-eqz v17, :cond_b

    invoke-virtual {v9, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v17, v15

    goto :goto_9

    :cond_c
    :goto_8
    const/16 v17, 0x1

    :goto_9
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    and-int/lit16 v12, v0, 0x380

    if-ne v12, v13, :cond_d

    const/16 v20, 0x1

    goto :goto_a

    :cond_d
    move/from16 v20, v15

    :goto_a
    or-int v17, v17, v20

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v17, :cond_f

    if-ne v13, v15, :cond_e

    goto :goto_b

    :cond_e
    move/from16 v17, v0

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v13, Lzxy;

    move/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v13, v14, v1, v3, v0}, Lzxy;-><init>(Ltzy;Lp0z;II)V

    invoke-virtual {v9, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20

    if-eq v11, v0, :cond_11

    and-int/lit8 v0, v17, 0x40

    if-eqz v0, :cond_10

    invoke-virtual {v9, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    goto :goto_e

    :cond_11
    :goto_d
    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    const/16 v11, 0x100

    if-ne v12, v11, :cond_12

    const/4 v11, 0x1

    goto :goto_f

    :cond_12
    const/4 v11, 0x0

    :goto_f
    or-int/2addr v0, v11

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    if-ne v11, v15, :cond_13

    goto :goto_10

    :cond_13
    const/4 v0, 0x1

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v11, Lzxy;

    const/4 v0, 0x1

    invoke-direct {v11, v14, v1, v3, v0}, Lzxy;-><init>(Ltzy;Lp0z;II)V

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    const/16 v1, 0x100

    if-ne v12, v1, :cond_15

    const/4 v1, 0x1

    goto :goto_12

    :cond_15
    const/4 v1, 0x0

    :goto_12
    or-int/2addr v1, v14

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_16

    if-ne v12, v15, :cond_17

    :cond_16
    new-instance v12, Layy;

    const/4 v1, 0x0

    invoke-direct {v12, v7, v0, v3, v1}, Layy;-><init>(Ldjk;Lp4d;II)V

    invoke-virtual {v9, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const-string v0, "searched_best_result_podcast"

    invoke-static {v4, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-static {v1, v9}, Llyy;->C(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lak7;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x3

    mul-int/lit16 v14, v14, 0x1963

    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    move v14, v6

    const/4 v6, 0x0

    move-object v15, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, v15

    move-object v15, v12

    move-object v12, v11

    move-object v11, v13

    move-object v13, v15

    move v15, v10

    move-object v10, v0

    invoke-static/range {v6 .. v15}, Lzcs;->g(ILv24;Lak7;Ldjk;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v9, v8

    goto :goto_13

    :cond_18
    move-object v9, v8

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_13
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lyxy;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final m(Lq0z;Ltzy;ILyqn;Lak7;I)V
    .locals 14

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, -0x54dff74b

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_4

    and-int/lit8 v1, v5, 0x40

    if-nez v1, :cond_2

    invoke-virtual {v10, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v5, 0x180

    move/from16 v3, p2

    if-nez v1, :cond_6

    invoke-virtual {v10, v3}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v4, p3

    if-nez v1, :cond_8

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v0, 0x493

    const/16 v6, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v1, v6, :cond_9

    move v1, v13

    goto :goto_6

    :cond_9
    move v1, v12

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v10}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    iget-object v6, p0, Lq0z;->b:Lru/yandex/music/data/audio/Track;

    new-instance v7, Liyy;

    invoke-direct {v7, p1, p0, v1, v13}, Liyy;-><init>(Ltzy;Lw0z;Lk6o;I)V

    move-object v8, p1

    check-cast v8, Lkan;

    iget-object v8, v8, Lkan;->j:Lgap;

    const/4 v9, 0x6

    rsub-int/lit8 v9, v9, 0x5a

    const/16 v9, 0x2c8a

    new-instance v9, Ljos;

    invoke-direct {v9, p1, p0, v1}, Ljos;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x30000

    invoke-static/range {v6 .. v11}, Lulu;->F(Lru/yandex/music/data/audio/Track;Ln57;Lgap;Lzap;Lak7;I)Labp;

    move-result-object v7

    iget-object v6, p0, Lq0z;->a:Lr7p;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_a

    move v8, v13

    goto :goto_7

    :cond_a
    move v8, v12

    :goto_7
    and-int/lit16 v11, v0, 0x1c00

    move-object v9, v4

    invoke-static/range {v6 .. v11}, Lk6s;->e(Lr7p;Labp;ZLyqn;Lak7;I)V

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Ly60;

    const/16 v6, 0x1c

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final n(Lr0z;Lcuy;ILyqn;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    iget-object v0, v1, Lr0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-object/from16 v12, p4

    check-cast v12, Lgk7;

    const v6, -0x5b8b128e

    invoke-virtual {v12, v6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/16 v14, 0x20

    if-nez v7, :cond_4

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    move v7, v14

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v5, 0x180

    const/16 v15, 0x100

    if-nez v7, :cond_6

    invoke-virtual {v12, v3}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v15

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v6, v7

    :cond_8
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    nop

    const/4 v10, 0x2

    const/4 v10, 0x1

    if-eq v7, v8, :cond_9

    move v7, v10

    goto :goto_6

    :cond_9
    move v7, v9

    :goto_6
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v12, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_19

    move v7, v6

    invoke-interface {v2, v0}, Lcuy;->a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;

    move-result-object v6

    move v8, v7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v11, v10

    const/16 v10, 0x30

    move/from16 v16, v11

    const/4 v11, 0x2

    move/from16 v17, v8

    const/4 v8, 0x0

    move-object v13, v12

    move v12, v9

    move-object v9, v13

    move/from16 v13, v17

    invoke-static/range {v6 .. v11}, Lhgs;->E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;

    move-result-object v6

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v6, v1, Lr0z;->a:Lt24;

    const-string v7, "searched_best_result_recent_release"

    invoke-static {v4, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    invoke-static {v0, v9}, Llyy;->C(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lak7;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v7, v0, v10}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v10

    and-int/lit8 v0, v13, 0x70

    if-eq v0, v14, :cond_b

    and-int/lit8 v7, v13, 0x40

    if-eqz v7, :cond_a

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    move v7, v12

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    and-int/lit16 v11, v13, 0x380

    if-ne v11, v15, :cond_c

    const/16 v16, 0x1

    goto :goto_9

    :cond_c
    move/from16 v16, v12

    :goto_9
    or-int v7, v7, v16

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v7, :cond_d

    if-ne v15, v14, :cond_e

    :cond_d
    new-instance v15, Lfyy;

    invoke-direct {v15, v2, v1, v3, v12}, Lfyy;-><init>(Lcuy;Lr0z;II)V

    invoke-virtual {v9, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v7, v15

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x20

    if-eq v0, v15, :cond_10

    and-int/lit8 v15, v13, 0x40

    if-eqz v15, :cond_f

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    goto :goto_a

    :cond_f
    move v15, v12

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v15, 0x1

    :goto_b
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    const/16 v12, 0x100

    if-ne v11, v12, :cond_11

    const/4 v12, 0x1

    goto :goto_c

    :cond_11
    const/4 v12, 0x0

    :goto_c
    or-int/2addr v12, v15

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_13

    if-ne v15, v14, :cond_12

    goto :goto_d

    :cond_12
    const/4 v12, 0x1

    goto :goto_e

    :cond_13
    :goto_d
    new-instance v15, Lfyy;

    const/4 v12, 0x1

    invoke-direct {v15, v2, v1, v3, v12}, Lfyy;-><init>(Lcuy;Lr0z;II)V

    invoke-virtual {v9, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x20

    if-eq v0, v12, :cond_15

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_14

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    goto :goto_10

    :cond_15
    :goto_f
    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    const/16 v12, 0x100

    if-ne v11, v12, :cond_16

    const/16 v18, 0x1

    goto :goto_11

    :cond_16
    const/16 v18, 0x0

    :goto_11
    or-int v0, v0, v18

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_17

    if-ne v11, v14, :cond_18

    :cond_17
    new-instance v11, Lfyy;

    const/4 v0, 0x2

    invoke-direct {v11, v2, v1, v3, v0}, Lfyy;-><init>(Lcuy;Lr0z;II)V

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object v12, v9

    move-object v9, v15

    invoke-static/range {v6 .. v13}, Ls7s;->p(Lt24;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    move-object v9, v12

    goto :goto_12

    :cond_19
    move-object v9, v12

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_12
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, Lyxy;

    const/16 v6, 0xc

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final o(Ls0z;Ltzy;ILyqn;Lak7;I)V
    .locals 8

    move-object v4, p4

    check-cast v4, Lgk7;

    const p4, 0x3a190ddb

    invoke-virtual {v4, p4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p4, p5, 0x6

    const/4 v0, 0x4

    if-nez p4, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_4

    and-int/lit8 v1, p5, 0x40

    if-nez v1, :cond_2

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr p4, v1

    :cond_4
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v4, p2}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr p4, v1

    :cond_6
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_8

    invoke-virtual {v4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr p4, v1

    :cond_8
    and-int/lit16 v1, p4, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_9

    move v1, v5

    goto :goto_6

    :cond_9
    move v1, v3

    :goto_6
    and-int/2addr p4, v5

    invoke-virtual {v4, p4, v1}, Lgk7;->V(IZ)Z

    move-result p4

    if-eqz p4, :cond_d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4, v4}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object p4

    iget-object v1, p0, Ls0z;->b:Lru/yandex/music/data/audio/Track;

    new-instance v2, Lbzh;

    invoke-direct {v2, v5, p1, p0, p4}, Lbzh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-static {v1, v2, v4, v6, v0}, La4k;->E(Lru/yandex/music/data/audio/Track;Ln57;Lak7;II)Lo57;

    move-result-object v0

    move-object v2, v0

    iget-object v0, p0, Ls0z;->a:Lnty;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    const/16 v6, 0x737b

    or-int/lit16 v6, v6, 0x3fa1

    and-int/lit8 v6, v6, 0x6f

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v7, v6, :cond_b

    :cond_a
    new-instance v6, Lf6t;

    invoke-direct {v6, p1, p0, p4}, Lf6t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmty;

    invoke-direct {v7, v2, v1, v6}, Lmty;-><init>(Lo57;Lru/yandex/music/data/audio/Track;Lf6t;)V

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lmty;

    invoke-interface {p4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-nez p4, :cond_c

    move v2, v5

    goto :goto_7

    :cond_c
    move v2, v3

    :goto_7
    const-string p4, "best_result_searched_track"

    invoke-static {p3, p4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p4

    invoke-static {v1, v4}, Llyy;->B(Lru/yandex/music/data/audio/Track;Lak7;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {p4, v1, v3}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v3

    const/4 v5, 0x0

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Lt9s;->l(Lnty;Lmty;ZLyqn;Lak7;I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_e

    new-instance v0, Lyxy;

    const/16 v6, 0xd

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final p(Lu0z;Ltzy;ILyqn;Lak7;I)V
    .locals 7

    move-object v4, p4

    check-cast v4, Lgk7;

    const p4, 0x2a03e09b

    invoke-virtual {v4, p4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    const/16 v0, 0x20

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p4, v0

    :cond_4
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_6

    invoke-virtual {v4, p2}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x7

    const v0, 0x26f8b9f0

    const/16 v0, 0x100

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p4, v0

    :cond_6
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_8

    invoke-virtual {v4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    :goto_5
    or-int/2addr p4, v0

    :cond_8
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    and-int/2addr p4, v2

    invoke-virtual {v4, p4, v0}, Lgk7;->V(IZ)Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4, v4}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object p4

    iget-object v0, p0, Lu0z;->a:Liy50;

    iget-object v1, p0, Lu0z;->b:Lru/yandex/music/data/audio/VideoClip;

    new-instance v2, Lwrs;

    invoke-direct {v2, p1, p0, p4}, Lwrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, Lulu;->E(Lru/yandex/music/data/audio/VideoClip;Lt17;Lak7;)Lu17;

    move-result-object v1

    const-string p4, "best_result_searched_clip"

    invoke-static {p3, p4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p4

    const v2, 0x7f140b35

    invoke-static {v2, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p4, v2, v3}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v3, Lqnk;->a:Lqnk;

    const/16 v5, 0xc00

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lyjq;->i(Liy50;Lu17;Lyqn;Lqnk;Lak7;II)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_b

    new-instance v0, Lyxy;

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final q(Lv0z;Ltzy;ILyqn;Lak7;I)V
    .locals 13

    move-object/from16 v0, p3

    move/from16 v9, p5

    iget-object v3, p0, Lv0z;->c:Ljava/util/List;

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const v4, -0x130409cb

    invoke-virtual {v6, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v9, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_6

    move v5, p2

    invoke-virtual {v6, p2}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    goto :goto_5

    :cond_6
    move v5, p2

    :goto_5
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_6

    :cond_7
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v4, v7

    :cond_8
    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v7, v8, :cond_9

    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    move v7, v10

    :goto_7
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v6, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lp3l;->d:Lp3l;

    iget-object v7, v7, Lr5f;->c:Ljava/lang/Object;

    check-cast v7, Lct10;

    invoke-virtual {v6, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, p0, Lv0z;->b:Lta60;

    if-eqz v7, :cond_a

    const v7, 0x1d1559c4

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    iget-object v8, p0, Lv0z;->b:Lta60;

    invoke-static {v3}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v3

    move-object v7, p1

    check-cast v7, Lkan;

    iget-object v7, v7, Lkan;->o:Luny;

    shr-int/lit8 v11, v4, 0x3

    and-int/lit8 v12, v11, 0xe

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v12

    move-object v2, v7

    move v7, v4

    move v4, v5

    move-object v5, v2

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Llyy;->D(Ltzy;Ls3z;ILuny;Lak7;I)Lzp60;

    move-result-object v3

    sget-object v5, Lqnk;->a:Lqnk;

    and-int/lit16 v2, v11, 0x380

    or-int/lit16 v7, v2, 0xc00

    move-object v2, v8

    const/4 v8, 0x0

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lpz4;->l(Lta60;Lzp60;Lyqn;Lqnk;Lak7;II)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_a
    const v2, 0x1d1b0b40

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    iget-object v8, p0, Lv0z;->a:Ldn60;

    invoke-static {v3}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v3

    move-object v2, p1

    check-cast v2, Lkan;

    iget-object v5, v2, Lkan;->o:Luny;

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0xe

    and-int/lit16 v7, v4, 0x380

    or-int/2addr v2, v7

    shl-int/lit8 v4, v4, 0xc

    const v7, 0xe000

    and-int/2addr v4, v7

    or-int v7, v2, v4

    move-object v2, p1

    move v4, p2

    invoke-static/range {v2 .. v7}, Llyy;->D(Ltzy;Ls3z;ILuny;Lak7;I)Lzp60;

    move-result-object v3

    const/16 v2, 0x7015

    neg-int v2, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v4, "best_result_searched_wave"

    invoke-static {v2, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-static {v8, v3, v2, v6, v10}, Ltcs;->f(Ldn60;Lzp60;Lyqn;Lak7;I)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lyxy;

    const/16 v6, 0xb

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final r(Lj1z;Ltzy;ILyqn;Lak7;I)V
    .locals 7

    move-object v4, p4

    check-cast v4, Lgk7;

    const p4, -0x3b743ed

    invoke-virtual {v4, p4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    const/16 v0, 0x20

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p4, v0

    :cond_4
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_6

    invoke-virtual {v4, p2}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x100

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p4, v0

    :cond_6
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_8

    invoke-virtual {v4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    :goto_5
    or-int/2addr p4, v0

    :cond_8
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    and-int/2addr p4, v2

    invoke-virtual {v4, p4, v0}, Lgk7;->V(IZ)Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4, v4}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object p4

    iget-object v0, p0, Lj1z;->a:Liy50;

    iget-object v1, p0, Lj1z;->b:Lru/yandex/music/data/audio/VideoClip;

    new-instance v2, Ljos;

    invoke-direct {v2, p1, p0, p4}, Ljos;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, Lulu;->E(Lru/yandex/music/data/audio/VideoClip;Lt17;Lak7;)Lu17;

    move-result-object v1

    const-string p4, "searched_clip"

    invoke-static {p3, p4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p4

    const v2, 0x7f140b35

    invoke-static {v2, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p4, v2, v3}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/16 v5, 0x6bf5

    neg-int v5, v5

    add-int/lit8 v5, v5, 0x2b

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lyjq;->i(Liy50;Lu17;Lyqn;Lqnk;Lak7;II)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_b

    new-instance v0, Ly60;

    const/16 v6, 0x19

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final s(Lx0z;Lsty;ILyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    iget-object v6, v1, Lx0z;->a:Ld58;

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, -0x3cb576f6

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v7, v5, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_6

    invoke-virtual {v10, v3}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v9

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v0, 0x493

    const/16 v11, 0x492

    const v12, 0xe64fa7e

    const/4 v12, 0x0

    if-eq v7, v11, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    move v7, v12

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v10, v11, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v7, v6, Ld58;->b:Ljava/lang/Object;

    check-cast v7, Lbz7;

    iget-object v7, v7, Lbz7;->b:Lru/yandex/music/concert/ConcertEventInfo;

    invoke-virtual {v7}, Lru/yandex/music/concert/ConcertEventInfo;->d()Lru/yandex/music/concert/ConcertEventType;

    move-result-object v7

    invoke-static {v7, v10}, Lb50;->K(Lru/yandex/music/concert/ConcertEventType;Lak7;)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v11, v0, 0x70

    if-eq v11, v8, :cond_b

    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_a

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_7

    :cond_a
    move v14, v12

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v14, 0x1

    :goto_8
    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    and-int/lit16 v15, v0, 0x380

    if-ne v15, v9, :cond_c

    const/16 v16, 0x1

    goto :goto_9

    :cond_c
    move/from16 v16, v12

    :goto_9
    or-int v14, v14, v16

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v14, :cond_d

    if-ne v13, v9, :cond_e

    :cond_d
    new-instance v13, Lwxy;

    invoke-direct {v13, v2, v1, v3, v12}, Lwxy;-><init>(Lsty;Lx0z;II)V

    invoke-virtual {v10, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eq v11, v8, :cond_10

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_f

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    move v0, v12

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    const/16 v8, 0x100

    if-ne v15, v8, :cond_11

    const/4 v12, 0x1

    :cond_11
    or-int/2addr v0, v12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    if-ne v8, v9, :cond_13

    :cond_12
    new-instance v8, Lwxy;

    const/4 v0, 0x1

    invoke-direct {v8, v2, v1, v3, v0}, Lwxy;-><init>(Lsty;Lx0z;II)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v9, "searched_concert"

    invoke-static {v0, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v7, v9}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const/4 v11, 0x0

    move-object v7, v13

    invoke-static/range {v6 .. v11}, Lifs;->f(Ld58;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_c

    :cond_14
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Ly60;

    const/16 v6, 0x17

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final t(Ly0z;Ltzy;ILyqn;Lak7;I)V
    .locals 8

    move-object v4, p4

    check-cast v4, Lgk7;

    const p4, 0x3bb0d09c

    invoke-virtual {v4, p4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p4, p5, 0x6

    const/4 v0, 0x2

    if-nez p4, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_4

    and-int/lit8 v1, p5, 0x40

    if-nez v1, :cond_2

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr p4, v1

    :cond_4
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v4, p2}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr p4, v1

    :cond_6
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_8

    invoke-virtual {v4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr p4, v1

    :cond_8
    and-int/lit16 v1, p4, 0x493

    const/16 v2, 0x492

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eq v1, v2, :cond_9

    move v1, v3

    goto :goto_6

    :cond_9
    move v1, v6

    :goto_6
    and-int/2addr p4, v3

    invoke-virtual {v4, p4, v1}, Lgk7;->V(IZ)Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4, v4}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object p4

    iget-object v7, p0, Ly0z;->a:Lr7p;

    move v1, v0

    iget-object v0, p0, Ly0z;->b:Lru/yandex/music/data/audio/Track;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lgap;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgap;

    move v3, v1

    const/high16 v1, 0x48510000    # 214016.0f

    const v1, 0x5ca50052

    new-instance v1, Lbzh;

    invoke-direct {v1, v3, p1, p0, p4}, Lbzh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v5, 0x30c00

    invoke-static/range {v0 .. v5}, Lulu;->F(Lru/yandex/music/data/audio/Track;Ln57;Lgap;Lzap;Lak7;I)Labp;

    move-result-object p4

    const-string v0, "searched_episode"

    invoke-static {p3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    iget-object v1, p0, Ly0z;->b:Lru/yandex/music/data/audio/Track;

    invoke-static {v1, v4}, Llyy;->B(Lru/yandex/music/data/audio/Track;Lak7;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v7, p4, v0, v4, v6}, Lwn9;->o(Lr7p;Labp;Lyqn;Lak7;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_b

    new-instance v0, Lyxy;

    const/4 v6, 0x5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final u(IILak7;)V
    .locals 23

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v3, -0xfa317ee

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->e(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v18

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v8, 0x41000000    # 8.0f

    sget-object v9, Lvqn;->a:Lvqn;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v9, v10, v6, v10, v8}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v6

    const-string v8, "searched_item_header"

    invoke-static {v6, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_2

    new-instance v8, Ll0y;

    const/16 v9, 0x17

    invoke-direct {v8, v9}, Ll0y;-><init>(I)V

    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    const/16 v21, 0x55a5

    const/16 v21, 0xc30

    const v22, 0xd7f8

    move-object/from16 v19, v2

    move-object v2, v3

    move-object v3, v6

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_3
    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_2
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Ldb5;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v4}, Ldb5;-><init>(III)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final v(La1z;Ltzy;ILyqn;Lak7;I)V
    .locals 10

    iget-object v0, p0, La1z;->a:Lq8p;

    iget-object v1, p0, La1z;->b:Lru/yandex/music/data/audio/Album;

    move-object v5, p4

    check-cast v5, Lgk7;

    const/16 p4, 0x1bff

    or-int/lit8 p4, p4, 0x38

    mul-int/lit8 p4, p4, 0x6e

    const p4, -0x1a581f8a

    invoke-virtual {v5, p4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p4, p5, 0x6

    const/4 v2, 0x2

    if-nez p4, :cond_1

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v3, p5, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    and-int/lit8 v3, p5, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr p4, v3

    :cond_4
    and-int/lit16 v3, p5, 0x180

    const/16 v6, 0x100

    if-nez v3, :cond_6

    invoke-virtual {v5, p2}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v6

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr p4, v3

    :cond_6
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {v5, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr p4, v3

    :cond_8
    and-int/lit16 v3, p4, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v7, :cond_9

    move v3, v8

    goto :goto_6

    :cond_9
    move v3, v9

    :goto_6
    and-int/lit8 v7, p4, 0x1

    invoke-virtual {v5, v7, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    and-int/lit8 v3, p4, 0x70

    if-eq v3, v4, :cond_b

    and-int/lit8 v3, p4, 0x40

    if-eqz v3, :cond_a

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    move v3, v9

    goto :goto_8

    :cond_b
    :goto_7
    move v3, v8

    :goto_8
    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 p4, p4, 0x380

    if-ne p4, v6, :cond_c

    move p4, v8

    goto :goto_9

    :cond_c
    move p4, v9

    :goto_9
    or-int/2addr p4, v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez p4, :cond_d

    sget-object p4, Lyj7;->a:Ldqh;

    if-ne v3, p4, :cond_e

    :cond_d
    new-instance v3, Ldzo;

    const/4 p4, 0x6

    invoke-direct {v3, p1, p0, p2, p4}, Ldzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string p4, "searched_podcast"

    invoke-static {p3, p4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p4

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v4

    sget-object v6, Ljyy;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v8, :cond_10

    if-eq v4, v2, :cond_f

    const v2, 0x7f1401b7

    goto :goto_a

    :cond_f
    const v2, 0x7f14034c

    goto :goto_a

    :cond_10
    const v2, 0x7f140f93

    :goto_a
    invoke-static {v2, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {p4, v2, v4}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-static {v1}, Lqd0;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result p4

    if-eqz p4, :cond_11

    const p4, 0x4b084a87    # 8931975.0f

    invoke-virtual {v5, p4}, Lgk7;->f0(I)V

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lpb8;->f(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_11
    move-object v1, v3

    const p4, 0x4b09e8e9    # 9038057.0f

    invoke-virtual {v5, p4}, Lgk7;->f0(I)V

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lw0s;->f(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_12
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_13

    new-instance v0, Lyxy;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final w(Lb1z;Ltzy;ILyqn;Lak7;I)V
    .locals 10

    move-object v7, p4

    check-cast v7, Lgk7;

    const p4, -0xbafb64a

    invoke-virtual {v7, p4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_2

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v7, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p4, v0

    :cond_4
    and-int/lit16 v0, p5, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_6

    invoke-virtual {v7, p2}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p4, v0

    :cond_6
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_8

    invoke-virtual {v7, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    :goto_5
    or-int/2addr p4, v0

    :cond_8
    and-int/lit16 v0, p4, 0x493

    const v3, 0x9d4d0a4

    mul-int/lit8 v3, v3, 0x6e

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_9

    move v0, v5

    goto :goto_6

    :cond_9
    move v0, v4

    :goto_6
    and-int/lit8 v3, p4, 0x1

    invoke-virtual {v7, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lb1z;->a:Ll3t;

    and-int/lit8 v3, p4, 0x70

    if-eq v3, v1, :cond_b

    and-int/lit8 v1, p4, 0x40

    if-eqz v1, :cond_a

    invoke-virtual {v7, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    move v1, v4

    goto :goto_8

    :cond_b
    :goto_7
    move v1, v5

    :goto_8
    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit16 p4, p4, 0x380

    if-ne p4, v2, :cond_c

    move v4, v5

    :cond_c
    or-int p4, v1, v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_d

    sget-object p4, Lyj7;->a:Ldqh;

    if-ne v1, p4, :cond_e

    :cond_d
    new-instance v1, Ldzo;

    const/4 p4, 0x5

    invoke-direct {v1, p1, p0, p2, p4}, Ldzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string p4, "searched_playlist"

    invoke-static {p3, p4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p4

    const v2, 0x7f140f11

    invoke-static {v2, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p4, v2, v3}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x78

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lgns;->c(Ll3t;Lkotlin/jvm/functions/Function0;Lyqn;JLtf30;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_9

    :cond_f
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_10

    new-instance v0, Ly60;

    const/16 v6, 0x1a

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final x(Lc1z;Ltzy;IZLyqn;Lak7;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v7, 0x2e14bca6

    invoke-virtual {v0, v7}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_4

    and-int/lit8 v9, v6, 0x40

    if-nez v9, :cond_2

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_2
    if-eqz v9, :cond_3

    move v9, v10

    goto :goto_3

    :cond_3
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v7, v9

    :cond_4
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_6

    invoke-virtual {v0, v3}, Lgk7;->e(I)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v7, v9

    :cond_6
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v0, v4}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v7, v9

    :cond_8
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_a

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v7, v9

    :cond_a
    and-int/lit16 v9, v7, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v9, v12, :cond_b

    move v9, v13

    goto :goto_7

    :cond_b
    move v9, v14

    :goto_7
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v0, v12, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_1d

    shr-int/lit8 v9, v7, 0x3

    and-int/lit8 v12, v9, 0xe

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v0, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Landroid/content/Context;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v15, v11, :cond_c

    sget-object v15, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v15, v0}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v15

    invoke-virtual {v0, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v15

    check-cast v18, Lrv8;

    and-int/lit8 v15, v9, 0x70

    xor-int/lit8 v15, v15, 0x30

    if-le v15, v10, :cond_d

    invoke-virtual {v0, v3}, Lgk7;->e(I)Z

    move-result v15

    if-nez v15, :cond_e

    :cond_d
    and-int/lit8 v15, v9, 0x30

    if-ne v15, v10, :cond_f

    :cond_e
    move v10, v13

    goto :goto_8

    :cond_f
    move v10, v14

    :goto_8
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_10

    if-ne v15, v11, :cond_11

    :cond_10
    new-instance v16, Ldkw;

    move-object v10, v2

    check-cast v10, Lkan;

    iget-object v15, v10, Lkan;->m:Lchl;

    new-instance v8, Lgyy;

    invoke-direct {v8, v2, v3, v14}, Lgyy;-><init>(Ltzy;II)V

    iget-object v10, v10, Lkan;->b:Lfbn;

    iget-object v10, v10, Lfbn;->n:Lkk2;

    new-instance v14, Lgyy;

    invoke-direct {v14, v2, v3, v13}, Lgyy;-><init>(Ltzy;II)V

    const v13, 0x28cadfc8

    xor-int/lit16 v13, v13, 0x716f

    nop

    not-int v13, v13

    add-int/lit8 v13, v13, 0xe

    new-instance v13, Lrc2;

    const/16 v6, 0xc

    invoke-direct {v13, v2, v3, v6}, Lrc2;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v23}, Ldkw;-><init>(Landroid/content/Context;Lrv8;Lchl;Lgyy;Lkk2;Lgyy;Lrc2;)V

    move-object/from16 v15, v16

    invoke-virtual {v0, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v6, v15

    check-cast v6, Ldkw;

    if-nez v1, :cond_12

    const v7, 0x7f31f8c8

    invoke-virtual {v0, v7}, Lgk7;->f0(I)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    const/4 v7, 0x0

    move-object v8, v0

    move v0, v9

    move-object v3, v11

    const/4 v2, 0x0

    const/16 v24, 0x1

    goto/16 :goto_c

    :cond_12
    const v8, 0x7f31f8c9

    invoke-virtual {v0, v8}, Lgk7;->f0(I)V

    iget-object v8, v1, Lc1z;->b:Lumw;

    iget-object v8, v8, Lumw;->c:Ljava/util/ArrayList;

    invoke-static {v8}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v8

    move-object v10, v2

    check-cast v10, Lkan;

    iget-object v13, v10, Lkan;->o:Luny;

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v7, v12

    sget-object v12, Lmv7;->p:Lct10;

    invoke-virtual {v0, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lka10;

    invoke-static {v8}, Ljt10;->f(Ls3z;)Ljt10;

    move-result-object v14

    invoke-static {v8}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v15

    move/from16 v16, v9

    iget-object v9, v10, Lkan;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v17, v9

    new-instance v9, Lkyy;

    move-object/from16 v18, v15

    const/4 v15, 0x0

    invoke-direct {v9, v2, v8, v15}, Lkyy;-><init>(Ltzy;Ls3z;I)V

    iget-object v8, v10, Lkan;->h:Ld8s;

    iget-object v15, v10, Lkan;->i:Lfq60;

    iget-object v10, v10, Lkan;->g:Lbq60;

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    and-int/lit16 v2, v7, 0x380

    xor-int/lit16 v2, v2, 0x180

    move-object/from16 v20, v8

    const/16 v8, 0x100

    if-le v2, v8, :cond_13

    invoke-virtual {v0, v3}, Lgk7;->e(I)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    and-int/lit16 v2, v7, 0x180

    if-ne v2, v8, :cond_15

    :cond_14
    const/4 v7, 0x1

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    :goto_9
    or-int v2, v19, v7

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_17

    if-ne v7, v11, :cond_16

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    goto :goto_b

    :cond_17
    :goto_a
    new-instance v7, Lhyy;

    const/4 v2, 0x0

    invoke-direct {v7, v13, v3, v14, v2}, Lhyy;-><init>(Luny;ILjt10;I)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_18

    if-ne v13, v11, :cond_19

    :cond_18
    new-instance v13, Li7j;

    const/4 v8, 0x3

    invoke-direct {v13, v12, v8}, Li7j;-><init>(Lka10;I)V

    invoke-virtual {v0, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    move-object v8, v11

    move-object/from16 v11, v20

    const/16 v20, 0x100

    move-object v12, v15

    const/4 v15, 0x0

    move-object/from16 v21, v8

    move-object/from16 v8, v18

    const/16 v18, 0x6

    move-object/from16 v3, v17

    move-object/from16 v17, v0

    move/from16 v0, v16

    move-object/from16 v16, v13

    move-object v13, v10

    move-object v10, v7

    move-object v7, v14

    move-object v14, v9

    move-object v9, v3

    move-object/from16 v3, v21

    const/16 v24, 0x1

    invoke-static/range {v7 .. v20}, Lozr;->C(Ljt10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;Lwzw;Lkotlin/jvm/functions/Function1;Lak7;III)Lzp60;

    move-result-object v7

    move-object/from16 v8, v17

    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    :goto_c
    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1a

    if-ne v10, v3, :cond_1b

    :cond_1a
    new-instance v10, Lhvy;

    const/4 v3, 0x2

    invoke-direct {v10, v3, v6, v1, v7}, Lhvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v8}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    const-string v3, "searched_query_to_vibe_vibe"

    invoke-static {v5, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    if-nez v1, :cond_1c

    move/from16 v13, v24

    goto :goto_d

    :cond_1c
    move v13, v2

    :goto_d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v7, "is_loading"

    invoke-static {v3, v7, v2}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v2

    and-int/lit16 v0, v0, 0x380

    invoke-static {v6, v2, v4, v8, v0}, Lmv00;->d(Ldkw;Lyqn;ZLak7;I)V

    goto :goto_e

    :cond_1d
    move-object v8, v0

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Lli4;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lli4;-><init>(Lc1z;Ltzy;IZLyqn;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final y(ILak7;)V
    .locals 5

    check-cast p1, Lgk7;

    const v0, 0x1c3c63d0

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p1, v0}, Lgk7;->d(F)Z

    move-result v1

    const v2, 0x3596c1b6

    rsub-int v2, v2, 0x164c

    not-int v2, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p0

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {p1, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {p1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ly8w;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Ly8w;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final z(Li1z;Ltzy;ILyqn;Lak7;I)V
    .locals 7

    iget-object v0, p0, Li1z;->b:Lru/yandex/music/data/audio/Track;

    check-cast p4, Lgk7;

    const v1, 0x20eddf7c

    invoke-virtual {p4, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p5, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-virtual {p4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, p5, 0x40

    if-nez v3, :cond_2

    invoke-virtual {p4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {p4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_6

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {p4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    nop

    const/4 v5, 0x7

    shl-int/lit8 v5, v5, 0x44

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_9

    move v3, v6

    goto :goto_6

    :cond_9
    move v3, v5

    :goto_6
    and-int/2addr v1, v6

    invoke-virtual {p4, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p4}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    iget-object v3, p0, Li1z;->a:Lkz8;

    new-instance v4, Lbzh;

    const/4 v6, 0x3

    invoke-direct {v4, v6, p1, p0, v1}, Lbzh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v0, v4, p4, v1, v2}, La4k;->E(Lru/yandex/music/data/audio/Track;Ln57;Lak7;II)Lo57;

    move-result-object v1

    const-string v2, "searched_track"

    invoke-static {p3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-static {v0, p4}, Llyy;->B(Lru/yandex/music/data/audio/Track;Lak7;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v3, v1, v0, p4, v5}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {p4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_b

    new-instance v0, Lyxy;

    const/16 v6, 0xf

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ll1z;Ljava/lang/Object;ILyqn;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method
