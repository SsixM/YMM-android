.class public abstract Lzi20;
.super Ljava/lang/Object;


# static fields
.field public static final a:F = 14.0f

.field public static final b:Ltp40;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltp40;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x64

    invoke-direct {v0, v3, v1, v2}, Ltp40;-><init>(ILfzd;I)V

    sput-object v0, Lzi20;->b:Ltp40;

    const/16 v0, 0x373

    mul-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x1d

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lzi20;->c:F

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lzi20;->d:F

    const/high16 v0, 0x42fa0000    # 125.0f

    sput v0, Lzi20;->e:F

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Lyqn;ZLqea;Lak7;I)V
    .locals 33

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p5

    check-cast v12, Lgk7;

    const v0, 0x18ab249

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    const v4, 0x16c00

    or-int/2addr v0, v4

    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v12}, Lgk7;->a0()V

    and-int/lit8 v4, p6, 0x1

    const v5, -0x70001

    if-eqz v4, :cond_5

    invoke-virtual {v12}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lgk7;->Y()V

    and-int/2addr v0, v5

    move/from16 v3, p3

    move-object/from16 v9, p4

    goto/16 :goto_9

    :cond_5
    :goto_4
    sget-object v4, Lnx6;->a:Lct10;

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llx6;

    invoke-virtual {v9}, Llx6;->k()J

    move-result-wide v15

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llx6;

    invoke-virtual {v9}, Llx6;->l()J

    move-result-wide v9

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llx6;

    invoke-virtual {v11}, Llx6;->g()J

    move-result-wide v24

    sget-object v11, Lfi8;->a:Lvv7;

    invoke-virtual {v12, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqr6;

    move-wide/from16 p3, v15

    iget-wide v14, v13, Lqr6;->a:J

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llx6;

    invoke-virtual {v13}, Llx6;->m()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {v14, v15}, Lsg00;->H(J)F

    goto :goto_5

    :cond_6
    invoke-static {v14, v15}, Lsg00;->H(J)F

    :goto_5
    const/16 v20, 0x0

    const/16 v21, 0xe

    const v17, 0x3ec28f5c    # 0.38f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v15, p3

    invoke-static/range {v15 .. v21}, Lqr6;->b(JFFFFI)J

    move-result-wide v13

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Llx6;

    move/from16 v32, v5

    invoke-virtual/range {v17 .. v17}, Llx6;->l()J

    move-result-wide v5

    invoke-static {v13, v14, v5, v6}, Lsg00;->q(JJ)J

    move-result-wide v5

    invoke-virtual {v12, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqr6;

    iget-wide v13, v13, Lqr6;->a:J

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Llx6;

    invoke-virtual/range {v17 .. v17}, Llx6;->m()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-static {v13, v14}, Lsg00;->H(J)F

    goto :goto_6

    :cond_7
    invoke-static {v13, v14}, Lsg00;->H(J)F

    :goto_6
    const/16 v20, 0x0

    const/16 v21, 0xe

    const v17, 0x3ec28f5c    # 0.38f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lqr6;->b(JFFFFI)J

    move-result-wide v13

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Llx6;

    invoke-virtual/range {v17 .. v17}, Llx6;->l()J

    move-result-wide v7

    invoke-static {v13, v14, v7, v8}, Lsg00;->q(JJ)J

    move-result-wide v7

    invoke-virtual {v12, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqr6;

    iget-wide v13, v13, Lqr6;->a:J

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Llx6;

    invoke-virtual/range {v17 .. v17}, Llx6;->m()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-static {v13, v14}, Lsg00;->H(J)F

    goto :goto_7

    :cond_8
    invoke-static {v13, v14}, Lsg00;->H(J)F

    :goto_7
    const/16 v22, 0x0

    const/16 v23, 0xe

    const v19, 0x3ec28f5c    # 0.38f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v17, v9

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v9

    move-wide/from16 v13, v17

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Llx6;

    move-object/from16 p3, v4

    invoke-virtual/range {v17 .. v17}, Llx6;->l()J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Lsg00;->q(JJ)J

    move-result-wide v28

    invoke-virtual {v12, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr6;

    iget-wide v3, v3, Lqr6;->a:J

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llx6;

    invoke-virtual {v10}, Llx6;->m()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v3, v4}, Lsg00;->H(J)F

    goto :goto_8

    :cond_9
    invoke-static {v3, v4}, Lsg00;->H(J)F

    :goto_8
    const/16 v22, 0x0

    const/16 v23, 0xe

    const v19, 0x3ec28f5c    # 0.38f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v17, v24

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    move-wide/from16 v10, v17

    invoke-virtual {v12, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llx6;

    move-wide/from16 v24, v5

    invoke-virtual {v9}, Llx6;->l()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lsg00;->q(JJ)J

    move-result-wide v3

    new-instance v5, Lqea;

    const/16 v21, 0xe

    const v17, 0x3f0a3d71    # 0.54f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lqr6;->b(JFFFFI)J

    move-result-wide v26

    move/from16 v6, v17

    const v19, 0x3ec28f5c    # 0.38f

    const/16 v21, 0x0

    move-wide/from16 v17, v10

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v9

    move/from16 v11, v19

    move/from16 v19, v6

    move-wide/from16 v17, v7

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    move-wide/from16 v17, v3

    move/from16 v19, v11

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v30

    move-wide/from16 v22, v9

    move-wide/from16 v20, v13

    move-wide/from16 v16, v15

    move-wide/from16 v18, v26

    move-object v15, v5

    move-wide/from16 v26, v6

    invoke-direct/range {v15 .. v31}, Lqea;-><init>(JJJJJJJJ)V

    and-int v0, v0, v32

    move-object v9, v15

    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v12}, Lgk7;->s()V

    const v4, 0x6b4653f2

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v4, v6, :cond_a

    invoke-static {v12}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v4

    :cond_a
    move-object v11, v4

    check-cast v11, Lz4o;

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    sget-object v4, Lmv7;->h:Lct10;

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-interface {v5, v7}, Llla;->B0(F)F

    move-result v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_b

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v7

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v7

    check-cast v17, Lk6o;

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llla;

    sget v7, Lzi20;->e:F

    invoke-interface {v4, v7}, Llla;->B0(F)F

    move-result v4

    invoke-virtual {v12, v5}, Lgk7;->d(F)Z

    move-result v7

    invoke-virtual {v12, v4}, Lgk7;->d(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    if-ne v8, v6, :cond_d

    :cond_c
    new-instance v7, Lx3m;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v8, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v8, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v7, v8}, Lx3m;-><init>(Ljava/util/Map;)V

    new-instance v18, Lno0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v5, Lty10;

    const/16 v8, 0xf

    invoke-direct {v5, v8}, Lty10;-><init>(I)V

    new-instance v8, Lxi20;

    const/4 v10, 0x0

    invoke-direct {v8, v10, v4}, Lxi20;-><init>(IF)V

    new-instance v4, Ln60;

    const/16 v10, 0xb

    invoke-direct {v4, v10}, Ln60;-><init>(I)V

    sget-object v22, Lzi20;->b:Ltp40;

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v23}, Lno0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lv31;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v8, v18

    move-object/from16 v4, v19

    iget-object v5, v8, Lno0;->m:Lk6o;

    check-cast v5, Ls810;

    invoke-virtual {v5, v7}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lno0;->j(Ljava/lang/Object;)Z

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v8

    check-cast v14, Lno0;

    invoke-static {v2, v12}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v12}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v15

    invoke-virtual {v12, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    if-ne v7, v6, :cond_e

    goto :goto_a

    :cond_e
    move-object v8, v14

    goto :goto_b

    :cond_f
    :goto_a
    new-instance v13, Lxmw;

    const/16 v18, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, Lxmw;-><init>(Lno0;Lk6o;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    move-object v8, v14

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v13

    :goto_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v8, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    if-ne v0, v7, :cond_10

    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-nez v0, :cond_11

    if-ne v7, v6, :cond_12

    :cond_11
    new-instance v7, Lcm1;

    const/16 v0, 0x11

    invoke-direct {v7, v1, v8, v10, v0}, Lcm1;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v5, v7, v12}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    sget-object v0, Lmv7;->n:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lc0k;->b:Lc0k;

    if-ne v0, v4, :cond_13

    const/16 v21, 0x1

    goto :goto_d

    :cond_13
    const/16 v21, 0x0

    :goto_d
    sget-object v0, Lvqn;->a:Lvqn;

    if-eqz v2, :cond_14

    new-instance v4, Lb6y;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lb6y;-><init>(I)V

    move-object v5, v2

    move-object v2, v11

    invoke-static/range {v0 .. v5}, Lzf50;->P(Lyqn;ZLz4o;ZLb6y;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    goto :goto_e

    :cond_14
    move-object v4, v0

    :goto_e
    if-eqz p1, :cond_15

    sget-object v0, Lwti;->a:Lct10;

    sget-object v0, Lp8n;->a:Lp8n;

    :cond_15
    move v1, v3

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-interface {v0, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v13

    sget-object v15, Ll2q;->b:Ll2q;

    if-eqz v1, :cond_16

    if-eqz p1, :cond_16

    const/16 v16, 0x1

    goto :goto_f

    :cond_16
    const/16 v16, 0x0

    :goto_f
    iget-object v14, v8, Lno0;->f:Lko0;

    new-instance v0, Lcn0;

    const/4 v4, 0x1

    neg-int v4, v4

    const/4 v4, 0x0

    invoke-direct {v0, v8, v10, v4}, Lcn0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 v22, 0x20

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v22}, Lxnd;->a(Lyqn;Lznd;Ll2q;ZLz4o;ZLohg;Lohg;ZI)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->i:Lg34;

    const/4 v5, 0x2

    invoke-static {v0, v2, v5}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v2, 0x42080000    # 34.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v0, v2, v4}, Lvo00;->k(Lyqn;FF)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    invoke-static {v12}, Le4l;->l(Lak7;)I

    move-result v4

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v12, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v10, v12, Lgk7;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v12, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_10
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v12, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v12, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v12, Lgk7;->S:Z

    if-nez v5, :cond_18

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    invoke-static {v4, v12, v4, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_19
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v12, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v8, Lno0;->h:Lmma;

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v6, :cond_1b

    :cond_1a
    new-instance v2, Lwn0;

    const/4 v0, 0x5

    invoke-direct {v2, v8, v0}, Lwn0;-><init>(Lno0;I)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x186

    move v8, v1

    invoke-static/range {v7 .. v13}, Lzi20;->b(ZZLqea;Lkotlin/jvm/functions/Function0;Lz4o;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    move v4, v1

    move-object v5, v9

    goto :goto_11

    :cond_1c
    move-object v3, v6

    invoke-virtual {v12}, Lgk7;->Y()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    :goto_11
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lq9d;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lq9d;-><init>(ZLkotlin/jvm/functions/Function1;Lyqn;ZLqea;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final b(ZZLqea;Lkotlin/jvm/functions/Function0;Lz4o;Lak7;I)V
    .locals 21

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, 0x439fbf2

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    const/4 v14, 0x4

    sget-object v15, Ljn4;->a:Ljn4;

    if-nez v0, :cond_1

    invoke-virtual {v11, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v11, v1}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v11, v2}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v0, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v6

    const/high16 v9, 0x20000

    if-nez v7, :cond_b

    invoke-virtual {v11, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v9

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v0, v7

    :cond_b
    const v7, 0x12493

    and-int/2addr v7, v0

    const v10, 0x12492

    const/16 v16, 0x1

    const/4 v12, 0x0

    if-eq v7, v10, :cond_c

    move/from16 v7, v16

    goto :goto_7

    :cond_c
    move v7, v12

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v11, v10, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v7, v10, :cond_d

    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v11, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/high16 v13, 0x70000

    and-int/2addr v13, v0

    if-ne v13, v9, :cond_e

    move/from16 v9, v16

    goto :goto_8

    :cond_e
    move v9, v12

    :goto_8
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_f

    if-ne v13, v10, :cond_10

    :cond_f
    new-instance v13, Lst4;

    const/4 v9, 0x0

    invoke-direct {v13, v5, v7, v9, v14}, Lst4;-><init>(Lz4o;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v5, v13}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_11

    sget v7, Lzi20;->d:F

    goto :goto_9

    :cond_11
    sget v7, Lzi20;->c:F

    :goto_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, -0x461d9342

    invoke-virtual {v11, v9}, Lgk7;->f0(I)V

    if-eqz v2, :cond_13

    if-eqz v1, :cond_12

    iget-wide v8, v3, Lqea;->b:J

    goto :goto_a

    :cond_12
    iget-wide v8, v3, Lqea;->d:J

    goto :goto_a

    :cond_13
    if-eqz v1, :cond_14

    iget-wide v8, v3, Lqea;->f:J

    goto :goto_a

    :cond_14
    iget-wide v8, v3, Lqea;->h:J

    :goto_a
    new-instance v13, Lqr6;

    invoke-direct {v13, v8, v9}, Lqr6;-><init>(J)V

    invoke-static {v13, v11}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v8

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    sget-object v9, Lj96;->i:Lg34;

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-virtual {v15, v13, v9}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v9

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v9, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_15

    if-ne v12, v10, :cond_16

    :cond_15
    new-instance v12, Ldps;

    const/4 v14, 0x1

    and-int/lit16 v14, v14, 0x4ff8

    const/16 v14, 0xa

    invoke-direct {v12, v8, v14}, Ldps;-><init>(Lk6o;I)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v8, v11, v9, v12}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    const v8, -0x3f58d77

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    if-eqz v2, :cond_18

    if-eqz v1, :cond_17

    iget-wide v8, v3, Lqea;->a:J

    goto :goto_b

    :cond_17
    iget-wide v8, v3, Lqea;->c:J

    goto :goto_b

    :cond_18
    if-eqz v1, :cond_19

    iget-wide v8, v3, Lqea;->e:J

    goto :goto_b

    :cond_19
    iget-wide v8, v3, Lqea;->g:J

    :goto_b
    new-instance v12, Lqr6;

    invoke-direct {v12, v8, v9}, Lqr6;-><init>(J)V

    invoke-static {v12, v11}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lgk7;->r(Z)V

    sget-object v9, Ld4e;->a:Lct10;

    invoke-virtual {v11, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg4a;

    sget-object v12, Ld4e;->b:Lvv7;

    invoke-virtual {v11, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltkd;

    iget v12, v12, Ltkd;->a:F

    add-float/2addr v12, v7

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqr6;

    move/from16 v18, v0

    iget-wide v0, v14, Lqr6;->a:J

    sget-object v14, Lnx6;->a:Lct10;

    invoke-virtual {v11, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llx6;

    invoke-virtual {v14}, Llx6;->l()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lqr6;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_1a

    const v0, -0x28393dc5

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v0, v0, Lqr6;->a:J

    const/4 v9, 0x0

    invoke-static {v12, v9, v0, v1, v11}, Lg4a;->a(FIJLak7;)J

    move-result-wide v0

    invoke-virtual {v11, v9}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_1a
    const/4 v9, 0x0

    const v0, -0x2837e25a

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v9}, Lgk7;->r(Z)V

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v0, v0, Lqr6;->a:J

    :goto_c
    const/4 v12, 0x0

    move-object v2, v13

    const/16 v13, 0xe

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    move-wide/from16 v19, v0

    move v0, v7

    move-wide/from16 v7, v19

    const/16 v1, 0x4000

    invoke-static/range {v7 .. v13}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v7

    sget-object v8, Lj96;->h:Lg34;

    invoke-virtual {v15, v2, v8}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    const v8, 0xe000

    and-int v8, v18, v8

    if-ne v8, v1, :cond_1b

    goto :goto_d

    :cond_1b
    move/from16 v16, v17

    :goto_d
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_1c

    if-ne v1, v3, :cond_1d

    :cond_1c
    new-instance v1, Lh6y;

    const/4 v3, 0x6

    invoke-direct {v1, v3, v4}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lq5y;->a(IF)Ls5y;

    move-result-object v2

    invoke-static {v1, v5, v2}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lvo00;->j(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lp8y;->a:Lo8y;

    const/16 v3, 0x18

    invoke-static {v1, v0, v2, v3}, Lk6s;->H(Lyqn;FLcsz;I)Lyqn;

    move-result-object v0

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v7, v1, Lqr6;->a:J

    invoke-static {v0, v7, v8, v2}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v11, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Lvx8;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lvx8;-><init>(ZZLqea;Lkotlin/jvm/functions/Function0;Lz4o;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method
