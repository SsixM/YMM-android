.class public final synthetic Lg080;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Llla;

.field public final synthetic i:I

.field public final synthetic j:Lgp10;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lrv8;

.field public final synthetic m:I

.field public final synthetic n:Lgp10;

.field public final synthetic o:Lvg7;

.field public final synthetic p:Z

.field public final synthetic q:Lpv9;


# direct methods
.method public synthetic constructor <init>(ZFFFFFFLlla;ILk6o;Lkotlin/jvm/functions/Function0;Lrv8;ILk6o;Lvg7;ZLpv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg080;->a:Z

    iput p2, p0, Lg080;->b:F

    iput p3, p0, Lg080;->c:F

    iput p4, p0, Lg080;->d:F

    iput p5, p0, Lg080;->e:F

    iput p6, p0, Lg080;->f:F

    iput p7, p0, Lg080;->g:F

    iput-object p8, p0, Lg080;->h:Llla;

    iput p9, p0, Lg080;->i:I

    iput-object p10, p0, Lg080;->j:Lgp10;

    iput-object p11, p0, Lg080;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lg080;->l:Lrv8;

    iput p13, p0, Lg080;->m:I

    iput-object p14, p0, Lg080;->n:Lgp10;

    iput-object p15, p0, Lg080;->o:Lvg7;

    move/from16 p1, p16

    iput-boolean p1, p0, Lg080;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lg080;->q:Lpv9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v7

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-boolean v2, v0, Lg080;->a:Z

    iget v3, v0, Lg080;->b:F

    if-nez v2, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lkn4;->c()F

    move-result v4

    :goto_2
    invoke-virtual {v1}, Lkn4;->d()F

    move-result v6

    invoke-virtual {v1}, Lkn4;->c()F

    move-result v7

    invoke-virtual {v13, v6}, Lgk7;->d(F)Z

    move-result v6

    invoke-virtual {v13, v7}, Lgk7;->d(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v13, v4}, Lgk7;->d(F)Z

    move-result v7

    or-int/2addr v6, v7

    iget v7, v0, Lg080;->c:F

    invoke-virtual {v13, v7}, Lgk7;->d(F)Z

    move-result v9

    or-int/2addr v6, v9

    iget v9, v0, Lg080;->d:F

    invoke-virtual {v13, v9}, Lgk7;->d(F)Z

    move-result v10

    or-int/2addr v6, v10

    iget v10, v0, Lg080;->e:F

    invoke-virtual {v13, v10}, Lgk7;->d(F)Z

    move-result v11

    or-int/2addr v6, v11

    iget v11, v0, Lg080;->f:F

    invoke-virtual {v13, v11}, Lgk7;->d(F)Z

    move-result v12

    or-int/2addr v6, v12

    iget v12, v0, Lg080;->g:F

    invoke-virtual {v13, v12}, Lgk7;->d(F)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v13, v2}, Lgk7;->h(Z)Z

    move-result v14

    or-int/2addr v6, v14

    iget-object v14, v0, Lg080;->h:Llla;

    invoke-virtual {v13, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    const/16 p1, 0x2

    const/high16 p2, 0x3f800000    # 1.0f

    iget v5, v0, Lg080;->m:I

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v6, :cond_5

    if-ne v15, v8, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v26, v5

    goto/16 :goto_a

    :cond_5
    :goto_3
    invoke-virtual {v1}, Lkn4;->d()F

    move-result v1

    move/from16 v26, v5

    float-to-double v5, v10

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v15

    const-wide v15, 0x4066800000000000L    # 180.0

    div-double/2addr v5, v15

    move-wide v15, v5

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    move v10, v5

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v6, v10, v10

    mul-float v15, v5, v5

    invoke-interface {v14, v7}, Llla;->B0(F)F

    move-result v7

    invoke-interface {v14, v9}, Llla;->B0(F)F

    move-result v9

    const/high16 v16, 0x40000000    # 2.0f

    move/from16 v17, v5

    div-float v5, v7, v16

    move/from16 v18, v7

    div-float v7, v9, v16

    invoke-static {v5, v7, v6, v15, v2}, Lm080;->i(FFFFZ)F

    move-result v5

    if-eqz v2, :cond_6

    invoke-interface {v14, v1}, Llla;->B0(F)F

    move-result v7

    goto :goto_4

    :cond_6
    invoke-interface {v14, v4}, Llla;->B0(F)F

    move-result v7

    :goto_4
    div-float/2addr v7, v5

    const/4 v5, 0x0

    invoke-static {v7, v5, v11}, Lz3x;->b(FFF)F

    move-result v7

    mul-float v11, v18, v7

    mul-float/2addr v9, v7

    invoke-interface {v14, v12}, Llla;->B0(F)F

    move-result v12

    mul-float/2addr v12, v7

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v18

    mul-float v19, v11, v7

    mul-float v20, v9, v18

    move/from16 v21, v5

    add-float v5, v20, v19

    invoke-static {v5, v11}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float v18, v18, v11

    mul-float/2addr v7, v9

    add-float v7, v7, v18

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move/from16 v18, v10

    div-float v10, v11, v16

    move/from16 v19, v12

    div-float v12, v9, v16

    invoke-static {v10, v12, v6, v15, v2}, Lm080;->i(FFFFZ)F

    move-result v6

    sub-float v15, v11, v19

    cmpg-float v19, v15, p2

    if-gez v19, :cond_7

    move/from16 v34, p2

    goto :goto_5

    :cond_7
    move/from16 v34, v15

    :goto_5
    if-eqz v2, :cond_8

    invoke-interface {v14, v4}, Llla;->B0(F)F

    move-result v1

    :goto_6
    move/from16 v35, v1

    goto :goto_7

    :cond_8
    invoke-interface {v14, v1}, Llla;->B0(F)F

    move-result v1

    goto :goto_6

    :goto_7
    div-float v1, v6, v16

    const v4, 0x3ebd70a4    # 0.37f

    mul-float/2addr v4, v11

    div-float v4, v4, v16

    add-float/2addr v4, v1

    const v1, 0x3f59999a    # 0.85f

    div-float v37, v4, v1

    if-eqz v2, :cond_9

    move/from16 v39, v7

    goto :goto_8

    :cond_9
    move/from16 v39, v5

    :goto_8
    div-float v1, v35, v34

    div-float v4, v1, v16

    float-to-int v4, v4

    add-int v38, v4, v26

    float-to-int v1, v1

    add-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    mul-float v40, v1, v34

    cmpl-float v1, v6, v21

    if-lez v1, :cond_a

    mul-float/2addr v12, v12

    mul-float/2addr v10, v10

    sub-float/2addr v12, v10

    mul-float v12, v12, v16

    mul-float v12, v12, v17

    mul-float v12, v12, v18

    div-float v1, v12, v6

    move/from16 v41, v1

    goto :goto_9

    :cond_a
    move/from16 v41, v21

    :goto_9
    invoke-interface {v14, v11}, Llla;->q0(F)F

    move-result v1

    invoke-interface {v14, v9}, Llla;->q0(F)F

    move-result v4

    invoke-static {v1, v4}, Ln29;->d(FF)J

    move-result-wide v28

    invoke-interface {v14, v5}, Llla;->q0(F)F

    move-result v1

    invoke-interface {v14, v7}, Llla;->q0(F)F

    move-result v4

    invoke-static {v1, v4}, Ln29;->d(FF)J

    move-result-wide v30

    div-float v36, v35, v16

    new-instance v27, Lde5;

    move/from16 v32, v5

    move/from16 v33, v7

    invoke-direct/range {v27 .. v41}, Lde5;-><init>(JJFFFFFFIFFF)V

    move-object/from16 v15, v27

    invoke-virtual {v13, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_a
    check-cast v15, Lde5;

    const v1, 0x186a0

    iget v4, v0, Lg080;->i:I

    invoke-static {v4, v1}, Le670;->o(II)I

    move-result v1

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    sget-object v5, Lm080;->b:Ls8a0;

    invoke-virtual {v13, v1}, Lgk7;->e(I)Z

    move-result v7

    invoke-virtual {v13, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_b

    if-ne v9, v8, :cond_c

    :cond_b
    new-instance v9, Liy0;

    const/16 v7, 0xa

    invoke-direct {v9, v1, v15, v7}, Liy0;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v13, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v6, v5, v9, v13, v1}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw01;

    iget-object v1, v0, Lg080;->j:Lgp10;

    const v6, 0x5e6a6418

    xor-int/lit8 v6, v6, 0x4c

    rsub-int/lit8 v6, v6, 0x73

    mul-int/lit8 v6, v6, 0x57

    const/4 v6, 0x0

    if-eqz v1, :cond_f

    const v7, 0x2d8d0439

    invoke-virtual {v13, v7}, Lgk7;->f0(I)V

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    if-ne v9, v8, :cond_e

    :cond_d
    new-instance v9, Lmc3;

    invoke-direct {v9, v5, v1, v6}, Lmc3;-><init>(Lw01;Lgp10;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v5, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    const v9, 0x2d9023ce

    invoke-virtual {v13, v9}, Lgk7;->f0(I)V

    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    :goto_b
    invoke-virtual {v13, v4}, Lgk7;->e(I)Z

    move-result v9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    if-ne v10, v8, :cond_11

    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v10

    invoke-virtual {v13, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v19, v10

    check-cast v19, Lk6o;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_12

    invoke-static {v6}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v7

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v27, v7

    check-cast v27, Lk6o;

    invoke-virtual {v13, v4}, Lgk7;->e(I)Z

    move-result v7

    invoke-virtual {v13, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lg080;->l:Lrv8;

    if-nez v7, :cond_13

    if-ne v9, v8, :cond_14

    :cond_13
    move-object/from16 v18, v14

    goto :goto_c

    :cond_14
    move-object v7, v1

    move-object v1, v14

    move-object v14, v9

    move-object v9, v10

    move-object/from16 v10, v19

    goto :goto_d

    :goto_c
    new-instance v14, Ll080;

    iget-object v7, v0, Lg080;->n:Lgp10;

    iget-object v9, v0, Lg080;->o:Lvg7;

    iget-boolean v11, v0, Lg080;->p:Z

    iget-object v12, v0, Lg080;->q:Lpv9;

    move-object/from16 v22, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v20, v19

    move-object/from16 v19, v1

    move v15, v4

    move-object/from16 v1, v18

    move/from16 v18, v2

    invoke-direct/range {v14 .. v27}, Ll080;-><init>(ILgp10;Lvg7;ZLgp10;Lk6o;Lrv8;Lw01;ZLpv9;Lde5;ILk6o;)V

    move-object/from16 v7, v19

    move-object/from16 v10, v20

    move-object/from16 v9, v21

    move-object/from16 v15, v25

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v14, Ll080;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_15

    invoke-static {v6}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v11

    invoke-virtual {v13, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v17, v11

    check-cast v17, Lk6o;

    iget-object v0, v0, Lg080;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    const v11, 0x2dba9019

    invoke-virtual {v13, v11}, Lgk7;->f0(I)V

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_16

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v11

    invoke-virtual {v13, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v18, v11

    check-cast v18, Lk6o;

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_18

    if-ne v12, v8, :cond_17

    goto :goto_e

    :cond_17
    move-object/from16 v11, v17

    goto :goto_f

    :cond_18
    :goto_e
    new-instance v16, Lsd60;

    const/16 v21, 0x1

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, Lsd60;-><init>(Lk6o;Lk6o;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v12, v16

    move-object/from16 v11, v17

    invoke-virtual {v13, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v11, v12}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_19
    move-object/from16 v11, v17

    const/4 v0, 0x0

    const v6, 0x2dc1e8ce

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    :goto_10
    invoke-static {v3, v13}, Lx69;->b0(FLak7;)I

    move-result v0

    invoke-virtual {v13, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1a

    if-ne v6, v8, :cond_1b

    :cond_1a
    new-instance v6, Lgl70;

    const/16 v3, 0x9

    invoke-direct {v6, v3, v14}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lvqn;->a:Lvqn;

    move/from16 v12, p2

    invoke-static {v3, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-virtual {v13, v2}, Lgk7;->h(Z)Z

    move-result v12

    invoke-virtual {v13, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13, v4}, Lgk7;->e(I)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1c

    if-ne v14, v8, :cond_1d

    :cond_1c
    new-instance v14, Llvy;

    move/from16 v21, v2

    move-object/from16 v16, v5

    move-object/from16 v20, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v17, v15

    move v15, v4

    invoke-direct/range {v14 .. v21}, Llvy;-><init>(ILw01;Lde5;Lrv8;Lk6o;Lgp10;Z)V

    move-object/from16 v15, v17

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static {v3, v7, v14}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13, v2}, Lgk7;->h(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13, v0}, Lgk7;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    if-ne v4, v8, :cond_1f

    :cond_1e
    new-instance v14, Li080;

    move/from16 v20, v0

    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v17, v11

    move-object/from16 v16, v15

    move-object v15, v5

    invoke-direct/range {v14 .. v20}, Li080;-><init>(Lw01;Lde5;Lk6o;Llla;ZI)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_1f
    move-object v12, v4

    check-cast v12, Lp6k;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v11, 0x0

    move-object v9, v6

    invoke-static/range {v9 .. v15}, Lr99;->g(Lkotlin/jvm/functions/Function0;Lyqn;Lz6k;Lp6k;Lak7;II)V

    goto :goto_11

    :cond_20
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
