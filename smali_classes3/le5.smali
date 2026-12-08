.class public final synthetic Lle5;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ljd5;

.field public final synthetic b:Lbp0;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lke5;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lyqn;


# direct methods
.method public synthetic constructor <init>(Ljd5;Lbp0;Lvg7;Lke5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFZLyqn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle5;->a:Ljd5;

    iput-object p2, p0, Lle5;->b:Lbp0;

    iput-object p3, p0, Lle5;->c:Lvg7;

    iput-object p4, p0, Lle5;->d:Lke5;

    iput-object p5, p0, Lle5;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lle5;->f:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lle5;->g:F

    iput-boolean p8, p0, Lle5;->h:Z

    iput-object p9, p0, Lle5;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lle5;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, Lle5;->k:Z

    iput p12, p0, Lle5;->l:F

    iput-boolean p13, p0, Lle5;->m:Z

    iput-object p14, p0, Lle5;->n:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v1, Lkn4;->b:J

    and-int/lit8 v8, v3, 0x6

    if-nez v8, :cond_1

    move-object v8, v2

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v3, v8

    :cond_1
    and-int/lit8 v8, v3, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    if-eq v8, v9, :cond_2

    move v8, v10

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_1
    and-int/2addr v3, v10

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {v6, v7}, Lmf8;->l(J)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v15, v0, Lle5;->a:Ljd5;

    invoke-static {v15, v2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v8, v11, :cond_4

    new-instance v8, Lum0;

    const/16 v12, 0xc

    invoke-direct {v8, v3, v12}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v8

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lle5;->b:Lbp0;

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_5

    if-ne v14, v11, :cond_6

    :cond_5
    new-instance v14, Lpe5;

    invoke-direct {v14, v12, v13, v4}, Lpe5;-><init>(Lbp0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v14

    check-cast v8, Lkotlin/jvm/functions/Function0;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_7

    new-instance v10, Lzd2;

    const/16 v4, 0x11

    invoke-direct {v10, v4}, Lzd2;-><init>(I)V

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v16, v14

    iget-object v14, v0, Lle5;->c:Lvg7;

    invoke-virtual {v2, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v2, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_8

    if-ne v9, v11, :cond_9

    :cond_8
    move-object v4, v11

    goto :goto_2

    :cond_9
    move-object v4, v11

    move-object v11, v9

    move-object/from16 v9, v16

    goto :goto_3

    :goto_2
    new-instance v11, Ln10;

    move-object/from16 v9, v16

    const/16 v16, 0x6

    invoke-direct/range {v11 .. v16}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v12, Ls8a0;

    invoke-direct {v12, v10, v11}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    if-ne v11, v4, :cond_b

    :cond_a
    new-instance v11, Lqf;

    const/16 v10, 0x12

    invoke-direct {v11, v10, v8, v14, v15}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v9, v12, v11, v2, v10}, Lp5n;->q([Ljava/lang/Object;Ls8a0;Lkotlin/jvm/functions/Function0;Lak7;I)Lk6o;

    move-result-object v9

    iget-object v10, v0, Lle5;->d:Lke5;

    instance-of v11, v10, Lje5;

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v11, :cond_c

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v1

    move-object v15, v10

    check-cast v15, Lje5;

    iget v15, v15, Lje5;->a:F

    mul-float/2addr v15, v13

    sub-float/2addr v1, v15

    goto :goto_4

    :cond_c
    instance-of v1, v10, Lie5;

    if-eqz v1, :cond_34

    move-object v1, v10

    check-cast v1, Lie5;

    iget v1, v1, Lie5;->a:F

    :goto_4
    sget-object v15, Lmv7;->h:Lct10;

    invoke-virtual {v2, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llla;

    const/16 p3, 0x0

    iget v12, v0, Lle5;->g:F

    if-eqz v11, :cond_d

    invoke-static {v6, v7}, Lmf8;->i(J)I

    move-result v6

    int-to-float v6, v6

    goto :goto_5

    :cond_d
    instance-of v6, v10, Lie5;

    if-eqz v6, :cond_33

    check-cast v10, Lie5;

    iget v6, v10, Lie5;->a:F

    mul-float/2addr v13, v12

    add-float/2addr v13, v6

    invoke-interface {v15, v13}, Llla;->B0(F)F

    move-result v6

    :goto_5
    invoke-virtual {v2, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v6}, Lgk7;->d(F)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_e

    if-ne v10, v4, :cond_f

    :cond_e
    new-instance v10, Lqe5;

    const/4 v7, 0x0

    invoke-direct {v10, v6, v9, v7}, Lqe5;-><init>(FLk6o;I)V

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_11

    if-ne v11, v4, :cond_10

    goto :goto_6

    :cond_10
    move-object/from16 v17, v9

    goto :goto_7

    :cond_11
    :goto_6
    new-instance v16, Lh1;

    const/16 v21, 0x0

    const/16 v22, 0x17

    move-object/from16 v18, v3

    move-object/from16 v20, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v22}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v11, v16

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v7, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v17 .. v17}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwh5;

    invoke-virtual {v2, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v9, v0, Lle5;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    const/16 v20, 0x0

    if-nez v8, :cond_13

    if-ne v10, v4, :cond_12

    goto :goto_8

    :cond_12
    move-object v8, v7

    move-object v7, v3

    move-object/from16 v3, v20

    goto :goto_9

    :cond_13
    :goto_8
    new-instance v16, Lnr2;

    const/16 v21, 0x10

    move-object/from16 v19, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v21}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v10, v16

    move-object/from16 v8, v17

    move-object/from16 v7, v19

    move-object/from16 v3, v20

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v8, v10}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v0, Lle5;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_16

    const v10, 0x67450ec4

    invoke-virtual {v2, v10}, Lgk7;->f0(I)V

    invoke-static {v9, v2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v2, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v6}, Lgk7;->d(F)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v2, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v2, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_14

    if-ne v13, v4, :cond_15

    :cond_14
    new-instance v16, Ll41;

    const/16 v21, 0x0

    const/16 v22, 0x1

    move/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v22}, Ll41;-><init>(Ljava/lang/Object;FLk6o;Lk6o;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v13, v16

    invoke-virtual {v2, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v10, v13, v2}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_16
    const/4 v7, 0x0

    const v9, 0x674e6240

    invoke-virtual {v2, v9}, Lgk7;->f0(I)V

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    :goto_a
    sget-object v7, Lj96;->e:Lg34;

    const/4 v9, 0x1

    invoke-static {v7, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    iget-wide v13, v2, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v11

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v2, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v14

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v3, v2, Lgk7;->S:Z

    if-eqz v3, :cond_17

    invoke-virtual {v2, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_b
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v2, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v2, v11, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->g:Lli7;

    move-object/from16 v16, v15

    iget-boolean v15, v2, Lgk7;->S:Z

    if-nez v15, :cond_18

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v25, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_c

    :cond_18
    move-object/from16 v25, v5

    :goto_c
    invoke-static {v9, v2, v9, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_19
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v2, v14, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v9, 0x260f4967

    invoke-virtual {v2, v9}, Lgk7;->f0(I)V

    iget-object v9, v8, Lwh5;->a:Lzo0;

    iget-object v14, v8, Lwh5;->b:Lol8;

    sget-object v15, Ll2q;->a:Ll2q;

    iget-boolean v15, v0, Lle5;->m:Z

    invoke-interface {v9, v15}, Lzo0;->d(Z)Lyqn;

    move-result-object v9

    iget-boolean v15, v0, Lle5;->h:Z

    move-object/from16 v26, v14

    iget-object v14, v0, Lle5;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v15, :cond_1c

    invoke-virtual {v2, v1}, Lgk7;->d(F)Z

    move-result v17

    invoke-virtual {v2, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v27, v7

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_1a

    if-ne v7, v4, :cond_1b

    :cond_1a
    new-instance v7, Lre5;

    invoke-direct {v7, v1, v14}, Lre5;-><init>(FLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    goto :goto_d

    :cond_1c
    move-object/from16 v27, v7

    move-object v7, v13

    :goto_d
    invoke-interface {v9, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    invoke-virtual {v2, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lgk7;->d(F)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-virtual {v2, v6}, Lgk7;->d(F)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v9, v0, Lle5;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    invoke-virtual {v2, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    invoke-virtual {v2, v1}, Lgk7;->d(F)Z

    move-result v18

    or-int v8, v8, v18

    invoke-virtual {v2, v12}, Lgk7;->d(F)Z

    move-result v18

    or-int v8, v8, v18

    invoke-virtual {v2, v15}, Lgk7;->h(Z)Z

    move-result v18

    or-int v8, v8, v18

    move/from16 v20, v1

    iget-boolean v1, v0, Lle5;->k:Z

    invoke-virtual {v2, v1}, Lgk7;->h(Z)Z

    move-result v18

    or-int v8, v8, v18

    move/from16 v23, v1

    iget v1, v0, Lle5;->l:F

    invoke-virtual {v2, v1}, Lgk7;->d(F)Z

    move-result v18

    or-int v8, v8, v18

    move/from16 v24, v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1d

    if-ne v1, v4, :cond_1e

    :cond_1d
    move/from16 v22, v15

    goto :goto_e

    :cond_1e
    move-object v15, v1

    move-object/from16 v1, v16

    move-object/from16 v8, v17

    goto :goto_f

    :goto_e
    new-instance v15, Lxe5;

    move-object/from16 v18, v9

    move/from16 v21, v12

    move-object/from16 v19, v14

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move/from16 v17, v6

    invoke-direct/range {v15 .. v24}, Lxe5;-><init>(Lwh5;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFZZF)V

    move-object/from16 v8, v16

    invoke-virtual {v2, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_f
    check-cast v15, Lbbm;

    move-object/from16 v17, v8

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v2, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v9, v2, Lgk7;->S:Z

    if-eqz v9, :cond_1f

    invoke-virtual {v2, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1f
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_10
    invoke-static {v2, v15, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v2, Lgk7;->S:Z

    if-nez v8, :cond_20

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    :cond_20
    invoke-static {v6, v2, v6, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_21
    invoke-static {v2, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Llg5;->a:Llg5;

    invoke-static {v13, v6}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v6

    move-object/from16 v8, v17

    invoke-virtual {v2, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_22

    if-ne v9, v4, :cond_23

    :cond_22
    new-instance v9, Lme5;

    const/4 v7, 0x1

    invoke-direct {v9, v8, v7}, Lme5;-><init>(Lwh5;I)V

    invoke-virtual {v2, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    const-string v7, "left"

    const-string v9, "carousel_item_position"

    invoke-static {v6, v9, v7}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v6

    move-object/from16 v7, v27

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v14

    move-object/from16 v17, v8

    iget-wide v7, v2, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v2, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v12, v2, Lgk7;->S:Z

    if-eqz v12, :cond_24

    invoke-virtual {v2, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_24
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_11
    invoke-static {v2, v14, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v2, Lgk7;->S:Z

    if-nez v8, :cond_25

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    :cond_25
    invoke-static {v7, v2, v7, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_26
    invoke-static {v2, v6, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v26

    iget-object v7, v6, Lol8;->a:Lgl7;

    if-eqz v7, :cond_27

    iget-object v7, v7, Lgl7;->c:Ljava/lang/Object;

    move-object/from16 v20, v7

    check-cast v20, Lvg7;

    move-object/from16 v7, v20

    goto :goto_12

    :cond_27
    const/4 v7, 0x0

    :goto_12
    if-nez v7, :cond_28

    const v7, 0x2c647214

    invoke-virtual {v2, v7}, Lgk7;->f0(I)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    move-object/from16 v8, v25

    :goto_13
    const/4 v7, 0x1

    goto :goto_14

    :cond_28
    const/4 v12, 0x0

    const/high16 v8, 0xaed0000

    shr-int/lit8 v8, v8, 0x1b

    not-int v8, v8

    const v8, 0x750b7f8d

    invoke-virtual {v2, v8}, Lgk7;->f0(I)V

    move-object/from16 v8, v25

    invoke-virtual {v7, v2, v8}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    sget-object v7, Llg5;->b:Llg5;

    invoke-static {v13, v7}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v7

    const-string v14, "center"

    invoke-static {v7, v9, v14}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v7

    iget-object v0, v0, Lle5;->n:Lyqn;

    invoke-interface {v7, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    move-object/from16 v7, v27

    invoke-static {v7, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v14

    move-object v15, v13

    iget-wide v12, v2, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v2, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v2}, Lgk7;->j0()V

    move-object/from16 p0, v15

    iget-boolean v15, v2, Lgk7;->S:Z

    if-eqz v15, :cond_29

    invoke-virtual {v2, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_29
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_15
    invoke-static {v2, v14, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v13, v2, Lgk7;->S:Z

    if-nez v13, :cond_2a

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2b

    :cond_2a
    invoke-static {v12, v2, v12, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2b
    invoke-static {v2, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v6, Lol8;->b:Lgl7;

    iget-object v0, v0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Lvg7;

    invoke-virtual {v0, v2, v8}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    sget-object v0, Llg5;->c:Llg5;

    move-object/from16 v15, p0

    invoke-static {v15, v0}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    move-object/from16 v12, v17

    invoke-virtual {v2, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2d

    if-ne v14, v4, :cond_2c

    goto :goto_16

    :cond_2c
    const/4 v4, 0x0

    goto :goto_17

    :cond_2d
    :goto_16
    new-instance v14, Lme5;

    const/4 v4, 0x0

    invoke-direct {v14, v12, v4}, Lme5;-><init>(Lwh5;I)V

    invoke-virtual {v2, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_17
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v12, "right"

    invoke-static {v0, v9, v12}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    invoke-static {v7, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v12, v2, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v2, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v12, v2, Lgk7;->S:Z

    if-eqz v12, :cond_2e

    invoke-virtual {v2, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_2e
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_18
    invoke-static {v2, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v9, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v2, Lgk7;->S:Z

    if-nez v1, :cond_2f

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    :cond_2f
    invoke-static {v4, v2, v4, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_30
    invoke-static {v2, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v6, Lol8;->c:Lgl7;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lgl7;->c:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lvg7;

    move-object/from16 v0, v20

    goto :goto_19

    :cond_31
    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_32

    const v0, 0x644414fc

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    const/4 v12, 0x0

    :goto_1a
    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    const/4 v7, 0x1

    goto :goto_1b

    :cond_32
    const/4 v12, 0x0

    const v1, -0xd48205b

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v2, v8}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :goto_1b
    invoke-static {v2, v7, v7, v7}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_1c

    :cond_33
    invoke-static {}, Lsej;->d()V

    return-object p3

    :cond_34
    const/16 p3, 0x0

    invoke-static {}, Lsej;->d()V

    return-object p3

    :cond_35
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
