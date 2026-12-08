.class public abstract Lcom/yandex/21/passport/internal/ui/sloth/webcard/k;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;Lvg7;Lak7;I)V
    .locals 12

    check-cast p2, Lgk7;

    const v0, 0x48b79de9

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lgk7;->Y()V

    goto/16 :goto_7

    :cond_2
    :goto_1
    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    iget v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->b:I

    int-to-float v3, v3

    iget v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->c:I

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;

    invoke-direct {v3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;-><init>()V

    invoke-virtual {p0, v3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0}, Lwt0;->X(Lyqn;)Lyqn;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    invoke-interface {v2, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    invoke-static {p2}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {p2, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v9, p2, Lgk7;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {p2, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_3
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {p2, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {p2, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v7, 0x1f22

    add-int/lit8 v7, v7, 0x6e

    mul-int/lit16 v7, v7, 0x289d

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v10, p2, Lgk7;->S:Z

    if-nez v10, :cond_5

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v6, p2, v6, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {p2, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    iget v10, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->d:I

    if-lez v10, :cond_7

    int-to-float v1, v10

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    goto :goto_4

    :cond_7
    invoke-static {v0, v1}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v1

    :goto_4
    invoke-interface {v2, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    iget v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->a:I

    if-lez v2, :cond_8

    int-to-float v2, v2

    invoke-static {v2}, Lp8y;->a(F)Lo8y;

    move-result-object v2

    invoke-static {v0, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    :cond_8
    invoke-interface {v1, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v10, 0x3

    if-eq v1, v10, :cond_9

    sget-object v1, Lj96;->i:Lg34;

    goto :goto_5

    :cond_9
    sget-object v1, Lj96;->l:Lg34;

    goto :goto_5

    :cond_a
    sget-object v1, Lj96;->f:Lg34;

    :goto_5
    sget-object v10, Ljn4;->a:Ljn4;

    invoke-virtual {v10, v0, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-static {v3, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    invoke-static {p2}, Le4l;->l(Lak7;)I

    move-result v3

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {p2, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v11, p2, Lgk7;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {p2, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_6
    invoke-static {p2, v1, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, p2, Lgk7;->S:Z

    if-nez v1, :cond_c

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v3, p2, v3, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    invoke-static {p2, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v10, p2, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lgk7;->r(Z)V

    invoke-virtual {p2, v2}, Lgk7;->r(Z)V

    :goto_7
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/b;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, 0x4d135ce8

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v12, 0x100

    if-eqz v5, :cond_2

    move v5, v12

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    if-ne v5, v6, :cond_5

    invoke-virtual {v10}, Lgk7;->E()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lgk7;->Y()V

    goto/16 :goto_b

    :cond_5
    :goto_4
    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/webcard/d0;

    move-result-object v8

    const v5, 0x671a9c9b

    invoke-virtual {v10, v5}, Lgk7;->g0(I)V

    invoke-static {v10}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v6

    if-eqz v6, :cond_18

    instance-of v5, v6, Lsmh;

    if-eqz v5, :cond_6

    move-object v5, v6

    check-cast v5, Lsmh;

    invoke-interface {v5}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v5

    :goto_5
    move-object v9, v5

    goto :goto_6

    :cond_6
    sget-object v5, Lc49;->b:Lc49;

    goto :goto_5

    :goto_6
    const-class v5, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    move-object v15, v5

    check-cast v15, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;

    iget-object v5, v15, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;->l:Lzw10;

    invoke-static {v5, v10}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    sget-object v21, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;->d:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    new-instance v16, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;

    const/16 v19, 0x10

    const/16 v20, 0x116

    const/16 v17, 0x14

    const/16 v18, 0x10

    invoke-direct/range {v16 .. v21}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;-><init>(IIIILcom/yandex/21/passport/internal/ui/sloth/webcard/o0;)V

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_7

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v6

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lk6o;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;

    const/4 v9, 0x0

    if-nez v8, :cond_8

    const v8, 0x6052ddb6

    invoke-virtual {v10, v8}, Lgk7;->f0(I)V

    :goto_7
    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_8
    const v11, 0x6052ddb7

    invoke-virtual {v10, v11}, Lgk7;->f0(I)V

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;

    iget-object v11, v11, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;

    and-int/lit16 v13, v0, 0x380

    if-ne v13, v12, :cond_9

    const/4 v12, 0x1

    goto :goto_8

    :cond_9
    move v12, v14

    :goto_8
    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    if-ne v13, v7, :cond_b

    :cond_a
    new-instance v13, Lcom/yandex/21/passport/internal/storage/o;

    const/16 v12, 0x14

    invoke-direct {v13, v3, v8, v9, v12}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v11, v13}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_7

    :goto_9
    iget-object v8, v15, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;->m:Lz25;

    and-int/lit16 v11, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_c

    const/4 v11, 0x1

    goto :goto_a

    :cond_c
    move v11, v14

    :goto_a
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    if-ne v12, v7, :cond_e

    :cond_d
    new-instance v12, Lp570;

    const/16 v11, 0x12

    invoke-direct {v12, v4, v6, v9, v11}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v12, v10, v14}, Lcom/yandex/21/passport/internal/ui/a;->c(Lqzf;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;->c:Ljava/lang/Throwable;

    if-nez v8, :cond_13

    const v0, 0x60595f1d

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;

    iget-object v11, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e0;->b:Lcom/yandex/21/passport/sloth/data/SlothParams;

    if-nez v11, :cond_f

    const v0, 0x605d2932

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;->getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v6

    sget-object v0, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    move-object v7, v10

    const/4 v10, 0x5

    const/4 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yandex/21/passport/internal/ui/a;->h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V

    move-object v10, v8

    :goto_b
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h;

    const/4 v6, 0x2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_f
    move-object v12, v1

    const v0, 0x605d2933

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    invoke-static {v10}, Le4l;->l(Lak7;)I

    move-result v4

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v10, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v8, v10, Lgk7;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v10, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_c
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v10, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v10, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v10, Lgk7;->S:Z

    if-nez v5, :cond_11

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    invoke-static {v4, v10, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v10, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f0805bf

    invoke-static {v2, v14, v10}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const/16 v8, 0x61b0

    const/4 v9, 0x0

    and-int/lit8 v9, v9, 0x47

    neg-int v9, v9

    and-int/lit16 v9, v9, 0x3af3

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lck8;->a:Loa40;

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v13, v2

    move-object v2, v0

    move-object v0, v13

    move-object v13, v7

    move-object v7, v10

    const/4 v10, 0x1

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v4, v7

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i;

    invoke-direct {v1, v11, v12, v15, v13}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;Lk6o;)V

    const v2, 0x162b6eda

    invoke-static {v2, v10, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, v4, v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k;->a(Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;Lvg7;Lak7;I)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    invoke-virtual {v4, v14}, Lgk7;->r(Z)V

    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v1, v12

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_13
    move-object v9, v2

    move-object v4, v10

    const/4 v10, 0x1

    const v1, 0x60595f1e

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    and-int/lit8 v0, v0, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_14

    goto :goto_d

    :cond_14
    move v10, v14

    :goto_d
    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_15

    if-ne v0, v7, :cond_16

    :cond_15
    new-instance v0, Lk170;

    const/16 v1, 0x13

    invoke-direct {v0, v1, v9}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    const/4 v6, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/common/screen/d;->a(Ljava/lang/Throwable;ZZLkotlin/jvm/functions/Function0;Lak7;II)V

    move-object v10, v4

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v2, v9

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void

    :cond_18
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
