.class public abstract Lsy00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    neg-int v0, v0

    move v0, v0

    const/high16 v0, 0x4170000

    new-instance v0, Ltp40;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x64

    invoke-direct {v0, v3, v1, v2}, Ltp40;-><init>(ILfzd;I)V

    sput-object v0, Lsy00;->a:Ltp40;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ld66;Lc66;Lk6o;FLak7;I)V
    .locals 12

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, -0x266c8e0d

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x3664

    shl-int/lit8 v2, v2, 0x5c

    and-int/lit16 v2, v2, 0x3904

    add-int/lit8 v2, v2, 0x3b

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v0, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x100

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    move/from16 v8, p4

    invoke-virtual {v0, v8}, Lgk7;->d(F)Z

    move-result v3

    const/16 v6, 0x4000

    if-eqz v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v3, v7, :cond_4

    move v3, v11

    goto :goto_4

    :cond_4
    move v3, v9

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    and-int/lit8 v3, v1, 0x70

    if-ne v3, v4, :cond_5

    move v3, v11

    goto :goto_5

    :cond_5
    move v3, v9

    :goto_5
    and-int/lit8 v4, v1, 0xe

    if-ne v4, v2, :cond_6

    move v2, v11

    goto :goto_6

    :cond_6
    move v2, v9

    :goto_6
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    if-ne v3, v6, :cond_7

    move v3, v11

    goto :goto_7

    :cond_7
    move v3, v9

    :goto_7
    or-int/2addr v2, v3

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v5, :cond_8

    move v9, v11

    :cond_8
    or-int v1, v2, v9

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v5, Lgy00;

    move-object v7, p0

    move-object v6, p1

    move-object v10, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lgy00;-><init>(Ld66;Lkotlin/jvm/functions/Function1;FLk6o;Lc66;)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v5, Ls5g;

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move/from16 v10, p4

    move/from16 v11, p6

    invoke-direct/range {v5 .. v11}, Ls5g;-><init>(Lkotlin/jvm/functions/Function1;Ld66;Lc66;Lk6o;FI)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(FLkotlin/jvm/functions/Function1;Lyqn;Lux00;Lsj30;ZLd66;Lkotlin/jvm/functions/Function1;Lwda;Lak7;I)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p3

    move-object/from16 v12, p7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p9

    check-cast v13, Lgk7;

    const v0, 0x48d23eea

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->d(F)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    const v4, 0xcb6000

    or-int/2addr v0, v4

    invoke-virtual {v13, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, 0x4000000

    goto :goto_3

    :cond_3
    const/high16 v4, 0x2000000

    :goto_3
    or-int/2addr v0, v4

    const/high16 v4, 0x30000000

    or-int/2addr v0, v4

    move-object/from16 v8, p8

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    const v4, 0x12492493

    and-int/2addr v4, v0

    const v5, 0x12492492

    const/4 v14, 0x1

    const/4 v10, 0x0

    if-ne v4, v5, :cond_6

    and-int/lit8 v2, v2, 0x3

    if-eq v2, v3, :cond_5

    goto :goto_5

    :cond_5
    move v2, v10

    goto :goto_6

    :cond_6
    :goto_5
    move v2, v14

    :goto_6
    and-int/2addr v0, v14

    invoke-virtual {v13, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v13}, Lgk7;->a0()V

    and-int/lit8 v0, p10, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v0, p4

    move/from16 v7, p5

    move-object/from16 v4, p6

    goto :goto_8

    :cond_8
    :goto_7
    sget-object v0, Lsj30;->a:Lsj30;

    new-instance v3, Lc66;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v4}, Lc66;-><init>(FF)V

    move-object v4, v3

    move v7, v14

    :goto_8
    invoke-virtual {v13}, Lgk7;->s()V

    const v3, 0x4a8fc091    # 4710472.5f

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v3, v5, :cond_9

    invoke-static {v13}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v3

    :cond_9
    move-object v11, v3

    check-cast v11, Lz4o;

    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    invoke-static {v6, v13}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v15

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    sget-object v3, Lv6e;->a:Lv6e;

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v3

    check-cast v16, Ljava/util/List;

    move/from16 p9, v2

    if-nez v12, :cond_b

    const v2, 0x4a944ca3    # 4859473.5f

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    const/4 v3, 0x0

    goto :goto_9

    :cond_b
    const v2, 0x4a944ca4    # 4859474.0f

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v5, :cond_d

    :cond_c
    new-instance v3, Lj34;

    const/16 v2, 0x8

    invoke-direct {v3, v2, v12}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    :goto_9
    if-nez v12, :cond_e

    const v2, 0x4a960682    # 4916033.0f

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    const/16 v14, 0x604a

    rsub-int/lit8 v14, v14, 0x61

    or-int/lit16 v14, v14, 0x55c0

    const/4 v14, 0x0

    goto :goto_a

    :cond_e
    const v2, 0x4a960683    # 4916033.5f

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_f

    if-ne v14, v5, :cond_10

    :cond_f
    new-instance v14, Lj34;

    const/16 v2, 0x9

    invoke-direct {v14, v2, v12}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v2, v14

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    move-object v14, v2

    :goto_a
    sget-object v2, Lvti;->a:Lgyh;

    sget-object v2, Lo8n;->a:Lo8n;

    move-object/from16 v5, p2

    invoke-interface {v5, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v18

    iget v2, v9, Lux00;->c:F

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v19, v19, v2

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v21, 0x0

    move/from16 v20, v19

    invoke-static/range {v18 .. v23}, Lvo00;->l(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    invoke-interface {v4}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v4}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-object/from16 p4, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v10, v0}, Lz3x;->b(FFF)F

    move-result v0

    invoke-interface {v4}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v4}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v18

    sub-float v10, v10, v18

    cmpg-float v18, v10, p9

    if-gtz v18, :cond_11

    move/from16 p5, v0

    :goto_b
    move-object v1, v2

    goto :goto_c

    :cond_11
    const/high16 v18, 0x42c80000    # 100.0f

    div-float v10, v10, v18

    invoke-interface {v4}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v18

    invoke-interface {v4}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v20

    sub-float v20, v0, v20

    move/from16 p5, v0

    div-float v0, v20, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v10

    add-float v0, v0, v18

    goto :goto_b

    :goto_c
    new-instance v2, Lk9q;

    move v5, v7

    move-object v7, v3

    move v3, v5

    move/from16 v5, p5

    invoke-direct/range {v2 .. v7}, Lk9q;-><init>(ZLd66;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object v5, v7

    move v7, v3

    move-object v3, v5

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    new-instance v2, Lpzv;

    invoke-direct {v2, v0, v5, v4}, Lpzv;-><init>(FILd66;)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-static {v1, v7, v11}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v17

    move v1, v0

    new-instance v0, Ldy00;

    move/from16 v2, p0

    move-object/from16 v10, p4

    move-object v6, v11

    move-object v5, v14

    move-object v11, v15

    move v14, v1

    move-object v1, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v11}, Ldy00;-><init>(Ld66;FLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz4o;ZLwda;Lux00;Lsj30;Lk6o;)V

    move-object v8, v1

    const v1, -0x239d4f40

    invoke-static {v1, v14, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v13

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move v6, v7

    move-object v7, v8

    move-object v5, v10

    goto :goto_d

    :cond_12
    move-object v4, v13

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    :goto_d
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Ldzy;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v8, v12

    invoke-direct/range {v0 .. v10}, Ldzy;-><init>(FLkotlin/jvm/functions/Function1;Lyqn;Lux00;Lsj30;ZLd66;Lkotlin/jvm/functions/Function1;Lwda;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final c(ZFLjava/util/List;Lwda;Lux00;Lsj30;FLz4o;Lyqn;Lak7;I)V
    .locals 21

    move/from16 v2, p1

    move-object/from16 v11, p4

    move/from16 v12, p6

    move-object/from16 v6, p9

    check-cast v6, Lgk7;

    const v0, 0x42751986

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    move/from16 v1, p0

    invoke-virtual {v6, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v6, v2}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v5, p2

    invoke-virtual {v6, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    invoke-virtual {v6, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v6, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v0, v3

    invoke-virtual {v6, v12}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v0, v3

    move-object/from16 v13, p7

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v3, 0x400000

    :goto_7
    or-int/2addr v0, v3

    move-object/from16 v9, p8

    invoke-virtual {v6, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v3, 0x2000000

    :goto_8
    or-int v20, v0, v3

    const v0, 0x2492493

    and-int v0, v20, v0

    const v3, 0x2492492

    const/4 v7, 0x0

    if-eq v0, v3, :cond_9

    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    move v0, v7

    :goto_9
    and-int/lit8 v3, v20, 0x1

    invoke-virtual {v6, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v11, Lux00;->c:F

    const/4 v3, 0x0

    add-float/2addr v3, v0

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v3, v10

    const/high16 v14, 0x42400000    # 48.0f

    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    move-result v18

    const/16 v19, 0x6

    const/high16 v15, 0x43100000    # 144.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v9

    invoke-static/range {v14 .. v19}, Lvo00;->r(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    sget-object v9, Lj96;->e:Lg34;

    invoke-static {v9, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v14, v6, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v6, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v8, v6, Lgk7;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v6, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_a
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v6, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v6, v14, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x6b3835ee

    mul-int/lit8 v7, v7, 0x79

    xor-int/lit8 v7, v7, 0x14

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v8, v6, Lgk7;->S:Z

    if-nez v8, :cond_b

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v9, v6, v9, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v6, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    iget v7, v11, Lux00;->a:F

    invoke-interface {v3, v7}, Llla;->B0(F)F

    move-result v7

    iget v8, v11, Lux00;->b:F

    invoke-interface {v3, v8}, Llla;->B0(F)F

    move-result v8

    move-object v9, v6

    invoke-interface {v3, v0}, Llla;->B0(F)F

    move-result v6

    invoke-interface {v3, v12}, Llla;->q0(F)F

    move-result v3

    mul-float v14, v0, v10

    mul-float v15, v3, v2

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    shr-int/lit8 v3, v20, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x6006

    shr-int/lit8 v10, v20, 0x9

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v3, v10

    shl-int/lit8 v10, v20, 0x9

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v3, v10

    shl-int/lit8 v10, v20, 0xc

    const/high16 v16, 0x70000

    and-int v17, v10, v16

    or-int v3, v3, v17

    const/high16 v17, 0x380000

    and-int v10, v10, v17

    or-int/2addr v10, v3

    move v3, v1

    move-object v1, v4

    const/4 v11, 0x1

    move v4, v2

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v10}, Lsy00;->e(Lyqn;Lwda;Lsj30;ZFLjava/util/List;FFFLak7;I)V

    shr-int/lit8 v0, v20, 0xc

    and-int/lit16 v0, v0, 0x1c00

    const/16 v1, 0x36

    or-int/2addr v0, v1

    shl-int/lit8 v1, v20, 0x3

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int v1, v1, v16

    or-int/2addr v0, v1

    shl-int/lit8 v1, v20, 0x12

    and-int v1, v1, v17

    or-int v7, v0, v1

    move/from16 v4, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v6, v9

    move-object v1, v13

    move v5, v14

    move v0, v15

    invoke-static/range {v0 .. v7}, Lsy00;->d(FLz4o;Lwda;Lux00;ZFLak7;I)V

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_d
    move-object v9, v6

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v0, Lyx00;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move v7, v12

    invoke-direct/range {v0 .. v10}, Lyx00;-><init>(ZFLjava/util/List;Lwda;Lux00;Lsj30;FLz4o;Lyqn;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final d(FLz4o;Lwda;Lux00;ZFLak7;I)V
    .locals 18

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v8, 0x1e3725de

    invoke-virtual {v0, v8}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v8, v7, 0x6

    sget-object v10, Ljn4;->a:Ljn4;

    if-nez v8, :cond_1

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v11, v7, 0x30

    sget-object v12, Lvqn;->a:Lvqn;

    if-nez v11, :cond_3

    invoke-virtual {v0, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v7, 0x180

    const/16 v13, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v0, v1}, Lgk7;->d(F)Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v13

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v8, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_b

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v8, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v7

    if-nez v11, :cond_d

    invoke-virtual {v0, v5}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v8, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v7

    if-nez v11, :cond_f

    invoke-virtual {v0, v6}, Lgk7;->d(F)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int/2addr v8, v11

    :cond_f
    const v11, 0x492493

    and-int/2addr v11, v8

    const v15, 0x492492

    const/4 v9, 0x0

    if-eq v11, v15, :cond_10

    const/4 v11, 0x1

    goto :goto_9

    :cond_10
    move v11, v9

    :goto_9
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v0, v15, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_20

    and-int/lit16 v11, v8, 0x380

    if-ne v11, v13, :cond_11

    const/4 v11, 0x1

    goto :goto_a

    :cond_11
    move v11, v9

    :goto_a
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v11, :cond_12

    if-ne v13, v15, :cond_13

    :cond_12
    new-instance v13, Lyw;

    const/16 v11, 0xa

    invoke-direct {v13, v11, v1}, Lyw;-><init>(IF)V

    invoke-virtual {v0, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v11

    sget-object v13, Lj96;->h:Lg34;

    invoke-virtual {v10, v11, v13}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v10

    const-string v11, "slider_thumb"

    invoke-static {v10, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    sget-object v11, Lj96;->e:Lg34;

    invoke-static {v11, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v11

    move-object/from16 v16, v15

    iget-wide v14, v0, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v0, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v9, v0, Lgk7;->S:Z

    if-eqz v9, :cond_14

    invoke-virtual {v0, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_b
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v0, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v0, v15, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v11, v0, Lgk7;->S:Z

    if-nez v11, :cond_15

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    :cond_15
    invoke-static {v14, v0, v14, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_16
    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v0, v10, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v16

    if-ne v9, v10, :cond_17

    new-instance v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    and-int/lit16 v8, v8, 0x1c00

    const/16 v13, 0x800

    if-ne v8, v13, :cond_18

    const/4 v8, 0x1

    goto :goto_c

    :cond_18
    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_19

    if-ne v11, v10, :cond_1a

    :cond_19
    new-instance v11, Lst4;

    const/4 v8, 0x3

    const/4 v10, 0x0

    invoke-direct {v11, v2, v9, v10, v8}, Lst4;-><init>(Lz4o;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1b

    iget v8, v4, Lux00;->f:F

    goto :goto_d

    :cond_1b
    iget v8, v4, Lux00;->e:F

    :goto_d
    const v9, -0x293bfdfa

    invoke-virtual {v0, v9}, Lgk7;->f0(I)V

    invoke-static {v12, v6, v6}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v9

    iget v10, v4, Lux00;->d:F

    const-wide/16 v13, 0x0

    const/4 v11, 0x4

    const/4 v15, 0x0

    invoke-static {v10, v11, v13, v14, v15}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v10

    invoke-static {v9, v2, v10}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v9

    invoke-static {v9, v2}, Ltm3;->C(Lyqn;Lz4o;)Lyqn;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v5, :cond_1c

    goto :goto_e

    :cond_1c
    move v8, v10

    :goto_e
    sget-object v11, Lp8y;->a:Lo8y;

    const/16 v13, 0x18

    invoke-static {v9, v8, v11, v13}, Lk6s;->H(Lyqn;FLcsz;I)Lyqn;

    move-result-object v8

    const v9, 0x3eef0310

    invoke-virtual {v0, v9}, Lgk7;->f0(I)V

    if-eqz v5, :cond_1d

    iget-wide v13, v3, Lwda;->a:J

    goto :goto_f

    :cond_1d
    iget-wide v13, v3, Lwda;->b:J

    :goto_f
    new-instance v9, Lqr6;

    invoke-direct {v9, v13, v14}, Lqr6;-><init>(J)V

    invoke-static {v9, v0}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v9

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqr6;

    iget-wide v13, v9, Lqr6;->a:J

    invoke-static {v8, v13, v14, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v8

    invoke-static {v10, v10}, Ltkd;->a(FF)I

    move-result v9

    if-lez v9, :cond_1f

    const/4 v9, 0x3

    or-int/lit8 v9, v9, 0x65

    xor-int/lit8 v9, v9, 0x51

    const v9, 0x275c0044

    invoke-virtual {v0, v9}, Lgk7;->f0(I)V

    if-eqz v5, :cond_1e

    iget-wide v13, v3, Lwda;->c:J

    goto :goto_10

    :cond_1e
    iget-wide v13, v3, Lwda;->d:J

    :goto_10
    new-instance v9, Lqr6;

    invoke-direct {v9, v13, v14}, Lqr6;-><init>(J)V

    invoke-static {v9, v0}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v9

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqr6;

    iget-wide v13, v9, Lqr6;->a:J

    invoke-static {v10, v13, v14, v12, v11}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v12

    goto :goto_11

    :cond_1f
    const/4 v15, 0x0

    :goto_11
    invoke-interface {v8, v12}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    invoke-static {v0, v8}, Loho;->a(Lak7;Lyqn;)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_20
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_12
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v0, Lzx00;

    invoke-direct/range {v0 .. v7}, Lzx00;-><init>(FLz4o;Lwda;Lux00;ZFI)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final e(Lyqn;Lwda;Lsj30;ZFLjava/util/List;FFFLak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v9, p8

    move/from16 v0, p10

    move-object/from16 v3, p9

    check-cast v3, Lgk7;

    const v5, -0x5183680a

    invoke-virtual {v3, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v3, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v3, v4}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_9

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    if-nez v6, :cond_b

    move/from16 v6, p4

    invoke-virtual {v3, v6}, Lgk7;->d(F)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v5, v11

    goto :goto_7

    :cond_b
    move/from16 v6, p4

    :goto_7
    const/high16 v11, 0x180000

    and-int/2addr v11, v0

    if-nez v11, :cond_d

    move-object/from16 v11, p5

    invoke-virtual {v3, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v5, v13

    goto :goto_9

    :cond_d
    move-object/from16 v11, p5

    :goto_9
    const/high16 v13, 0xc00000

    and-int/2addr v13, v0

    if-nez v13, :cond_f

    move/from16 v13, p6

    invoke-virtual {v3, v13}, Lgk7;->d(F)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v15, 0x400000

    :goto_a
    or-int/2addr v5, v15

    goto :goto_b

    :cond_f
    move/from16 v13, p6

    :goto_b
    const/high16 v15, 0x6000000

    and-int/2addr v15, v0

    if-nez v15, :cond_11

    move/from16 v15, p7

    invoke-virtual {v3, v15}, Lgk7;->d(F)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v16, 0x2000000

    :goto_c
    or-int v5, v5, v16

    goto :goto_d

    :cond_11
    move/from16 v15, p7

    :goto_d
    const/high16 v16, 0x30000000

    and-int v17, v0, v16

    if-nez v17, :cond_13

    invoke-virtual {v3, v9}, Lgk7;->d(F)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v17, 0x10000000

    :goto_e
    or-int v5, v5, v17

    :cond_13
    const v17, 0x12492493

    and-int v12, v5, v17

    const v8, 0x12492492

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eq v12, v8, :cond_14

    move v8, v7

    goto :goto_f

    :cond_14
    move v8, v10

    :goto_f
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v3, v12, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v3}, Lgk7;->a0()V

    and-int/lit8 v8, v0, 0x1

    if-eqz v8, :cond_16

    invoke-virtual {v3}, Lgk7;->C()Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v3}, Lgk7;->Y()V

    :cond_16
    :goto_10
    invoke-virtual {v3}, Lgk7;->s()V

    invoke-virtual {v2, v4, v10, v3}, Lwda;->b(ZZLak7;)Lk6o;

    move-result-object v8

    invoke-virtual {v2, v4, v7, v3}, Lwda;->b(ZZLak7;)Lk6o;

    move-result-object v12

    invoke-virtual {v2, v4, v10, v3}, Lwda;->a(ZZLak7;)Lk6o;

    move-result-object v14

    invoke-virtual {v2, v4, v7, v3}, Lwda;->a(ZZLak7;)Lk6o;

    move-result-object v15

    const/high16 v18, 0x1c00000

    and-int v7, v5, v18

    const/4 v10, 0x4

    xor-int/lit16 v10, v10, 0x580a

    mul-int/lit8 v10, v10, 0x3b

    const/high16 v10, 0x800000

    if-ne v7, v10, :cond_17

    const/4 v7, 0x1

    goto :goto_11

    :cond_17
    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v3, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v5

    const/high16 v0, 0x4000000

    if-ne v10, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    :goto_12
    or-int/2addr v0, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v5

    const/high16 v10, 0x20000

    if-ne v7, v10, :cond_19

    const/4 v7, 0x1

    goto :goto_13

    :cond_19
    const/4 v7, 0x0

    :goto_13
    or-int/2addr v0, v7

    const v7, 0xe000

    and-int/2addr v7, v5

    const/16 v10, 0x4000

    if-ne v7, v10, :cond_1a

    const/4 v7, 0x1

    goto :goto_14

    :cond_1a
    const/4 v7, 0x0

    :goto_14
    or-int/2addr v0, v7

    invoke-virtual {v3, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    const/high16 v7, 0x70000000

    and-int/2addr v7, v5

    xor-int v7, v7, v16

    const/high16 v10, 0x20000000

    if-le v7, v10, :cond_1b

    invoke-virtual {v3, v9}, Lgk7;->d(F)Z

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    and-int v7, v5, v16

    if-ne v7, v10, :cond_1d

    :cond_1c
    const/4 v7, 0x1

    goto :goto_15

    :cond_1d
    const/4 v7, 0x0

    :goto_15
    or-int/2addr v0, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v5

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_1e

    const/4 v7, 0x1

    goto :goto_16

    :cond_1e
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v0, v7

    and-int/lit16 v7, v5, 0x380

    const/16 v10, 0x100

    if-ne v7, v10, :cond_1f

    const/4 v10, 0x1

    goto :goto_17

    :cond_1f
    const/4 v10, 0x0

    :goto_17
    or-int/2addr v0, v10

    invoke-virtual {v3, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v3, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_20

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v7, v0, :cond_21

    :cond_20
    move v0, v5

    goto :goto_18

    :cond_21
    move v0, v5

    goto :goto_19

    :goto_18
    new-instance v5, Lay00;

    move-object v7, v8

    move-object v10, v12

    move/from16 v8, p7

    move-object v12, v11

    move v11, v9

    move v9, v6

    move v6, v13

    move-object/from16 v13, p2

    invoke-direct/range {v5 .. v15}, Lay00;-><init>(FLk6o;FFLk6o;FLjava/util/List;Lsj30;Lk6o;Lk6o;)V

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v5

    :goto_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v3, v1, v7}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1a

    :cond_22
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_1a
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v0, Lby00;

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lby00;-><init>(Lyqn;Lwda;Lsj30;ZFLjava/util/List;FFFI)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final f(Lrv8;Lu4o;Ljava/util/List;FFLvx00;Lkotlin/jvm/functions/Function0;Lgk7;)Lk6o;
    .locals 9

    move-object/from16 v8, p7

    invoke-virtual {v8, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, p3}, Lgk7;->d(F)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, p4}, Lgk7;->d(F)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, p5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, p6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    nop

    const v0, 0x5c30c92c

    rsub-int/lit8 v0, v0, 0x52

    shl-int/lit8 v0, v0, 0x12

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, Lxx00;

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lxx00;-><init>(Lezf;Ljava/util/List;FFLrv8;Lvx00;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v0

    return-object v0
.end method
