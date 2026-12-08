.class public final synthetic Ldlk;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwe30;

.field public final synthetic c:Ltf30;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwe30;Ltf30;JI)V
    .locals 0

    iput p7, p0, Ldlk;->a:I

    iput-object p1, p0, Ldlk;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldlk;->f:Ljava/lang/Object;

    iput-object p3, p0, Ldlk;->b:Lwe30;

    iput-object p4, p0, Ldlk;->c:Ltf30;

    iput-wide p5, p0, Ldlk;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    iget v1, v0, Ldlk;->a:I

    sget-object v7, Lyj7;->a:Ldqh;

    const/16 v8, 0x12

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    const v13, 0x7fffffff

    iget-object v14, v0, Ldlk;->f:Ljava/lang/Object;

    iget-object v15, v0, Ldlk;->e:Ljava/lang/Object;

    const-wide v16, 0xffffffffL

    sget-object v6, Lvqn;->a:Lvqn;

    packed-switch v1, :pswitch_data_0

    check-cast v15, Ljava/util/List;

    check-cast v14, Ltph;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v18, p2

    check-cast v18, Lak7;

    move-object/from16 v19, p3

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v20, v19, 0x6

    if-nez v20, :cond_1

    move-object/from16 v9, v18

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v19, v19, v9

    :cond_1
    and-int/lit8 v9, v19, 0x13

    if-eq v9, v8, :cond_2

    move v8, v11

    goto :goto_1

    :cond_2
    move v8, v12

    :goto_1
    and-int/lit8 v9, v19, 0x1

    move-object/from16 v10, v18

    check-cast v10, Lgk7;

    invoke-virtual {v10, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-wide v8, v1, Lkn4;->b:J

    invoke-static {v8, v9}, Lmf8;->e(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v8, v9}, Lmf8;->i(J)I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v13

    :goto_2
    invoke-static {v8, v9}, Lmf8;->d(J)Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-static {v8, v9}, Lmf8;->h(J)I

    move-result v13

    :cond_4
    invoke-virtual {v10, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v1}, Lgk7;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v10, v13}, Lgk7;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v10, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v9, v0, Ldlk;->b:Lwe30;

    invoke-virtual {v10, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v0, Ldlk;->c:Ltf30;

    if-nez v8, :cond_6

    if-ne v11, v7, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 p1, v2

    goto/16 :goto_9

    :cond_6
    :goto_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v7

    iget-wide v3, v14, Ltph;->a:J

    if-eqz v7, :cond_7

    move-object/from16 p1, v2

    goto/16 :goto_8

    :cond_7
    iget-wide v7, v14, Ltph;->b:J

    move-wide/from16 v21, v3

    :goto_4
    invoke-static/range {v21 .. v22}, Lyf30;->c(J)F

    move-result v3

    invoke-static {v7, v8}, Lyf30;->c(J)F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_d

    const/16 v33, 0x0

    const v34, 0xfffffd

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v34}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v20

    move-wide/from16 v3, v21

    move-object v11, v15

    check-cast v11, Ljava/lang/Iterable;

    instance-of v5, v11, Ljava/util/Collection;

    if-eqz v5, :cond_9

    move-object v5, v11

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    move-object/from16 p1, v2

    move-object/from16 v18, v9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Ljava/lang/String;

    move-object/from16 p1, v2

    const/16 v2, 0xd

    invoke-static {v1, v12, v2}, Lof8;->b(III)J

    move-result-wide v24

    const/16 v28, 0x0

    const/16 v29, 0x3dc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v29}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v2

    iget-object v2, v2, Lne30;->b:Luun;

    iget v2, v2, Luun;->f:I

    iget v9, v14, Ltph;->d:I

    if-gt v2, v9, :cond_a

    move-object/from16 v2, p1

    move-object/from16 v9, v18

    goto :goto_5

    :cond_a
    move v2, v12

    :goto_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v12

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, Ljava/lang/String;

    const/16 v11, 0xd

    invoke-static {v1, v12, v11}, Lof8;->b(III)J

    move-result-wide v24

    const/16 v28, 0x0

    const/16 v29, 0x3dc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v18 .. v29}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v11

    move/from16 v19, v13

    iget-wide v12, v11, Lne30;->c:J

    and-long v11, v12, v16

    long-to-int v11, v11

    add-int/2addr v9, v11

    move/from16 v13, v19

    const/4 v12, 0x0

    goto :goto_7

    :cond_b
    move/from16 v19, v13

    if-eqz v2, :cond_c

    if-le v9, v13, :cond_e

    :cond_c
    invoke-static {v3, v4}, Lyf30;->c(J)F

    move-result v2

    iget-wide v3, v14, Ltph;->c:J

    invoke-static {v3, v4}, Lyf30;->c(J)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v7, v8}, Lyf30;->c(J)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const-wide v3, 0x100000000L

    invoke-static {v3, v4, v2}, Lvrm;->u(JF)J

    move-result-wide v21

    move-object/from16 v2, p1

    move-object/from16 v9, v18

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_d
    move-object/from16 p1, v2

    move-wide/from16 v3, v21

    :cond_e
    :goto_8
    new-instance v11, Lyf30;

    invoke-direct {v11, v3, v4}, Lyf30;-><init>(J)V

    invoke-virtual {v10, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    check-cast v11, Lyf30;

    iget-wide v1, v11, Lyf30;->a:J

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    const/4 v5, 0x0

    invoke-static {v3, v4, v10, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v4, v10, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v10, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v9, v10, Lgk7;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v10, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_a
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v10, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v10, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v10, Lgk7;->S:Z

    if-nez v5, :cond_10

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v4, v10, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_11
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v10, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x398ea44b

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v33, 0x0

    const v34, 0xfffffd

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v18, p1

    move-wide/from16 v21, v1

    invoke-static/range {v18 .. v34}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v35

    iget v5, v14, Ltph;->d:I

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v20

    const/16 v38, 0x30

    const v39, 0xd6f8

    iget-wide v7, v0, Ldlk;->d:J

    const-wide/16 v23, 0x0

    const/16 v27, 0x3

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x30

    move-object/from16 v19, v4

    move/from16 v32, v5

    move-wide/from16 v21, v7

    move-object/from16 v36, v10

    invoke-static/range {v19 .. v39}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_b

    :cond_12
    move-object v4, v10

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lgk7;->r(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_13
    move-object v4, v10

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, Ljava/lang/String;

    check-cast v14, Lvb2;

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

    if-nez v4, :cond_15

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_d

    :cond_14
    const/4 v10, 0x2

    :goto_d
    or-int/2addr v3, v10

    :cond_15
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v8, :cond_16

    const/4 v4, 0x1

    :goto_e
    const/16 v40, 0x1

    goto :goto_f

    :cond_16
    const/4 v4, 0x0

    goto :goto_e

    :goto_f
    and-int/lit8 v3, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-wide v3, v1, Lkn4;->b:J

    invoke-static {v3, v4}, Lmf8;->e(J)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v3, v4}, Lmf8;->i(J)I

    move-result v1

    goto :goto_10

    :cond_17
    move v1, v13

    :goto_10
    invoke-static {v3, v4}, Lmf8;->d(J)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v3, v4}, Lmf8;->h(J)I

    move-result v3

    goto :goto_11

    :cond_18
    move v3, v13

    :goto_11
    invoke-virtual {v2, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v1}, Lgk7;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v3}, Lgk7;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Ldlk;->b:Lwe30;

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v8, v0, Ldlk;->c:Ltf30;

    invoke-virtual {v2, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1a

    if-ne v9, v7, :cond_19

    goto :goto_12

    :cond_19
    move-object/from16 v19, v8

    goto/16 :goto_1d

    :cond_1a
    :goto_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    iget-wide v9, v14, Lvb2;->a:J

    if-nez v4, :cond_1c

    :cond_1b
    :goto_13
    move-wide/from16 v44, v9

    goto/16 :goto_15

    :cond_1c
    iget-wide v11, v14, Lvb2;->b:J

    move-wide/from16 v44, v9

    :goto_14
    invoke-static/range {v44 .. v45}, Lyf30;->c(J)F

    move-result v4

    invoke-static {v11, v12}, Lyf30;->c(J)F

    move-result v7

    cmpl-float v4, v4, v7

    if-lez v4, :cond_1d

    const/16 v56, 0x0

    const v57, 0xfffffd

    const-wide/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v41, v8

    invoke-static/range {v41 .. v57}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v43

    move-wide/from16 v9, v44

    const/4 v4, 0x0

    const/16 v7, 0xd

    invoke-static {v1, v4, v7}, Lof8;->b(III)J

    move-result-wide v47

    const/16 v51, 0x0

    const/16 v52, 0x3dc

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v41, v5

    move-object/from16 v42, v15

    invoke-static/range {v41 .. v52}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v4

    iget-object v4, v4, Lne30;->b:Luun;

    iget v4, v4, Luun;->f:I

    iget v7, v14, Lvb2;->d:I

    if-le v4, v7, :cond_1b

    invoke-static {v9, v10}, Lyf30;->c(J)F

    move-result v4

    iget-wide v9, v14, Lvb2;->c:J

    invoke-static {v9, v10}, Lyf30;->c(J)F

    move-result v7

    sub-float/2addr v4, v7

    invoke-static {v11, v12}, Lyf30;->c(J)F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const-wide v9, 0x100000000L

    invoke-static {v9, v10, v4}, Lvrm;->u(JF)J

    move-result-wide v44

    goto :goto_14

    :cond_1d
    move-wide/from16 v9, v44

    goto :goto_13

    :goto_15
    if-eq v3, v13, :cond_22

    const/16 v56, 0x0

    const v57, 0xfffffd

    const-wide/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v41, v8

    invoke-static/range {v41 .. v57}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v43

    move-wide/from16 v9, v44

    const/4 v7, 0x0

    const/16 v11, 0xd

    invoke-static {v1, v7, v11}, Lof8;->b(III)J

    move-result-wide v47

    const/16 v51, 0x0

    const/16 v52, 0x3dc

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, 0x4673518f

    or-int/lit8 v46, v46, 0x5c

    and-int/lit8 v46, v46, 0x17

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v41, v5

    move-object/from16 v42, v15

    invoke-static/range {v41 .. v52}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v5

    move-object/from16 v7, v41

    iget-object v11, v5, Lne30;->b:Luun;

    iget-wide v4, v5, Lne30;->c:J

    and-long v4, v4, v16

    long-to-int v4, v4

    if-gt v4, v3, :cond_1e

    goto :goto_18

    :cond_1e
    iget v4, v11, Luun;->f:I

    const/4 v5, 0x1

    if-gt v5, v4, :cond_20

    const/4 v5, 0x1

    const/4 v12, 0x0

    :goto_16
    add-int/lit8 v14, v5, -0x1

    invoke-virtual {v11, v14}, Luun;->c(I)F

    move-result v14

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    if-gt v13, v3, :cond_21

    if-eq v5, v4, :cond_1f

    add-int/lit8 v12, v5, 0x1

    move v13, v12

    move v12, v5

    move v5, v13

    const v13, 0x7fffffff

    goto :goto_16

    :cond_1f
    move v12, v5

    goto :goto_17

    :cond_20
    const/4 v12, 0x0

    :cond_21
    :goto_17
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_19

    :cond_22
    move-object v7, v5

    move-wide/from16 v9, v44

    :goto_18
    const/4 v4, 0x0

    :goto_19
    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_27

    const-string v22, " \u2022 "

    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static {v15, v5, v12, v11}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const-string v12, ""

    const/4 v13, 0x1

    if-gt v13, v11, :cond_26

    move-object v14, v12

    move v12, v13

    :goto_1a
    move-object v15, v5

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v12}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    move-object/from16 v21, v15

    check-cast v21, Ljava/lang/Iterable;

    const/16 v25, 0x0

    const/16 v26, 0x3e

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    const/16 v56, 0x0

    const v57, 0xfffffd

    const-wide/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v41, v8

    move-wide/from16 v44, v9

    invoke-static/range {v41 .. v57}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v43

    move-object/from16 v19, v41

    const/4 v8, 0x0

    const/16 v13, 0xd

    invoke-static {v1, v8, v13}, Lof8;->b(III)J

    move-result-wide v47

    const/16 v51, 0x0

    const/16 v52, 0x3dc

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v41, v7

    move-object/from16 v42, v15

    invoke-static/range {v41 .. v52}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v7

    iget-object v8, v7, Lne30;->b:Luun;

    iget v8, v8, Luun;->f:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-gt v8, v15, :cond_23

    iget-wide v7, v7, Lne30;->c:J

    and-long v7, v7, v16

    long-to-int v7, v7

    if-gt v7, v3, :cond_23

    const/4 v7, 0x1

    goto :goto_1b

    :cond_23
    const/4 v7, 0x0

    :goto_1b
    if-eqz v7, :cond_25

    if-eq v12, v11, :cond_24

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v19

    move-object/from16 v7, v41

    move-object/from16 v14, v42

    const/4 v13, 0x1

    goto :goto_1a

    :cond_24
    move-object/from16 v15, v42

    goto :goto_1c

    :cond_25
    move-object v15, v14

    goto :goto_1c

    :cond_26
    move-object/from16 v19, v8

    move-object v15, v12

    goto :goto_1c

    :cond_27
    move-object/from16 v19, v8

    :goto_1c
    new-instance v1, Lbdj;

    invoke-direct {v1, v9, v10, v4, v15}, Lbdj;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v1

    :goto_1d
    check-cast v9, Lbdj;

    iget-object v1, v9, Lbdj;->c:Ljava/lang/Integer;

    iget-object v3, v9, Lbdj;->b:Ljava/lang/String;

    if-nez v1, :cond_28

    goto :goto_1e

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_2b

    :goto_1e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2b

    const v4, -0x4d0cf9c8

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    iget-wide v4, v9, Lbdj;->a:J

    const/16 v56, 0x0

    const v57, 0xfffffd

    const-wide/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-wide/from16 v44, v4

    move-object/from16 v41, v19

    invoke-static/range {v41 .. v57}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v57

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move/from16 v54, v13

    goto :goto_1f

    :cond_29
    const v54, 0x7fffffff

    :goto_1f
    if-eqz v1, :cond_2a

    const/16 v52, 0x2

    :goto_20
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_21

    :cond_2a
    const/16 v52, 0x1

    goto :goto_20

    :goto_21
    invoke-static {v6, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v42

    const/16 v60, 0x0

    const v61, 0xd6f8

    iget-wide v0, v0, Ldlk;->d:J

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x3

    const-wide/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v59, 0x30

    move-wide/from16 v43, v0

    move-object/from16 v58, v2

    move-object/from16 v41, v3

    invoke-static/range {v41 .. v61}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lgk7;->r(Z)V

    goto :goto_22

    :cond_2b
    const/4 v5, 0x0

    const v0, -0x4d04cda5

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v5}, Lgk7;->r(Z)V

    goto :goto_22

    :cond_2c
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
