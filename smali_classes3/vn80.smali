.class public final synthetic Lvn80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyn80;


# direct methods
.method public synthetic constructor <init>(Lyn80;I)V
    .locals 0

    iput p2, p0, Lvn80;->a:I

    iput-object p1, p0, Lvn80;->b:Lyn80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lvn80;->a:I

    iget-object v0, v0, Lvn80;->b:Lyn80;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lyn80;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn80;

    check-cast v0, Lzn80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmf80;

    invoke-direct {v0}, Lmf80;-><init>()V

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lyn80;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn80;

    check-cast v0, Lzn80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lgq80;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq80;

    return-object v0

    :pswitch_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Ldg80;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    const-class v5, Lcq80;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v7

    const-class v5, Lta50;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v1, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta50;

    const-class v6, Lqty;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v8, v1, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqty;

    new-instance v8, Lvn80;

    invoke-direct {v8, v0, v4}, Lvn80;-><init>(Lyn80;I)V

    invoke-static {v8}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v15

    const-class v8, Lai40;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v9, v1, Lera;->a:Lp760;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lai40;

    const-class v8, Lxca;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v10, v1, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxca;

    iget-object v10, v8, Lxca;->a:Lc9s;

    const-class v8, Lo2s;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v11, v1, Lera;->a:Lp760;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lo2s;

    const-class v8, Lo9s;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v12, v1, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lo9s;

    iget-object v8, v0, Lyn80;->j:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltn80;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v13

    check-cast v8, Lzn80;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lf6t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Lf6t;->b:Ljava/lang/Object;

    sget-object v13, Lbra;->b:Lbra;

    const-class v14, Lru/yandex/music/common/media/context/f;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v14

    invoke-virtual {v13, v14, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v14

    iput-object v14, v8, Lf6t;->a:Ljava/lang/Object;

    const-class v14, Lu7s;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v14

    invoke-virtual {v13, v14, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v13

    iput-object v13, v8, Lf6t;->c:Ljava/lang/Object;

    const-class v13, Le1s;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v14, v1, Lera;->a:Lp760;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Le1s;

    const-class v13, Lzp9;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v4, v1, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lzp9;

    iget-object v4, v0, Lyn80;->j:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltn80;

    check-cast v4, Lzn80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lg4;

    const/16 v13, 0x8

    invoke-direct {v4, v13}, Lg4;-><init>(I)V

    const-class v13, Lhc8;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    move-object/from16 v17, v2

    iget-object v2, v1, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lhc8;

    iget-object v2, v0, Lyn80;->j:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn80;

    new-instance v13, Lcj60;

    invoke-direct {v13, v0}, Lcj60;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lzn80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lol80;

    invoke-direct {v2, v13}, Lol80;-><init>(Lcj60;)V

    const-class v13, Ln6f;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v13, Lk250;

    invoke-virtual {v1, v13}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lk250;

    new-instance v13, Ll250;

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lk250;->e()Lj250;

    move-result-object v1

    move-object/from16 v20, v2

    sget-object v2, Lj250;->b:Lj250;

    const/16 v21, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v1, v21

    :goto_0
    invoke-virtual/range {v19 .. v19}, Lk250;->e()Lj250;

    move-result-object v2

    move-object/from16 v22, v3

    sget-object v3, Lj250;->c:Lj250;

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move/from16 v2, v21

    :goto_1
    invoke-virtual/range {v19 .. v19}, Lk250;->e()Lj250;

    move-result-object v3

    move-object/from16 v19, v4

    sget-object v4, Lj250;->d:Lj250;

    if-ne v3, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move/from16 v4, v21

    :goto_2
    invoke-direct {v13, v1, v2, v4}, Ll250;-><init>(ZZZ)V

    new-instance v2, Lsi70;

    move-object/from16 v21, v13

    move-object v13, v8

    move-object v8, v15

    new-instance v15, Lj580;

    const/16 v1, 0x6e4e

    add-int/lit8 v1, v1, 0x1b

    add-int/lit16 v1, v1, 0x7879

    and-int/lit8 v1, v1, 0x1

    const/16 v1, 0x18

    invoke-direct {v15, v1}, Lj580;-><init>(I)V

    new-instance v1, Lvn80;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lvn80;-><init>(Lyn80;I)V

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v3, v22

    move-object/from16 v19, v1

    invoke-direct/range {v2 .. v21}, Lsi70;-><init>(Landroid/content/Context;Lan20;Lta50;Lqty;Lan20;Lan20;Lai40;Lc9s;Lo2s;Lo9s;Lf6t;Le1s;Lj580;Lzp9;Lg4;Lhc8;Lvn80;Lol80;Ll250;)V

    move-object/from16 v19, v17

    move-object/from16 v17, v4

    invoke-virtual {v0}, Lyn80;->o()Z

    move-result v11

    invoke-virtual {v0}, Lyn80;->o()Z

    move-result v13

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ldg80;

    iget-object v3, v2, Lsi70;->m:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lvq80;

    iget-object v3, v2, Lsi70;->l:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lbq80;

    iget-object v3, v2, Lsi70;->n:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luq80;

    iget-object v2, v2, Lsi70;->o:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lqp80;

    new-instance v6, Lvo80;

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v10, v18

    move-object/from16 v8, v20

    move-object/from16 v20, v0

    move-object v7, v1

    move-object/from16 v18, v3

    invoke-direct/range {v6 .. v21}, Lvo80;-><init>(Lvn80;Lol80;Lqp80;Lhc8;ZLbq80;ZLan20;Lan20;Ldg80;Lvq80;Luq80;Lg4;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ll250;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
