.class public abstract Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    check-cast v7, Lgk7;

    const v0, -0x313b1e0b

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x20

    if-eqz v4, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x100

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x5459

    mul-int/lit16 v5, v5, 0x212e

    const/16 v5, 0x92

    if-ne v4, v5, :cond_4

    invoke-virtual {v7}, Lgk7;->E()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgk7;->Y()V

    goto/16 :goto_b

    :cond_4
    :goto_3
    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/i0;

    move-result-object v4

    const v5, 0x671a9c9b

    invoke-virtual {v7, v5}, Lgk7;->g0(I)V

    invoke-static {v7}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v5

    if-eqz v5, :cond_19

    instance-of v6, v5, Lsmh;

    if-eqz v6, :cond_5

    move-object v6, v5

    check-cast v6, Lsmh;

    invoke-interface {v6}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v6

    :goto_4
    move-object v8, v6

    goto :goto_5

    :cond_5
    sget-object v6, Lc49;->b:Lc49;

    goto :goto_4

    :goto_5
    const-class v6, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    move-object v9, v7

    move-object v7, v4

    move-object v4, v6

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v4

    move-object v7, v9

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    move-object v14, v4

    check-cast v14, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;

    iget-object v4, v14, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;->l:Lzw10;

    invoke-static {v4, v7}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v15

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_6

    new-instance v5, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/16 v8, 0xe

    invoke-direct {v5, v8}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object/from16 v16, v6

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v10, v16

    invoke-static/range {v4 .. v9}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6o;

    iget-object v5, v14, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;->m:Lz25;

    and-int/lit8 v6, v0, 0x70

    const/4 v8, 0x1

    if-ne v6, v11, :cond_7

    move v6, v8

    goto :goto_6

    :cond_7
    move v6, v13

    :goto_6
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v6, :cond_8

    if-ne v9, v10, :cond_9

    :cond_8
    new-instance v9, Ln0j;

    invoke-direct {v9, v2, v11, v8}, Ln0j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v9, v7, v13}, Lcom/yandex/21/passport/internal/ui/a;->c(Lqzf;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_a

    if-ne v9, v10, :cond_b

    :cond_a
    new-instance v9, Ljdo;

    const/4 v6, 0x3

    invoke-direct {v9, v4, v11, v6}, Ljdo;-><init>(Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v5, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;->a:Ljava/lang/Integer;

    if-nez v5, :cond_c

    const v0, -0xe827c61

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    :goto_7
    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_c
    const v6, -0xe827c60

    invoke-virtual {v7, v6}, Lgk7;->f0(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v12, :cond_d

    move v0, v8

    goto :goto_8

    :cond_d
    move v0, v13

    :goto_8
    invoke-virtual {v7, v5}, Lgk7;->e(I)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    if-ne v9, v10, :cond_f

    :cond_e
    new-instance v9, Lpl3;

    invoke-direct {v9, v3, v5, v11}, Lpl3;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v7, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v6, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_7

    :goto_9
    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xe807fc9

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j0;->b:Lcom/yandex/21/passport/sloth/data/SlothParams;

    if-nez v0, :cond_11

    const v0, -0xe7cc898

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xe75ae01

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b;->getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v5

    sget-object v0, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    const/16 v8, 0x180

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yandex/21/passport/internal/ui/a;->h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V

    :goto_a
    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_10
    const v0, -0xe9a5513

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/n;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/n;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_11
    const v1, -0xe7cc897

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b;->getSlothScreenComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/screen/e;

    move-result-object v1

    invoke-virtual {v7, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v10, :cond_13

    :cond_12
    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m;

    invoke-direct {v3, v14, v13}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;I)V

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v10, :cond_15

    :cond_14
    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m;

    invoke-direct {v4, v14, v8}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;I)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    if-ne v5, v10, :cond_17

    :cond_16
    new-instance v5, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m;

    const/4 v4, 0x2

    invoke-direct {v5, v14, v4}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/m;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;I)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v9, v7

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v5, 0x0

    move-object v6, v9

    invoke-static/range {v0 .. v8}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->c(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/ui/sloth/screen/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lak7;II)V

    move-object v7, v6

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/n;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/n;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void

    :cond_19
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 17

    move-object/from16 v2, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p3

    check-cast v6, Lgk7;

    const v0, 0xa6d139d

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v10, 0x20

    if-eqz v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v12, p2

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v11, 0x100

    if-eqz v3, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_4

    invoke-virtual {v6}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lgk7;->Y()V

    goto/16 :goto_7

    :cond_4
    :goto_3
    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/webauthn/r;

    move-result-object v3

    const v4, 0x671a9c9b

    invoke-virtual {v6, v4}, Lgk7;->g0(I)V

    invoke-static {v6}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v4

    if-eqz v4, :cond_15

    instance-of v5, v4, Lsmh;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Lsmh;

    invoke-interface {v5}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v5

    :goto_4
    move-object v7, v5

    goto :goto_5

    :cond_5
    sget-object v5, Lc49;->b:Lc49;

    goto :goto_4

    :goto_5
    const-class v5, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    move-object v8, v6

    move-object v6, v3

    move-object v3, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v3

    move-object v6, v8

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Lgk7;->r(Z)V

    check-cast v3, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;->l:Lzw10;

    invoke-static {v4, v6}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v14

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;->m:Lz25;

    and-int/lit8 v5, v0, 0x70

    const/4 v7, 0x1

    if-ne v5, v10, :cond_6

    move v5, v7

    goto :goto_6

    :cond_6
    move v5, v13

    :goto_6
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/4 v15, 0x0

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v5, :cond_7

    if-ne v8, v10, :cond_8

    :cond_7
    new-instance v8, Ln0j;

    invoke-direct {v8, v2, v15, v9}, Ln0j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v8, v6, v13}, Lcom/yandex/21/passport/internal/ui/a;->c(Lqzf;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->a:Ljava/lang/Integer;

    if-nez v4, :cond_10

    const v0, 0x4b64ea3d    # 1.5002173E7f

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v13}, Lgk7;->r(Z)V

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->c:Lcom/yandex/21/passport/sloth/data/SlothParams;

    if-nez v0, :cond_9

    const v0, 0x4b67f482    # 1.520141E7f

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v13}, Lgk7;->r(Z)V

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;->getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v4

    sget-object v0, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    const/16 v7, 0x7236

    const/16 v7, 0x180

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, Lcom/yandex/21/passport/internal/ui/a;->h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;

    const/4 v5, 0x2

    move/from16 v4, p4

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_9
    const v1, 0x4b67f483    # 1.5201411E7f

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    invoke-interface/range {p0 .. p0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;->getSlothScreenComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/screen/e;

    move-result-object v1

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    if-ne v4, v10, :cond_b

    :cond_a
    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/h;

    invoke-direct {v4, v3, v13}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;I)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v10, :cond_d

    :cond_c
    new-instance v5, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/h;

    invoke-direct {v5, v3, v7}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_e

    if-ne v7, v10, :cond_f

    :cond_e
    new-instance v7, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/h;

    invoke-direct {v7, v3, v9}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;I)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/16 v8, 0x20

    move-object v3, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->c(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/ui/sloth/screen/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lak7;II)V

    invoke-virtual {v6, v13}, Lgk7;->r(Z)V

    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_10
    const v1, 0x4b64ea3e    # 1.5002174E7f

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v11, :cond_11

    goto :goto_8

    :cond_11
    move v7, v13

    :goto_8
    invoke-virtual {v6, v1}, Lgk7;->e(I)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-virtual {v6, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    if-ne v3, v10, :cond_12

    goto :goto_9

    :cond_12
    move v0, v13

    goto :goto_a

    :cond_13
    :goto_9
    new-instance v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;

    const/16 v16, 0x1

    move-object/from16 v12, p2

    move v0, v13

    move v13, v1

    invoke-direct/range {v11 .. v16}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;-><init>(Lkotlin/jvm/functions/Function2;ILk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v11

    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/ui/sloth/screen/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lak7;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, -0x78ad079f

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x20

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v0, v8

    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_3

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x4000

    if-eqz v8, :cond_5

    move v8, v10

    goto :goto_4

    :cond_5
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    and-int/lit8 v8, p8, 0x20

    if-eqz v8, :cond_6

    const/high16 v11, 0x30000

    or-int/2addr v0, v11

    move-object/from16 v11, p5

    goto :goto_6

    :cond_6
    move-object/from16 v11, p5

    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v0, v12

    :goto_6
    const v12, 0x12493

    and-int/2addr v12, v0

    const v15, 0x12492

    if-ne v12, v15, :cond_9

    invoke-virtual {v13}, Lgk7;->E()Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object v6, v11

    goto/16 :goto_e

    :cond_9
    :goto_7
    if-eqz v8, :cond_a

    sget-object v8, Ly6e;->a:Ly6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v8

    goto :goto_8

    :cond_a
    move-object v15, v11

    :goto_8
    and-int/lit8 v8, v0, 0x70

    const/4 v11, 0x1

    if-eq v8, v9, :cond_b

    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    move v8, v11

    :goto_9
    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    const v9, 0xe000

    and-int/2addr v9, v0

    if-ne v9, v10, :cond_c

    move v9, v11

    goto :goto_a

    :cond_c
    const/4 v9, 0x0

    :goto_a
    or-int/2addr v8, v9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v8, :cond_d

    if-ne v9, v10, :cond_e

    :cond_d
    invoke-interface {v2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/screen/e;->setSlothParams(Lcom/yandex/21/passport/sloth/data/SlothParams;)Lcom/yandex/21/passport/internal/ui/sloth/screen/e;

    move-result-object v8

    invoke-interface {v8, v15}, Lcom/yandex/21/passport/internal/ui/sloth/screen/e;->setSlothHeaders(Ljava/util/Map;)Lcom/yandex/21/passport/internal/ui/sloth/screen/e;

    move-result-object v8

    invoke-interface {v8, v5}, Lcom/yandex/21/passport/internal/ui/sloth/screen/e;->setOnSlothUiWish(Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/internal/ui/sloth/screen/e;

    move-result-object v8

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/ui/sloth/screen/e;->build()Lcom/yandex/21/passport/internal/ui/sloth/screen/f;

    move-result-object v9

    invoke-virtual {v13, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lcom/yandex/21/passport/internal/ui/sloth/screen/f;

    move v8, v11

    invoke-interface {v9}, Lcom/yandex/21/passport/internal/ui/sloth/screen/f;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/screen/h;

    move-result-object v11

    const v8, 0x671a9c9b

    invoke-virtual {v13, v8}, Lgk7;->g0(I)V

    move-object v8, v9

    invoke-static {v13}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v9

    if-eqz v9, :cond_17

    instance-of v12, v9, Lsmh;

    if-eqz v12, :cond_f

    move-object v12, v9

    check-cast v12, Lsmh;

    invoke-interface {v12}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v12

    goto :goto_b

    :cond_f
    sget-object v12, Lc49;->b:Lc49;

    :goto_b
    const-class v16, Lcom/yandex/21/passport/internal/ui/sloth/screen/i;

    invoke-static/range {v16 .. v16}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v16

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object v14, v8

    move-object/from16 v8, v16

    move-object/from16 v18, v17

    const v6, 0x79ba6950

    mul-int/lit8 v6, v6, 0x53

    const/4 v6, 0x0

    invoke-static/range {v8 .. v13}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v8

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    check-cast v8, Lcom/yandex/21/passport/internal/ui/sloth/screen/i;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v14, v9, v13, v6, v10}, Lcom/yandex/21/passport/sloth/ui/c1;->b(Lcom/yandex/21/passport/sloth/ui/dependencies/c;Ljava/lang/String;Lak7;II)V

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v11, v0, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_10

    const/4 v11, 0x1

    goto :goto_c

    :cond_10
    move v11, v6

    :goto_c
    or-int/2addr v10, v11

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_11

    move-object/from16 v10, v18

    if-ne v11, v10, :cond_12

    goto :goto_d

    :cond_11
    move-object/from16 v10, v18

    :goto_d
    new-instance v11, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;

    invoke-direct {v11, v8, v3, v9, v6}, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/screen/i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v8, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v0, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v0, v12, :cond_13

    const/4 v6, 0x1

    :cond_13
    or-int v0, v11, v6

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_14

    if-ne v6, v10, :cond_15

    :cond_14
    new-instance v6, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;

    const/4 v0, 0x1

    invoke-direct {v6, v8, v4, v9, v0}, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/screen/i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v8, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v6, v15

    :goto_e
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Ld30;

    const/16 v9, 0x18

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ld30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void

    :cond_17
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final d(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "ConnectivityManager."

    const-string v2, ", callbackHashcode = "

    invoke-static {v1, p0, p1, v2}, Lqu40;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x8

    const/16 v1, 0x2868

    shr-int/lit8 v1, v1, 0x10

    mul-int/lit16 v1, v1, 0x392d

    const/high16 v1, 0x66cb0000

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final e(ILjava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x55

    and-int/lit16 v0, v0, 0x3163

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "ConnectivityManager."

    const-string v2, ", callbackHashcode = "

    invoke-static {v1, p0, p2, v2}, Lqu40;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {v0, p2, p0, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final f(Lgaz;Lcom/yandex/21/passport/sloth/ui/c;Lsm8;)V
    .locals 3

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lrp5;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    nop

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static i(Landroid/os/Bundle;)Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "passport-uid"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Landroid/os/ParcelFormatException;

    const v0, 0x117bd2e7

    neg-int v0, v0

    const-string v0, "Invalid parcelable PassportUidImpl in the bundle"

    invoke-direct {p0, v0}, Landroid/os/ParcelFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(ILjava/lang/String;)Lcom/yandex/21/passport/common/core/UserInfo;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;-><init>(I)V

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    const/high16 v1, 0xf880000

    add-int/lit16 v1, v1, 0x524b

    const/4 v1, 0x7

    nop

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-static {v1, p0, v1, v2}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v1

    sget-object p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Companion:Lcom/yandex/21/passport/data/models/w;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/models/w;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-virtual {v0, p1, p0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/models/UserInfoData;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yandex/21/passport/data/models/UserInfoData;->a(Lcom/yandex/21/passport/data/models/UserInfoData;Ljava/lang/String;Ljava/lang/String;J)Lcom/yandex/21/passport/data/models/UserInfoData;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/data/mapper/a;->a(Lcom/yandex/21/passport/data/models/UserInfoData;)Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Landroid/net/ConnectivityManager;)Lcom/yandex/21/passport/sloth/ui/c;
    .locals 2

    const v0, 0x364f7677

    move v0, v0

    xor-int/lit16 v0, v0, 0x2a52

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/c;->b:Lcom/yandex/21/passport/sloth/ui/c;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xc

    invoke-static {p0, v1}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    sget-object p0, Lcom/yandex/21/passport/sloth/ui/c;->a:Lcom/yandex/21/passport/sloth/ui/c;

    return-object p0

    :cond_2
    if-nez p0, :cond_3

    :goto_0
    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Lcom/yandex/21/passport/sloth/data/l;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_0

    const/16 p0, 0x6c8c

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static final m(Lcom/yandex/21/passport/sloth/data/l;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    nop

    neg-int v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    invoke-static {}, Landroidx/core/app/t;->g()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/sloth/data/l;->a:Lcom/yandex/21/passport/sloth/data/l;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/sloth/data/l;->b:Lcom/yandex/21/passport/sloth/data/l;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/sloth/data/l;->a:Lcom/yandex/21/passport/sloth/data/l;

    :goto_0
    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->m(Lcom/yandex/21/passport/sloth/data/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    const-string p0, "dark"

    return-object p0

    :cond_4
    const-string p0, "light"

    return-object p0
.end method

.method public static n()Z
    .locals 2

    const-string v0, "com.yandex.21.passport.internal.util.MinifyUtilUnusedHelper"

    const/16 v1, 0x2319

    shr-int/lit8 v1, v1, 0x3e

    const/high16 v1, 0x2f560000

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public static final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr p0, v1

    :goto_0
    if-ge v2, p0, :cond_1

    const/16 v1, 0xbe3

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/view/View;)V
    .locals 3

    instance-of v0, p0, Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHintEnabled(Z)V

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->p(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static q(Landroid/os/Parcel;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "String is required here"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x6

    not-int p0, p0

    shr-int/lit8 p0, p0, 0x2c

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final s(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "throwIfDebug: something very wrong just happened"

    sget-boolean v1, Lcom/yandex/21/passport/internal/provider/InternalProvider;->d:Z

    sget-boolean v1, Lcom/yandex/21/passport/internal/provider/InternalProvider;->d:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "throwIfDebug: isInPassportProcess="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    ushr-int/lit8 v2, v2, 0x19

    ushr-int/lit8 v2, v2, 0x7c

    ushr-int/lit8 v2, v2, 0x77

    const-string v2, "throwIfDebug"

    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Lcom/yandex/21/passport/internal/provider/InternalProvider;->d:Z

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v1, Lcom/yandex/21/passport/internal/di/a;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAnalyticsTrackerWrapper()Lcom/yandex/21/passport/internal/analytics/v;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/u;->a:Lcom/yandex/21/passport/internal/analytics/h;

    invoke-virtual {v1, v3, p0}, Lcom/yandex/21/passport/internal/analytics/v;->d(Lcom/yandex/21/passport/internal/analytics/m;Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public static final t(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)Landroidx/activity/result/ActivityResult;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x42e1

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->b(I)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, -0x1

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->b(I)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 p0, 0x25470000

    shr-int/lit8 p0, p0, 0x42

    and-int/lit8 p0, p0, 0x1e

    add-int/lit8 p0, p0, 0x66

    const/16 p0, 0x29a

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->b(I)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s0;

    const-string v1, "passport-result-url"

    if-eqz v0, :cond_3

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s0;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s0;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/s0;->b:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "passport-result-purpose"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0x2a

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;->a:Ljava/lang/Throwable;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "exception"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0xd

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t0;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, p0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v0, v0, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "passport-result-environment"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v2, "passport-result-uid"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0x188

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0x2b

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Lcom/yandex/21/passport/api/PassportUidImpl;)Landroid/os/Bundle;
    .locals 2

    const v0, 0x4e9d996c

    nop

    or-int/lit8 v0, v0, 0x19

    ushr-int/lit8 v0, v0, 0x4c

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "passport-uid"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public static v(Lcom/yandex/21/passport/common/core/Uid;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x1

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x48

    const-string v1, "passport-uid"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method


# virtual methods
.method public g(Landroid/view/Window;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public abstract r(Lcom/yandex/21/passport/internal/ui/util/r;Lcom/yandex/21/passport/internal/ui/util/r;Landroid/view/Window;Landroid/view/View;ZZ)V
.end method
