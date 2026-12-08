.class public final Lsbs;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwbs;


# direct methods
.method public synthetic constructor <init>(Lwbs;I)V
    .locals 0

    iput p2, p0, Lsbs;->a:I

    iput-object p1, p0, Lsbs;->b:Lwbs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lsbs;->a:I

    iget-object v0, v0, Lsbs;->b:Lwbs;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqwr;

    iget-object v0, v0, Lwbs;->i:Lqwl;

    invoke-virtual {v0, v1}, Lqwl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lqcm;

    invoke-virtual {v0}, Lwbs;->M0()Lyjm;

    move-result-object v2

    invoke-virtual {v0}, Lwbs;->K0()J

    move-result-wide v3

    invoke-virtual {v0}, Lwbs;->w0()I

    move-result v5

    invoke-static {v0, v2, v3, v4, v5}, Lwbs;->g1(Lwbs;Lyjm;JI)Lgas;

    move-result-object v3

    iget-object v4, v0, Lwbs;->u:Lqcm;

    iput-object v1, v0, Lwbs;->u:Lqcm;

    iget-object v5, v4, Lqcm;->c:Llkm;

    iget-object v6, v1, Lqcm;->c:Llkm;

    iget-object v7, v1, Lqcm;->d:Lhlm;

    iget-object v8, v1, Lqcm;->p:Lp200;

    iget-object v9, v1, Lqcm;->o:Li200;

    iget v10, v1, Lqcm;->l:I

    iget-object v11, v1, Lqcm;->g:Ljava/util/List;

    iget-object v12, v1, Lqcm;->f:Lshz;

    iget-object v13, v1, Lqcm;->t:Ljava/lang/String;

    iget v14, v1, Lqcm;->a:I

    iget-object v15, v1, Lqcm;->b:Llkm;

    iget-object v15, v15, Llkm;->e:Lkkm;

    invoke-interface {v15, v14}, Lkkm;->s(I)Lyjm;

    move-result-object v15

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    const-wide/16 v7, 0x0

    invoke-static {v0, v15, v7, v8, v14}, Lwbs;->g1(Lwbs;Lyjm;JI)Lgas;

    move-result-object v7

    iget-object v8, v4, Lqcm;->e:Ldas;

    move-object/from16 p2, v3

    iget-object v3, v1, Lqcm;->e:Ldas;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v16, v8

    iget-object v8, v0, Lwbs;->m:Lyyi;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v8, 0x5f9f

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1

    if-eqz v16, :cond_1

    iget-object v8, v4, Lqcm;->f:Lshz;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v4, Lqcm;->g:Ljava/util/List;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v17, v7

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v8, v0, Lwbs;->j:Lmcm;

    move-object/from16 v17, v7

    iget-object v7, v1, Lqcm;->h:Landroid/os/Bundle;

    invoke-virtual {v8, v3, v12, v11, v7}, Lmcm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5, v6}, Llkm;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget v7, v4, Lqcm;->a:I

    if-eq v7, v14, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-nez v5, :cond_3

    const/4 v12, 0x3

    goto :goto_3

    :cond_3
    if-eqz v7, :cond_4

    const/4 v12, 0x2

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    if-eqz v2, :cond_5

    iget-object v8, v2, Lyjm;->d:Lhlm;

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    if-eqz v15, :cond_6

    iget-object v11, v15, Lyjm;->d:Lhlm;

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v2, 0x1

    :goto_7
    iget-object v11, v4, Lqcm;->s:Lgqa;

    iget-object v14, v1, Lqcm;->s:Lgqa;

    move/from16 v18, v2

    iget-object v2, v11, Lgqa;->c:Lctm;

    move/from16 v19, v5

    iget-object v5, v14, Lgqa;->c:Lctm;

    if-eqz v5, :cond_c

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    xor-int/lit8 v21, v20, 0x1

    if-nez v20, :cond_a

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lctm;->h()V

    :cond_9
    invoke-interface {v5}, Lctm;->c()V

    :cond_a
    iget v2, v11, Lgqa;->b:I

    iget v5, v14, Lgqa;->b:I

    if-eq v2, v5, :cond_b

    const/4 v2, 0x1

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    if-eqz v2, :cond_d

    invoke-interface {v2}, Lctm;->h()V

    :cond_d
    const/4 v2, 0x0

    const/16 v21, 0x0

    :goto_8
    iget-object v5, v0, Lwbs;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfas;

    if-nez v16, :cond_e

    invoke-interface {v11, v3}, Lfas;->Z(Ldas;)V

    :cond_e
    if-eqz v21, :cond_f

    invoke-virtual {v0}, Lwbs;->n0()Lypa;

    move-result-object v14

    invoke-interface {v11, v14}, Lfas;->C(Lypa;)V

    :cond_f
    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lwbs;->c0()I

    move-result v14

    invoke-virtual {v0}, Lwbs;->c0()I

    move-result v20

    if-nez v20, :cond_10

    move-object/from16 v20, v0

    const/4 v0, 0x1

    goto :goto_a

    :cond_10
    move-object/from16 v20, v0

    const/4 v0, 0x0

    :goto_a
    invoke-interface {v11, v14, v0}, Lfas;->v(IZ)V

    goto :goto_b

    :cond_11
    move-object/from16 v20, v0

    :goto_b
    iget-boolean v0, v4, Lqcm;->k:Z

    iget-boolean v14, v1, Lqcm;->k:Z

    if-ne v0, v14, :cond_12

    iget v0, v4, Lqcm;->l:I

    if-eq v0, v10, :cond_13

    :cond_12
    invoke-interface {v11, v10, v14}, Lfas;->K(IZ)V

    :cond_13
    iget-boolean v0, v4, Lqcm;->n:Z

    iget-boolean v14, v1, Lqcm;->n:Z

    if-eq v0, v14, :cond_14

    invoke-interface {v11, v14}, Lfas;->I(Z)V

    :cond_14
    iget-object v0, v4, Lqcm;->t:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v13, :cond_15

    new-instance v0, Ltzr;

    const/4 v14, -0x2

    move/from16 v22, v2

    const/4 v2, 0x0

    invoke-direct {v0, v13, v2, v14}, Ltzr;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    goto :goto_c

    :cond_15
    move/from16 v22, v2

    const/4 v2, 0x0

    move-object v0, v2

    :goto_c
    invoke-interface {v11, v0}, Lfas;->S(Ltzr;)V

    goto :goto_d

    :cond_16
    move/from16 v22, v2

    const/4 v2, 0x0

    :goto_d
    iget v0, v4, Lqcm;->i:I

    iget v14, v1, Lqcm;->i:I

    if-eq v0, v14, :cond_17

    invoke-interface {v11, v14}, Lfas;->q(I)V

    :cond_17
    iget-boolean v0, v4, Lqcm;->m:Z

    iget-boolean v14, v1, Lqcm;->m:Z

    if-eq v0, v14, :cond_18

    invoke-interface {v11, v14}, Lfas;->b0(Z)V

    :cond_18
    iget-object v0, v4, Lqcm;->o:Li200;

    invoke-static {v0, v9}, Lozr;->p(Li200;Li200;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual/range {v20 .. v20}, Lwbs;->p()Ln1s;

    move-result-object v0

    iget v14, v9, Li200;->a:F

    invoke-virtual {v0, v14}, Ln1s;->a(F)Ln1s;

    move-result-object v0

    invoke-interface {v11, v0}, Lfas;->Y(Ln1s;)V

    :cond_19
    iget-object v0, v4, Lqcm;->p:Lp200;

    move-object/from16 v14, p1

    invoke-static {v0, v14}, Lvzr;->G(Lp200;Lp200;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget v0, v14, Lp200;->a:F

    invoke-interface {v11, v0}, Lfas;->L(F)V

    :cond_1a
    iget v0, v4, Lqcm;->q:I

    iget v2, v1, Lqcm;->q:I

    if-eq v0, v2, :cond_1b

    invoke-interface {v11, v2}, Lfas;->d(I)V

    :cond_1b
    iget-boolean v0, v4, Lqcm;->r:Z

    iget-boolean v2, v1, Lqcm;->r:Z

    if-eq v0, v2, :cond_1c

    invoke-interface {v11, v2}, Lfas;->r(Z)V

    :cond_1c
    iget-object v0, v4, Lqcm;->d:Lhlm;

    move-object/from16 v2, p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v11, v2}, Lfas;->y(Lhlm;)V

    :cond_1d
    const/4 v0, 0x0

    if-nez v19, :cond_1e

    invoke-interface {v11, v6, v0}, Lfas;->V(Lim30;I)V

    :cond_1e
    move-object/from16 v0, p2

    move-object/from16 p0, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    const/4 v2, 0x1

    if-eqz v7, :cond_1f

    invoke-interface {v11, v2, v0, v1}, Lfas;->x(ILgas;Lgas;)V

    :cond_1f
    if-eqz v18, :cond_20

    invoke-interface {v11, v12, v15}, Lfas;->M(ILyjm;)V

    :cond_20
    if-eqz v15, :cond_21

    iget-object v2, v15, Lyjm;->d:Lhlm;

    goto :goto_e

    :cond_21
    const/4 v2, 0x0

    :goto_e
    if-nez v8, :cond_22

    if-eqz v2, :cond_22

    invoke-interface {v11, v2}, Lfas;->T(Lhlm;)V

    :cond_22
    move-object/from16 p1, v1

    move-object/from16 v1, p0

    move-object/from16 p0, v17

    move-object/from16 v17, p1

    move-object/from16 p2, v0

    move-object/from16 p1, v14

    move-object/from16 v0, v20

    move/from16 v2, v22

    goto/16 :goto_9

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
