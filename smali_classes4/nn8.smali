.class public final synthetic Lnn8;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lnn8;->a:I

    iput-object p1, p0, Lnn8;->c:Ljava/lang/Object;

    iput p2, p0, Lnn8;->b:F

    iput-object p3, p0, Lnn8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk6o;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    const/16 v0, 0x540b

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x5

    nop

    const/4 v0, 0x3

    iput v0, p0, Lnn8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnn8;->d:Ljava/lang/Object;

    iput p3, p0, Lnn8;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lnn8;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/16 v3, 0x10

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x12

    const/4 v6, 0x4

    const/4 v8, 0x0

    iget v9, v0, Lnn8;->b:F

    iget-object v10, v0, Lnn8;->d:Ljava/lang/Object;

    iget-object v0, v0, Lnn8;->c:Ljava/lang/Object;

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lk6o;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lvvs;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_2

    and-int/lit8 v13, v12, 0x8

    if-nez v13, :cond_0

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_0

    :cond_0
    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_0
    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v12, v6

    :cond_2
    and-int/lit8 v6, v12, 0x13

    if-eq v6, v5, :cond_3

    move v5, v11

    goto :goto_2

    :cond_3
    move v5, v8

    :goto_2
    and-int/lit8 v6, v12, 0x1

    move-object v15, v2

    check-cast v15, Lgk7;

    invoke-virtual {v15, v6, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_4
    sget-object v2, Lsg00;->e:Lhh1;

    sget-object v5, Lj96;->o:Lf34;

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvvs;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v0, :cond_6

    const v0, -0x429d7be4

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    new-instance v0, Lkn60;

    const/16 v13, 0xf

    invoke-direct {v0, v13}, Lkn60;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    const v0, -0x429c318c

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    move-object v0, v6

    :goto_3
    invoke-interface {v4, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    const/16 v4, 0x36

    invoke-static {v2, v5, v15, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v13, v15, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v15, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v7, v15, Lgk7;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v15, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_4
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v15, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v15, v13, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v7, v15, Lgk7;->S:Z

    if-nez v7, :cond_8

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v4, v15, v4, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v15, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Lvvs;->b:Lne30;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_a

    new-instance v2, Lkn60;

    invoke-direct {v2, v3}, Lkn60;-><init>(I)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v13

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, Lx03;

    invoke-direct {v3, v11, v10}, Lx03;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object/from16 v44, v12

    move-object v12, v0

    move-object/from16 v0, v44

    invoke-static/range {v12 .. v17}, Ls7s;->c(Lne30;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    iget-object v1, v1, Lvvs;->c:Ln8f;

    if-nez v1, :cond_d

    const v0, 0x5065b02c

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_d
    const v2, 0x5065b02d

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    new-instance v3, Lio50;

    invoke-direct {v3, v5}, Lio50;-><init>(Lf34;)V

    invoke-interface {v2, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    invoke-static {v2, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v0, :cond_f

    :cond_e
    new-instance v4, Lx03;

    const/4 v3, 0x2

    invoke-direct {v4, v3, v10}, Lx03;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v2, v15, v8}, Lgc9;->h(Ln8f;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_0
    const/4 v3, 0x2

    move-object v1, v0

    check-cast v1, Lcu10;

    iget-object v0, v1, Lcu10;->d:Ljava/util/ArrayList;

    check-cast v10, Lqr6;

    move-object/from16 v7, p1

    check-cast v7, Lkn4;

    move-object/from16 v12, p2

    check-cast v12, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v7, Lkn4;->b:J

    and-int/lit8 v16, v13, 0x6

    if-nez v16, :cond_12

    move-object v3, v12

    check-cast v3, Lgk7;

    invoke-virtual {v3, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move v3, v6

    goto :goto_8

    :cond_11
    const/4 v3, 0x2

    :goto_8
    or-int/2addr v13, v3

    :cond_12
    and-int/lit8 v3, v13, 0x13

    if-eq v3, v5, :cond_13

    move v3, v11

    goto :goto_9

    :cond_13
    move v3, v8

    :goto_9
    and-int/lit8 v5, v13, 0x1

    move-object v7, v12

    check-cast v7, Lgk7;

    invoke-virtual {v7, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v6, :cond_25

    const v3, -0x552498fa

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    invoke-static {v14, v15}, Lmf8;->i(J)I

    move-result v21

    invoke-static {v14, v15}, Lmf8;->h(J)I

    move-result v3

    invoke-static {v8, v7, v8, v11}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v13

    sget-object v6, Lie30;->a:Lvv7;

    invoke-virtual {v7, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ltf30;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v19

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v6

    invoke-static {}, Ljc1;->a()Ltf30;

    move-result-object v35

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v36

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v14

    sget-object v15, Lmv7;->h:Lct10;

    invoke-virtual {v7, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llla;

    iget-object v11, v1, Lcu10;->a:Ljava/lang/String;

    iget-boolean v4, v1, Lcu10;->c:Z

    const/16 v20, 0x2

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v21}, Lejs;->B(Ltf30;Lwe30;Ljava/lang/String;Ltf30;II)I

    move-result v11

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v38, v11

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_a
    if-ge v5, v8, :cond_23

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v19, v16, 0x1

    const/16 v20, 0x0

    if-ltz v16, :cond_22

    move-object/from16 v39, v0

    move-object/from16 v0, v17

    check-cast v0, Lbu10;

    move/from16 p2, v4

    iget-object v4, v0, Lbu10;->c:Lq5w;

    move-object/from16 v16, v4

    iget-object v4, v0, Lbu10;->b:Ljava/lang/String;

    move-object/from16 p3, v4

    iget-object v4, v0, Lbu10;->a:Ljava/lang/String;

    if-nez v16, :cond_14

    if-nez v4, :cond_14

    if-nez p3, :cond_14

    move/from16 v42, v5

    move v0, v11

    move-object/from16 v17, v12

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v15, v36

    const/high16 v11, 0x42c80000    # 100.0f

    goto/16 :goto_1b

    :cond_14
    if-nez v16, :cond_15

    const/16 v40, 0x1

    :goto_b
    move-object/from16 v41, v4

    goto :goto_c

    :cond_15
    const/16 v40, 0x0

    goto :goto_b

    :goto_c
    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v40, :cond_16

    move/from16 v42, v5

    const/4 v5, 0x0

    goto :goto_d

    :cond_16
    move/from16 v42, v5

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-interface {v15, v5}, Llla;->V(F)I

    move-result v16

    invoke-interface {v15, v4}, Llla;->V(F)I

    move-result v5

    add-int v5, v5, v16

    :goto_d
    if-eqz p2, :cond_17

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v12, v14}, Ltf30;->g(Ltf30;)Ltf30;

    move-result-object v25

    const/16 v33, 0x0

    const/16 v34, 0x3e4

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v23, v13

    invoke-static/range {v23 .. v34}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v20

    :cond_17
    move-object/from16 v43, v20

    if-eqz p2, :cond_18

    invoke-interface {v15, v9}, Llla;->V(F)I

    move-result v16

    invoke-interface {v15, v4}, Llla;->V(F)I

    move-result v4

    add-int v4, v4, v16

    goto :goto_e

    :cond_18
    const/4 v4, 0x0

    :goto_e
    sub-int v5, v21, v5

    sub-int v4, v5, v4

    if-gez v4, :cond_19

    const/16 v17, 0x0

    :goto_f
    move-object v4, v14

    goto :goto_10

    :cond_19
    move/from16 v17, v4

    goto :goto_f

    :goto_10
    iget-object v14, v0, Lbu10;->a:Ljava/lang/String;

    if-eqz v40, :cond_1a

    move-object v5, v15

    move-object/from16 v15, v35

    goto :goto_11

    :cond_1a
    move-object v5, v15

    move-object v15, v6

    :goto_11
    if-eqz v40, :cond_1b

    const/16 v16, 0x3

    goto :goto_12

    :cond_1b
    const/16 v16, 0x2

    :goto_12
    invoke-static/range {v12 .. v17}, Lejs;->B(Ltf30;Lwe30;Ljava/lang/String;Ltf30;II)I

    move-result v20

    iget-object v14, v0, Lbu10;->b:Ljava/lang/String;

    if-eqz v40, :cond_1c

    const/16 v16, 0x1

    :goto_13
    move-object/from16 v15, v36

    goto :goto_14

    :cond_1c
    const/16 v16, 0x2

    goto :goto_13

    :goto_14
    invoke-static/range {v12 .. v17}, Lejs;->B(Ltf30;Lwe30;Ljava/lang/String;Ltf30;II)I

    move-result v0

    if-eqz v41, :cond_1d

    if-eqz p3, :cond_1d

    const/high16 v14, 0x40400000    # 3.0f

    invoke-interface {v5, v14}, Llla;->V(F)I

    move-result v14

    :goto_15
    move/from16 p3, v0

    move-object/from16 v0, v43

    goto :goto_16

    :cond_1d
    const/4 v14, 0x0

    goto :goto_15

    :goto_16
    move/from16 v16, v11

    move-object/from16 v17, v12

    if-eqz v0, :cond_1e

    iget-wide v11, v0, Lne30;->c:J

    const-wide v23, 0xffffffffL

    and-long v11, v11, v23

    long-to-int v0, v11

    goto :goto_17

    :cond_1e
    const/4 v0, 0x0

    :goto_17
    if-eqz v40, :cond_1f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    goto :goto_18

    :cond_1f
    const/high16 v11, 0x42c80000    # 100.0f

    invoke-interface {v5, v11}, Llla;->V(F)I

    move-result v12

    :goto_18
    add-int v20, v20, v14

    add-int v14, v20, p3

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v16, :cond_20

    const/high16 v12, 0x41200000    # 10.0f

    invoke-interface {v5, v12}, Llla;->V(F)I

    move-result v12

    :goto_19
    move/from16 v14, v38

    goto :goto_1a

    :cond_20
    iget-object v12, v1, Lcu10;->a:Ljava/lang/String;

    if-eqz v12, :cond_21

    const/high16 v12, 0x42200000    # 40.0f

    invoke-interface {v5, v12}, Llla;->V(F)I

    move-result v12

    goto :goto_19

    :cond_21
    move/from16 v14, v38

    const/4 v12, 0x0

    :goto_1a
    add-int v38, v14, v12

    add-int v38, v38, v0

    const/4 v0, 0x1

    :goto_1b
    move v11, v0

    move-object v14, v4

    move-object/from16 v36, v15

    move-object/from16 v12, v17

    move/from16 v16, v19

    move-object/from16 v0, v39

    move/from16 v4, p2

    move-object v15, v5

    move/from16 v5, v42

    goto/16 :goto_a

    :cond_22
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v20

    :cond_23
    move/from16 v14, v38

    const/high16 v11, 0x42c80000    # 100.0f

    if-gt v14, v3, :cond_24

    const/16 v18, 0x1

    :goto_1c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_24
    const/16 v18, 0x0

    goto :goto_1c

    :goto_1d
    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    move/from16 v8, v18

    goto :goto_1e

    :cond_25
    move v0, v8

    const/high16 v11, 0x42c80000    # 100.0f

    const v3, -0x4f6e8171

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    const/4 v8, 0x0

    :goto_1e
    if-eqz v8, :cond_26

    move v5, v11

    :goto_1f
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_20

    :cond_26
    const/high16 v5, 0x42aa0000    # 85.0f

    goto :goto_1f

    :goto_20
    invoke-static {v2, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    new-instance v2, Lhu10;

    invoke-direct {v2, v9, v5, v10}, Lhu10;-><init>(FFLqr6;)V

    const v3, -0x7e764d81

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const v8, 0x36d80

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x41200000    # 10.0f

    move-object v5, v0

    move-object v2, v10

    invoke-static/range {v1 .. v8}, Lifs;->i(Lcu10;Lqr6;FFLyqn;Lvg7;Lak7;I)V

    goto :goto_21

    :cond_27
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/util/List;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v3, :cond_28

    const/4 v8, 0x1

    :goto_22
    const/4 v1, 0x1

    goto :goto_23

    :cond_28
    const/4 v8, 0x0

    goto :goto_22

    :goto_23
    and-int/lit8 v3, v4, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, 0x7f1410fb

    invoke-static {v3, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Loo8;

    invoke-direct {v3, v0, v9, v10}, Loo8;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;)V

    const v0, -0xc1f3a3d

    invoke-static {v0, v1, v3, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v17, 0x61b0

    const/16 v18, 0x8

    const-string v12, "wave_settings_contexts"

    const/high16 v13, 0x41c00000    # 24.0f

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v18}, Lvn9;->I(Ljava/lang/String;Ljava/lang/String;FFLvg7;Lak7;II)V

    goto :goto_24

    :cond_29
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    move-object v11, v10

    check-cast v11, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2b

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_25

    :cond_2a
    const/4 v6, 0x2

    :goto_25
    or-int/2addr v3, v6

    :cond_2b
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v5, :cond_2c

    const/4 v4, 0x1

    :goto_26
    const/4 v5, 0x1

    goto :goto_27

    :cond_2c
    const/4 v4, 0x0

    goto :goto_26

    :goto_27
    and-int/2addr v3, v5

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v3, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v1, Lmv7;->h:Lct10;

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llla;

    invoke-virtual {v0}, Lkn4;->d()F

    move-result v0

    invoke-interface {v1, v0}, Llla;->V(F)I

    move-result v0

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v21

    move-object/from16 v20, v19

    const/4 v1, 0x0

    invoke-static {v1, v15, v1, v5}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v19

    const/16 v3, 0xd

    invoke-static {v0, v1, v3}, Lof8;->b(III)J

    move-result-wide v25

    const/16 v29, 0x0

    const/16 v30, 0x3dc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v19 .. v30}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v0

    iget-object v0, v0, Lne30;->b:Luun;

    iget v0, v0, Luun;->f:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_2d

    move v0, v1

    :cond_2d
    rsub-int/lit8 v3, v0, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    invoke-static/range {v21 .. v26}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    sget-object v4, Lsg00;->g:Lhh1;

    sget-object v5, Lj96;->q:Le34;

    const/4 v6, 0x6

    invoke-static {v4, v5, v15, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v5, v15, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v15, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v8, v15, Lgk7;->S:Z

    if-eqz v8, :cond_2e

    invoke-virtual {v15, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_2e
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_28
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v15, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v15, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v15, Lgk7;->S:Z

    if-nez v6, :cond_2f

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    :cond_2f
    invoke-static {v5, v15, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_30
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v15, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v35

    const v2, 0x7f060a38

    invoke-static {v2, v15}, Liv80;->M(ILak7;)J

    move-result-wide v21

    const/16 v38, 0xc30

    const v39, 0xd6fa

    move-object/from16 v19, v20

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x5

    const-wide/16 v28, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move/from16 v32, v1

    move-object/from16 v36, v15

    invoke-static/range {v19 .. v39}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v15, v2, v2}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v0

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v1

    const/16 v4, 0x30

    const/4 v5, 0x1

    invoke-static {v1, v5, v15, v4, v2}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    add-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-static {v0, v9}, Ltkd;->a(FF)I

    move-result v0

    if-gtz v0, :cond_31

    const v0, -0x295cb678

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v12

    const v0, 0x7f060a3b

    invoke-static {v0, v15}, Liv80;->M(ILak7;)J

    move-result-wide v0

    new-instance v13, Lqr6;

    invoke-direct {v13, v0, v1}, Lqr6;-><init>(J)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    :goto_29
    const/4 v5, 0x1

    goto :goto_2a

    :cond_31
    const/4 v0, 0x0

    const/16 v1, 0x816

    not-int v1, v1

    const v1, -0x29587997

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    goto :goto_29

    :goto_2a
    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    goto :goto_2b

    :cond_32
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
