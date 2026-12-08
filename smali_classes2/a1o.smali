.class public final synthetic La1o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb1o;


# direct methods
.method public synthetic constructor <init>(Lb1o;I)V
    .locals 0

    iput p2, p0, La1o;->a:I

    iput-object p1, p0, La1o;->b:Lb1o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, La1o;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v0, v0, La1o;->b:Lb1o;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v5, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lb1o;->j:Lu360;

    invoke-virtual {v4}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lm1o;

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v11

    iget-object v4, v0, Lb1o;->k:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx0o;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v6

    check-cast v4, Lz0o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lqxn;

    invoke-direct {v9, v5, v6}, Lqxn;-><init>(Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v10

    new-instance v4, Ligd;

    invoke-direct {v4, v0}, Ligd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v13

    iget-object v5, v0, Lb1o;->l:Luny;

    sget-object v6, Lbra;->b:Lbra;

    const-class v12, Ld8s;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v14, v6, Lera;->a:Lp760;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ld8s;

    const-class v12, Lfq60;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v15, v6, Lera;->a:Lp760;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lfq60;

    const-class v12, Lctl;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v2, v6, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lctl;

    const-class v2, Lbq60;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v12, v6, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lbq60;

    const-class v2, Ly47;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v12, v6, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ly47;

    const-class v2, Lhnp;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v12, v6, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lhnp;

    iget-object v0, v0, Lb1o;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0o;

    check-cast v0, Lz0o;

    iget-object v0, v0, Lz0o;->a:Ll6o;

    const-class v2, Le1s;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v6, v6, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Le1s;

    new-instance v6, Lw0o;

    new-instance v2, Lfmn;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lfmn;-><init>(I)V

    new-instance v3, Lfmn;

    move-object/from16 v22, v0

    const/16 v0, 0x9

    invoke-direct {v3, v0}, Lfmn;-><init>(I)V

    move-object/from16 v21, v2

    move-object/from16 v24, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v6 .. v24}, Lw0o;-><init>(Landroidx/fragment/app/s;Lm1o;Lqxn;Lmbk;Lhue;Lhnp;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ld8s;Lfq60;Lctl;Lbq60;Ly47;Ligd;Luny;Lfmn;Ljp10;Le1s;Lfmn;)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_1
    check-cast v4, Lw0o;

    const/4 v0, 0x0

    const/4 v2, 0x3

    mul-int/lit8 v2, v2, 0x17

    const/4 v2, 0x0

    invoke-static {v4, v0, v1, v2}, Lk39;->t(Lw0o;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v2, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, La1o;

    invoke-direct {v2, v0, v4}, La1o;-><init>(Lb1o;I)V

    const v0, -0x50e64ad3

    invoke-static {v0, v5, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2, v5}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_5

    move v3, v5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/2addr v2, v5

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    new-array v6, v2, [Lu6w;

    new-instance v1, La1o;

    invoke-direct {v1, v0, v5}, La1o;-><init>(Lb1o;I)V

    const v0, 0x7137abd6

    invoke-static {v0, v5, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
