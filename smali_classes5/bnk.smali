.class public abstract Lbnk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7416

    mul-int/lit8 v0, v0, 0x15

    neg-int v0, v0

    new-instance v0, Lbuj;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbnk;->a:Lvv7;

    return-void
.end method

.method public static final a(Ljp10;Ljp10;Lyqn;Lhfs;Lwok;Lak7;I)V
    .locals 76

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v2, 0xb9bbd6e

    invoke-virtual {v9, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v3, p3

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x2493

    const/16 v5, 0x2492

    if-ne v4, v5, :cond_5

    invoke-virtual {v9}, Lgk7;->E()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v5, p2

    goto/16 :goto_a

    :cond_5
    :goto_4
    invoke-virtual {v9}, Lgk7;->a0()V

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v9}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v10, p2

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v4, Lvqn;->a:Lvqn;

    move-object v10, v4

    :goto_6
    invoke-virtual {v9}, Lgk7;->s()V

    and-int/lit8 v4, v2, 0xe

    const/4 v5, 0x0

    const/4 v11, 0x7

    invoke-static {v1, v5, v9, v4, v11}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v4

    shr-int/lit8 v2, v2, 0x3

    const/16 v12, 0xe

    and-int/2addr v2, v12

    invoke-static {v6, v5, v9, v2, v11}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v2

    sget-object v5, Lj96;->i:Lg34;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v13

    const v14, 0x2bb5b5d7

    invoke-virtual {v9, v14}, Lgk7;->g0(I)V

    const/4 v14, 0x6

    invoke-static {v5, v8, v9, v14}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v5

    const v14, -0x4ee9b9da

    invoke-virtual {v9, v14}, Lgk7;->g0(I)V

    invoke-static {v9}, Le4l;->l(Lak7;)I

    move-result v15

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v12

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-static {v13}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v13

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v11, v9, Lgk7;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v9, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_7
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v9, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v9, v12, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v8, v9, Lgk7;->S:Z

    if-nez v8, :cond_9

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v15, v9, v15, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    new-instance v1, Llu00;

    invoke-direct {v1, v9}, Llu00;-><init>(Lak7;)V

    invoke-virtual {v13, v1, v9, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v9, v1}, Lgk7;->g0(I)V

    const v8, -0x336b0591    # -7.810751E7f

    invoke-virtual {v9, v8}, Lgk7;->g0(I)V

    sget-object v8, Lug30;->c:Lct10;

    invoke-virtual {v9, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkb10;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    iget v8, v8, Lkb10;->a:F

    new-instance v13, Ljh1;

    new-instance v15, Ll3;

    const/16 v1, 0x15

    invoke-direct {v15, v1}, Ll3;-><init>(I)V

    const/4 v1, 0x1

    invoke-direct {v13, v8, v1, v15}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v10, v8}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v8

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v8, v15}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    const v15, -0x1cd0f17e

    invoke-virtual {v9, v15}, Lgk7;->g0(I)V

    sget-object v15, Lj96;->q:Le34;

    const/4 v1, 0x0

    invoke-static {v13, v15, v9, v1}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v13

    const v1, -0x4ee9b9da

    invoke-virtual {v9, v1}, Lgk7;->g0(I)V

    invoke-static {v9}, Le4l;->l(Lak7;)I

    move-result v1

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v8}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v8

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v3, v9, Lgk7;->S:Z

    if-eqz v3, :cond_b

    invoke-virtual {v9, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_8
    invoke-static {v9, v13, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v9, Lgk7;->S:Z

    if-nez v3, :cond_c

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v1, v9, v1, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    new-instance v1, Llu00;

    invoke-direct {v1, v9}, Llu00;-><init>(Lak7;)V

    invoke-virtual {v8, v1, v9, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v9, v0}, Lgk7;->g0(I)V

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxok;

    iget-boolean v0, v0, Lxok;->p:Z

    sget-object v1, Lbnk;->a:Lvv7;

    if-eqz v0, :cond_e

    const v0, -0x13088c28

    invoke-virtual {v9, v0}, Lgk7;->g0(I)V

    iget-boolean v0, v7, Lwok;->a:Z

    iget-boolean v3, v7, Lwok;->b:Z

    iget-boolean v5, v7, Lwok;->d:Z

    iget-boolean v11, v7, Lwok;->e:Z

    iget-boolean v12, v7, Lwok;->g:Z

    iget-boolean v13, v7, Lwok;->i:Z

    iget-boolean v14, v7, Lwok;->k:Z

    iget-boolean v15, v7, Lwok;->m:Z

    iget-boolean v8, v7, Lwok;->o:Z

    move/from16 v18, v0

    iget-boolean v0, v7, Lwok;->p:Z

    move/from16 v33, v0

    iget-boolean v0, v7, Lwok;->q:Z

    move/from16 v34, v0

    iget-boolean v0, v7, Lwok;->r:Z

    move/from16 v35, v0

    iget-boolean v0, v7, Lwok;->s:Z

    move/from16 v36, v0

    iget-boolean v0, v7, Lwok;->t:Z

    move/from16 v37, v0

    iget-boolean v0, v7, Lwok;->u:Z

    move/from16 v38, v0

    iget-boolean v0, v7, Lwok;->v:Z

    move/from16 v39, v0

    iget-boolean v0, v7, Lwok;->w:Z

    move/from16 v40, v0

    iget-boolean v0, v7, Lwok;->x:Z

    move/from16 v41, v0

    iget-boolean v0, v7, Lwok;->y:Z

    move/from16 v42, v0

    iget-boolean v0, v7, Lwok;->z:Z

    move/from16 v43, v0

    iget-boolean v0, v7, Lwok;->A:Z

    move/from16 v44, v0

    iget-boolean v0, v7, Lwok;->B:Z

    move/from16 v45, v0

    iget-boolean v0, v7, Lwok;->C:Z

    move/from16 v46, v0

    iget-boolean v0, v7, Lwok;->D:Z

    move/from16 v47, v0

    iget-boolean v0, v7, Lwok;->E:Z

    move/from16 v48, v0

    iget-boolean v0, v7, Lwok;->F:Z

    move/from16 v49, v0

    iget-boolean v0, v7, Lwok;->G:Z

    move/from16 v50, v0

    iget-boolean v0, v7, Lwok;->H:Z

    move/from16 v51, v0

    iget-boolean v0, v7, Lwok;->I:Z

    move/from16 v52, v0

    iget-boolean v0, v7, Lwok;->K:Z

    move/from16 v54, v0

    iget-boolean v0, v7, Lwok;->L:Z

    move/from16 v55, v0

    iget-boolean v0, v7, Lwok;->M:Z

    move/from16 v56, v0

    iget-boolean v0, v7, Lwok;->O:Z

    move/from16 v58, v0

    iget-boolean v0, v7, Lwok;->Q:Z

    move/from16 v60, v0

    iget-boolean v0, v7, Lwok;->R:Z

    move/from16 v61, v0

    iget-boolean v0, v7, Lwok;->S:Z

    move/from16 v62, v0

    iget-boolean v0, v7, Lwok;->T:Z

    move/from16 v63, v0

    iget-boolean v0, v7, Lwok;->U:Z

    move/from16 v64, v0

    iget-boolean v0, v7, Lwok;->V:Z

    move/from16 v65, v0

    iget-boolean v0, v7, Lwok;->X:Z

    move/from16 v67, v0

    iget-boolean v0, v7, Lwok;->Y:Z

    move/from16 v68, v0

    iget-boolean v0, v7, Lwok;->Z:Z

    move/from16 v69, v0

    iget-boolean v0, v7, Lwok;->a0:Z

    move/from16 v70, v0

    iget-boolean v0, v7, Lwok;->b0:Z

    move/from16 v71, v0

    iget-boolean v0, v7, Lwok;->c0:Z

    move/from16 v72, v0

    iget-boolean v0, v7, Lwok;->d0:Z

    move/from16 v73, v0

    iget-boolean v0, v7, Lwok;->e0:Z

    move/from16 v74, v0

    iget-boolean v0, v7, Lwok;->f0:Z

    new-instance v17, Lwok;

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v53, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v66, 0x0

    move/from16 v75, v0

    move/from16 v19, v3

    move/from16 v21, v5

    move/from16 v32, v8

    move/from16 v22, v11

    move/from16 v24, v12

    move/from16 v26, v13

    move/from16 v28, v14

    move/from16 v30, v15

    invoke-direct/range {v17 .. v75}, Lwok;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v1, Lcxj;

    const/4 v3, 0x5

    ushr-int/lit8 v3, v3, 0x70

    add-int/lit8 v3, v3, 0x44

    not-int v3, v3

    const/16 v3, 0xe

    invoke-direct {v1, v4, v2, v3}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x766ee2c9

    invoke-static {v9, v2, v1}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v1

    const/16 v8, 0x38

    invoke-static {v0, v1, v9, v8}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    const/4 v12, 0x1

    goto :goto_9

    :cond_e
    const/16 v8, 0x38

    const/4 v13, 0x0

    const v0, -0x12fb168e

    invoke-virtual {v9, v0}, Lgk7;->g0(I)V

    invoke-virtual {v1, v7}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v11

    new-instance v0, Lni6;

    const/16 v5, 0x1c

    move-object/from16 v1, p0

    move-object v3, v4

    const/4 v12, 0x1

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lni6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x2650eb0e

    invoke-static {v9, v1, v0}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v0

    invoke-static {v11, v0, v9, v8}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    :goto_9
    invoke-static {v9, v13, v12, v13, v13}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-static {v9, v13, v12, v13, v13}, Lgjy;->t(Lgk7;ZZZZ)V

    move-object v5, v10

    :goto_a
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lank;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move/from16 v1, p6

    move-object v4, v6

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lank;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method
