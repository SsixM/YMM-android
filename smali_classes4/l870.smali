.class public abstract Ll870;
.super Ljava/lang/Object;


# direct methods
.method public static final a(La870;Lkotlin/jvm/functions/Function0;Lgp10;Lak7;I)V
    .locals 37

    move-object/from16 v1, p0

    move/from16 v6, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    check-cast v7, Lgk7;

    const v0, -0x3f3b9dfa

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    const/16 v3, 0x20

    move-object/from16 v8, p1

    if-nez v2, :cond_3

    invoke-virtual {v7, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v9, p2

    if-nez v2, :cond_5

    invoke-virtual {v7, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x0

    if-eq v2, v4, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    move v2, v11

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Liqi;->a:Lct10;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v12, 0x5

    const v4, 0x7f1413aa

    sget-object v14, Lyj7;->a:Ldqh;

    if-eqz v2, :cond_9

    const v0, -0x7ab0c88e

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-static {v4, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v14, :cond_8

    :cond_7
    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lk6o;

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    const/16 p3, 0x3

    const/16 v17, 0x30

    goto/16 :goto_9

    :cond_9
    const v2, -0x7aae7751

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    const v2, 0x7f1413a8

    invoke-static {v2, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1413ab

    invoke-static {v5, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    const/16 p3, 0x3

    const v13, 0x7f1413ac

    invoke-static {v13, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    const v10, 0x7f1413ad

    invoke-static {v10, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v2, v4, v5, v13, v10}, [Ljava/lang/String;

    move-result-object v2

    shl-int/lit8 v0, v0, 0x3

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    array-length v5, v4

    move v10, v11

    move v13, v10

    :goto_5
    if-ge v10, v5, :cond_a

    const/16 v17, 0x30

    aget-object v15, v4, v10

    invoke-virtual {v7, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    const/16 v17, 0x30

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_b

    if-ne v4, v14, :cond_d

    :cond_b
    sget-object v4, Lp3x;->a:Lo3x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lp3x;->b:Lf9;

    invoke-virtual {v4, v12}, Lf9;->d(I)I

    move-result v4

    aget-object v4, v2, v4

    if-nez v4, :cond_c

    const-string v4, ""

    :cond_c
    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lk6o;

    const v5, -0x370c6920    # -498871.0f

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    and-int/lit8 v13, v0, 0x70

    xor-int/lit8 v13, v13, 0x30

    if-le v13, v3, :cond_e

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    :cond_e
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v3, :cond_10

    :cond_f
    const/4 v0, 0x1

    goto :goto_6

    :cond_10
    move v0, v11

    :goto_6
    or-int/2addr v0, v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    if-ne v3, v14, :cond_11

    goto :goto_7

    :cond_11
    move-object v2, v4

    goto :goto_8

    :cond_12
    :goto_7
    new-instance v0, Lxa40;

    const/16 v5, 0x1a

    move-object v1, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v1, v3

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_8
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v3, v7}, Lxs90;->i([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    move-object v3, v2

    :goto_9
    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh470;

    sget-object v2, Lj96;->r:Le34;

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-ne v5, v14, :cond_14

    :cond_13
    new-instance v5, Lww;

    const/16 v4, 0x1a

    invoke-direct {v5, v3, v4}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v5}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    sget-object v10, Liqi;->a:Lct10;

    invoke-virtual {v7, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqr6;

    iget-wide v12, v10, Lqr6;->a:J

    iget v10, v0, Lh470;->a:F

    iget-object v15, v1, La870;->a:Lgp10;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v11, [Ljava/lang/Object;

    new-instance v11, Lfrn;

    invoke-direct {v11, v15, v12, v13, v10}, Lfrn;-><init>(Lgp10;JF)V

    const-string v10, "com.yandex.music.core.ui.compose.shimmerGradientText"

    invoke-static {v4, v10, v1, v11}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object v4

    :cond_15
    invoke-interface {v5, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    sget-object v4, Lsg00;->c:Lgh1;

    move/from16 v5, v17

    invoke-static {v4, v2, v7, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v4, v7, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v7, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v11, v7, Lgk7;->S:Z

    if-eqz v11, :cond_16

    invoke-virtual {v7, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_a
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v7, v2, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v7, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v7, Lgk7;->S:Z

    if-nez v5, :cond_17

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    invoke-static {v4, v7, v4, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_18
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v7, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v20

    const/16 v2, 0xf

    invoke-static {v2}, Lvrm;->p(I)J

    move-result-wide v23

    invoke-static {v2}, Lvrm;->p(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Lvrm;->j(J)V

    const-wide v4, 0xff00000000L

    and-long/2addr v4, v2

    invoke-static {v2, v3}, Lyf30;->c(J)F

    move-result v2

    float-to-double v2, v2

    const-wide v10, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v2, v10

    double-to-float v2, v2

    invoke-static {v4, v5, v2}, Lvrm;->u(JF)J

    move-result-wide v30

    const/16 v35, 0x0

    const v36, 0xfdfffd

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v20 .. v36}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v22

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v7, v3, v2}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v20

    iget v4, v0, Lh470;->a:F

    const/high16 v5, 0x40800000    # 4.0f

    sub-float/2addr v4, v5

    new-instance v5, Ltkd;

    invoke-direct {v5, v4}, Ltkd;-><init>(F)V

    new-instance v4, Ltkd;

    const/16 v10, 0x1e2

    shr-int/lit8 v10, v10, 0x52

    mul-int/lit8 v10, v10, 0x79

    const/4 v10, 0x0

    invoke-direct {v4, v10}, Ltkd;-><init>(F)V

    invoke-virtual {v5, v4}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_19

    move-object v5, v4

    :cond_19
    iget v4, v5, Ltkd;->a:F

    invoke-static {v4, v7}, Lx69;->b0(FLak7;)I

    move-result v4

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v4}, Lgk7;->e(I)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_1a

    if-ne v10, v14, :cond_1b

    :cond_1a
    iget v0, v0, Lh470;->b:I

    add-int/lit8 v25, v0, 0x1

    const/16 v5, 0x2710

    const/4 v15, 0x5

    invoke-static {v4, v5, v15}, Lof8;->b(III)J

    move-result-wide v26

    const/16 v30, 0x0

    const/16 v31, 0x3cc

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v31}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v1

    move-object/from16 v4, v21

    invoke-static {v4, v1, v0}, Lu670;->b(Ljava/lang/String;Lne30;I)Lt670;

    move-result-object v10

    invoke-virtual {v7, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lt670;

    const v0, -0x409a9784

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    iget-object v0, v10, Lt670;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqr6;

    iget-wide v4, v4, Lqr6;->a:J

    new-instance v10, Li630;

    move/from16 v11, p3

    invoke-direct {v10, v11}, Li630;-><init>(I)V

    const/16 v28, 0x6000

    const v29, 0x1bbfa

    const/4 v8, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v7

    move-object v7, v1

    move/from16 v1, v17

    move-object/from16 v17, v10

    move-wide v9, v4

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 p3, v1

    move-object/from16 v22, v25

    move-object/from16 v7, v26

    goto :goto_b

    :cond_1c
    move-object v4, v7

    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_1d
    move-object v4, v7

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Lk870;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v6

    invoke-direct/range {v0 .. v5}, Lk870;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final b(Lvg90;)Lsg90;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lsg90;

    if-eqz v0, :cond_0

    check-cast p0, Lsg90;

    return-object p0

    :cond_0
    instance-of p0, p0, Lug90;

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x59

    rsub-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public static c(Landroid/os/Bundle;)Lb480;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.yandex.music.media.metadata.widget_control_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3bdb

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object v1, Lb480;->f:Lfhe;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lb480;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_1
    check-cast v0, Lb480;

    :cond_2
    return-object v0
.end method

.method public static d(Lb2a0;Lu6a0;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x7

    rsub-int v1, v1, 0x7b4b

    const-string v1, "REQUEST_METADATA"

    invoke-virtual {p0}, Ln2a0;->b()[B

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string p0, "REQUEST_PARAMS"

    invoke-virtual {p1}, Ln2a0;->b()[B

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Lb2a0;
    .locals 3

    invoke-static {}, Lb2a0;->q()La2a0;

    move-result-object v0

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v1, v0, Ly3a0;->b:La4a0;

    check-cast v1, Lb2a0;

    invoke-static {v1}, Lb2a0;->u(Lb2a0;)V

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v1, v0, Ly3a0;->b:La4a0;

    check-cast v1, Lb2a0;

    invoke-static {v1}, Lb2a0;->v(Lb2a0;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v2, v0, Ly3a0;->b:La4a0;

    check-cast v2, Lb2a0;

    invoke-static {v2, v1}, Lb2a0;->s(Lb2a0;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v1, v0, Ly3a0;->b:La4a0;

    check-cast v1, Lb2a0;

    invoke-static {v1, p1}, Lb2a0;->t(Lb2a0;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "DelegationApiParamsBuilder"

    const/16 p1, 0xce2

    ushr-int/lit8 p1, p1, 0x18

    const-string p1, "No version code is found!"

    invoke-static {p0, p1}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object p1, v0, Ly3a0;->b:La4a0;

    check-cast p1, Lb2a0;

    invoke-static {p1, p0}, Lb2a0;->r(Lb2a0;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ly3a0;->a()La4a0;

    move-result-object p0

    check-cast p0, Lb2a0;

    return-object p0
.end method
