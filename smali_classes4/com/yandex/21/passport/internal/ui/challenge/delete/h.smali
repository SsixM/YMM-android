.class public abstract Lcom/yandex/21/passport/internal/ui/challenge/delete/h;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/21/passport/internal/ui/challenge/delete/b;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p2

    check-cast v6, Lgk7;

    const v3, -0x6857ee57

    invoke-virtual {v6, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x4

    if-eqz v3, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x20

    if-eqz v4, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v12, v3, v4

    and-int/lit8 v3, v12, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-virtual {v6}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    move-object v8, v6

    goto/16 :goto_d

    :cond_3
    :goto_3
    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/b;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/challenge/delete/z;

    move-result-object v3

    const v4, 0x671a9c9b

    invoke-virtual {v6, v4}, Lgk7;->g0(I)V

    invoke-static {v6}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v4

    if-eqz v4, :cond_1b

    instance-of v5, v4, Lsmh;

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, Lsmh;

    invoke-interface {v5}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v5

    :goto_4
    move-object v7, v5

    goto :goto_5

    :cond_4
    sget-object v5, Lc49;->b:Lc49;

    goto :goto_4

    :goto_5
    const-class v5, Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    move-object v8, v6

    move-object v6, v3

    move-object v3, v5

    const/high16 v5, 0x626d0000

    ushr-int/lit8 v5, v5, 0x77

    ushr-int/lit8 v5, v5, 0x56

    const/high16 v5, 0x1e5f0000

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    check-cast v3, Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;->l:Lzw10;

    invoke-static {v4, v8}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    new-instance v5, Lgn;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lgn;-><init>(I)V

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v7, :cond_5

    if-ne v15, v9, :cond_6

    :cond_5
    new-instance v15, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;

    invoke-direct {v15, v3, v14}, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;I)V

    invoke-virtual {v8, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v15, v8}, Lb360;->M(Lfn;Lkotlin/jvm/functions/Function1;Lak7;)Lf2m;

    move-result-object v5

    iget-object v7, v3, Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;->m:Lz25;

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v13, v12, 0xe

    if-eq v13, v10, :cond_7

    move v13, v14

    goto :goto_6

    :cond_7
    const/4 v13, 0x1

    :goto_6
    or-int/2addr v13, v15

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    const/4 v10, 0x0

    if-nez v13, :cond_8

    if-ne v15, v9, :cond_9

    :cond_8
    new-instance v15, Lp570;

    const/16 v13, 0xd

    invoke-direct {v15, v5, v0, v10, v13}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v15, v8, v14}, Lcom/yandex/21/passport/internal/ui/a;->c(Lqzf;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;

    if-nez v5, :cond_a

    const v5, 0x6f76da35

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    :goto_7
    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_a
    const v7, 0x6f76da36

    invoke-virtual {v8, v7}, Lgk7;->f0(I)V

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;

    and-int/lit8 v12, v12, 0x70

    if-ne v12, v11, :cond_b

    const/4 v11, 0x1

    goto :goto_8

    :cond_b
    move v11, v14

    :goto_8
    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    if-ne v12, v9, :cond_d

    :cond_c
    new-instance v12, Lcom/yandex/21/passport/internal/storage/o;

    invoke-direct {v12, v1, v5, v10, v6}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v7, v12}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_7

    :goto_9
    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/x;

    instance-of v6, v5, Lcom/yandex/21/passport/internal/ui/challenge/delete/w;

    if-eqz v6, :cond_e

    check-cast v5, Lcom/yandex/21/passport/internal/ui/challenge/delete/w;

    goto :goto_a

    :cond_e
    move-object v5, v10

    :goto_a
    if-nez v5, :cond_13

    const v5, 0x6f7998cb

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/x;

    instance-of v5, v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/v;

    if-eqz v5, :cond_f

    move-object v10, v4

    check-cast v10, Lcom/yandex/21/passport/internal/ui/challenge/delete/v;

    :cond_f
    if-nez v10, :cond_10

    const v3, 0x6f820e50

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    :goto_b
    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_10
    const v4, 0x6f820e51

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v9, :cond_12

    :cond_11
    new-instance v5, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;

    const/4 v4, 0x4

    invoke-direct {v5, v3, v4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v14}, Lcom/yandex/21/passport/internal/ui/challenge/delete/h;->b(Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_b

    :goto_c
    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/b;->getProperties()Lcom/yandex/21/passport/internal/ui/challenge/delete/e;

    move-result-object v3

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    sget-object v3, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    move-object v6, v8

    const/4 v8, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yandex/21/passport/internal/ui/a;->h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V

    goto/16 :goto_2

    :goto_d
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/g;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/yandex/21/passport/internal/ui/challenge/delete/g;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/b;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_13
    const v4, 0x6f7998cc

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    iget-object v4, v5, Lcom/yandex/21/passport/internal/ui/challenge/delete/w;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-object v5, v4

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/b;->getSlothScreenComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/screen/e;

    move-result-object v4

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    if-ne v7, v9, :cond_15

    :cond_14
    new-instance v7, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;

    const/4 v6, 0x1

    invoke-direct {v7, v3, v6}, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;I)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_16

    if-ne v10, v9, :cond_17

    :cond_16
    new-instance v10, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;

    const/4 v6, 0x2

    invoke-direct {v10, v3, v6}, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;I)V

    invoke-virtual {v8, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object v6, v10

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_18

    if-ne v11, v9, :cond_19

    :cond_18
    new-instance v11, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;

    const/4 v9, 0x3

    invoke-direct {v11, v3, v9}, Lcom/yandex/21/passport/internal/ui/challenge/delete/f;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/k0;I)V

    invoke-virtual {v8, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/b;->getProperties()Lcom/yandex/21/passport/internal/ui/challenge/delete/e;

    move-result-object v3

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->d:Ljava/util/Map;

    const/4 v10, 0x0

    move-object v9, v8

    move-object v8, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v11

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->c(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/ui/sloth/screen/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lak7;II)V

    move-object v8, v9

    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/g;

    invoke-direct {v4, v0, v1, v2, v14}, Lcom/yandex/21/passport/internal/ui/challenge/delete/g;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/b;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void

    :cond_1b
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 12

    move-object v8, p1

    check-cast v8, Lgk7;

    const p1, 0x15f35880

    invoke-virtual {v8, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v10, 0x4

    if-eqz p1, :cond_0

    move p1, v10

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {v8}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgk7;->Y()V

    goto/16 :goto_5

    :cond_2
    :goto_1
    const v0, 0x7f140d25

    invoke-static {v0, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f140d07

    invoke-static {v1, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140d09

    invoke-static {v2, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x75a70000

    neg-int v3, v3

    const/16 v3, 0xe

    and-int/2addr p1, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p1, v10, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v6, :cond_4

    if-ne v7, v9, :cond_5

    :cond_4
    new-instance v7, Lj34;

    const/16 v6, 0xc

    invoke-direct {v7, v6, p0}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-ne p1, v10, :cond_6

    move v6, v4

    goto :goto_3

    :cond_6
    move v6, v5

    :goto_3
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_7

    if-ne v11, v9, :cond_8

    :cond_7
    new-instance v11, Lj34;

    const/16 v6, 0xd

    invoke-direct {v11, v6, p0}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v11

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-ne p1, v10, :cond_9

    goto :goto_4

    :cond_9
    move v4, v5

    :goto_4
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez v4, :cond_a

    if-ne p1, v9, :cond_b

    :cond_a
    new-instance p1, Lj34;

    invoke-direct {p1, v3, p0}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v7

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/yandex/21/passport/internal/stash/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    :goto_5
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lnp8;

    invoke-direct {v0, p2, v10, p0}, Lnp8;-><init>(IILkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
