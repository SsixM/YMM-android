.class public final synthetic Ltl60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbm60;


# direct methods
.method public synthetic constructor <init>(Lbm60;I)V
    .locals 0

    iput p2, p0, Ltl60;->a:I

    iput-object p1, p0, Ltl60;->b:Lbm60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Ltl60;->a:I

    const-class v2, Lctl;

    const-class v3, Lirl;

    const-class v4, Lrrl;

    const-class v5, Ln6f;

    const/4 v6, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ltl60;->b:Lbm60;

    new-instance v1, Li160;

    invoke-virtual {v0}, Lbm60;->r()Ldw60;

    move-result-object v2

    check-cast v2, Lew60;

    iget-object v2, v2, Lew60;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv60;

    iget-object v3, v0, Lbm60;->G:Lu360;

    invoke-virtual {v3}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvqu;

    invoke-direct {v1, v2, v3}, Li160;-><init>(Lrv60;Lvqu;)V

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v4

    invoke-static {v4}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v4

    check-cast v2, Lsv60;

    iget-object v2, v2, Lsv60;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp10;

    new-instance v5, Luv60;

    invoke-direct {v5, v1, v6}, Luv60;-><init>(Li160;I)V

    invoke-static {v2, v4, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, v3, Lvqu;->n:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp10;

    new-instance v3, Lxx20;

    const/16 v5, 0x10

    invoke-direct {v3, v2, v5}, Lxx20;-><init>(Lqzf;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    new-instance v3, Luv60;

    invoke-direct {v3, v1, v8}, Luv60;-><init>(Li160;I)V

    invoke-static {v2, v4, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lbm60;->I:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lbm60;->Z:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liw60;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lbm60;->X:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgm60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lem60;

    invoke-direct {v1, v0}, Lem60;-><init>(Lgm60;)V

    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v10, v0, Ltl60;->b:Lbm60;

    iget-object v0, v10, Lbm60;->q:Lwv60;

    iget-object v1, v10, Lbm60;->J:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd60;

    if-eqz v1, :cond_1

    move v6, v8

    :cond_1
    invoke-virtual {v10}, Lbm60;->r()Ldw60;

    move-result-object v1

    check-cast v1, Lew60;

    invoke-virtual {v1}, Lew60;->a()Z

    move-result v1

    new-instance v24, Lp830;

    invoke-virtual {v10}, Lbm60;->q()Lrd1;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x14

    const/4 v12, 0x1

    const-class v14, Lrd1;

    const-string v15, "reportCutoutPhotoShownTechEvent"

    const-string v16, "reportCutoutPhotoShownTechEvent(Lcom/yandex/music/shared/utils/analytics/AnalyticsEvent;)V"

    move-object/from16 v11, v24

    invoke-direct/range {v11 .. v18}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lwv60;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1s;

    iget-object v3, v0, Lwv60;->h:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsx60;

    iget-object v4, v0, Lwv60;->c:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La070;

    iget-object v5, v0, Lwv60;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le070;

    iget-object v8, v0, Lwv60;->f:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Llz60;

    iget-object v0, v0, Lwv60;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy60;

    new-instance v8, Lgw60;

    invoke-direct {v8, v6, v1}, Lgw60;-><init>(ZZ)V

    new-instance v1, Lvm50;

    invoke-direct {v1, v2}, Lvm50;-><init>(Le1s;)V

    invoke-interface {v10}, Lybk;->getLifecycle()Lkbk;

    move-result-object v6

    invoke-static {v6}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v6

    invoke-virtual {v10}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v19

    iget-object v9, v10, Lbm60;->Y:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Lhw60;

    new-instance v9, Ljlm;

    iget-object v11, v10, Lbm60;->G:Lu360;

    invoke-virtual {v11}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvqu;

    invoke-direct {v9, v11}, Ljlm;-><init>(Lvqu;)V

    new-instance v25, Lfw50;

    invoke-virtual {v10}, Lbm60;->p()Lpu60;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x1b

    const/16 v26, 0x0

    const-class v28, Lpu60;

    const-string v29, "onWavePlayRequested"

    const-string v30, "onWavePlayRequested()V"

    invoke-direct/range {v25 .. v32}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v23, v8

    new-instance v8, Lp830;

    const/4 v14, 0x0

    const/16 v15, 0x13

    move-object/from16 v22, v9

    const/4 v9, 0x1

    const-class v11, Lbm60;

    const-string v12, "createWaveEntryPointPresenter"

    const-string v13, "createWaveEntryPointPresenter(Lkotlinx/coroutines/flow/StateFlow;)Lcom/yandex/music/shared/wave/entrypoint/api/WaveEntryPointPresenter;"

    move-object/from16 p0, v0

    move-object/from16 v7, v19

    move-object/from16 v0, v25

    invoke-direct/range {v8 .. v15}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lg4w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v20

    iput-object v10, v9, Lg4w;->a:Ljava/lang/Object;

    iput-object v7, v9, Lg4w;->b:Ljava/lang/Object;

    iput-object v3, v9, Lg4w;->c:Ljava/lang/Object;

    iput-object v4, v9, Lg4w;->d:Ljava/lang/Object;

    iput-object v1, v9, Lg4w;->e:Ljava/lang/Object;

    iput-object v0, v9, Lg4w;->f:Ljava/lang/Object;

    new-instance v25, Luny;

    sget-object v26, Lmre;->y3:Lmre;

    sget-object v27, Ltse;->b:Ltse;

    const/16 v30, 0x0

    const/16 v31, 0x3c

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    invoke-static/range {v25 .. v25}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    new-instance v1, Lkd50;

    const/16 v4, 0x18

    const/4 v11, 0x0

    invoke-direct {v1, v3, v0, v11, v4}, Lkd50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-static {v6, v11, v11, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iput-object v0, v9, Lg4w;->g:Ljava/lang/Object;

    iget-object v0, v3, Lsx60;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx60;

    check-cast v0, Lrx60;

    iget-object v15, v0, Lrx60;->f:Lq6x;

    iget-object v0, v9, Lg4w;->g:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v8, v0}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ltf60;

    new-instance v11, Lkw60;

    move-object/from16 v14, p0

    move-object/from16 v21, v2

    move-object v12, v5

    move-object/from16 v18, v9

    move-object/from16 v13, v16

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v24}, Lkw60;-><init>(Le070;Llz60;Lsy60;Ljp10;Lmbk;Ltf60;Lg4w;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhw60;Le1s;Ljlm;Lgw60;Lp830;)V

    return-object v11

    :pswitch_1
    iget-object v0, v0, Ltl60;->b:Lbm60;

    new-instance v1, Lhw60;

    iget-object v2, v0, Lbm60;->t:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Low60;

    iget-object v3, v0, Lbm60;->q:Lwv60;

    iget-object v3, v3, Lwv60;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La070;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lwl60;

    invoke-direct {v5, v0, v8}, Lwl60;-><init>(Lbm60;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li160;

    invoke-direct {v0, v4, v5}, Li160;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v2, v0}, Lhw60;-><init>(Low60;Li160;)V

    return-object v1

    :pswitch_2
    move v1, v8

    iget-object v8, v0, Ltl60;->b:Lbm60;

    invoke-interface {v8}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    iget-object v2, v8, Lbm60;->G:Lu360;

    invoke-virtual {v2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvqu;

    iget-object v3, v8, Lbm60;->H:Lu360;

    invoke-virtual {v3}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lxz60;

    iget-object v3, v8, Lbm60;->J:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmd60;

    if-eqz v3, :cond_2

    move/from16 v17, v1

    goto :goto_1

    :cond_2
    move/from16 v17, v6

    :goto_1
    invoke-virtual {v8}, Lbm60;->r()Ldw60;

    move-result-object v1

    check-cast v1, Lew60;

    iget-object v1, v1, Lew60;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwv60;

    iget-object v1, v1, Lwv60;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le070;

    invoke-virtual {v8}, Lbm60;->r()Ldw60;

    move-result-object v3

    check-cast v3, Lew60;

    iget-object v3, v3, Lew60;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwv60;

    iget-object v3, v3, Lwv60;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La070;

    iget-object v4, v8, Lbm60;->t:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Low60;

    invoke-virtual {v8}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v21

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lbm60;->r()Ldw60;

    move-result-object v4

    check-cast v4, Lew60;

    invoke-virtual {v4}, Lew60;->a()Z

    move-result v18

    new-instance v19, Lp830;

    const/16 v12, 0x23f8

    move v12, v12

    const/4 v12, 0x0

    const/16 v13, 0x15

    const/4 v7, 0x1

    const-class v9, Lbm60;

    const-string v10, "createWaveEntryPointPresenter"

    const-string v11, "createWaveEntryPointPresenter(Lkotlinx/coroutines/flow/StateFlow;)Lcom/yandex/music/shared/wave/entrypoint/api/WaveEntryPointPresenter;"

    move-object/from16 v6, v19

    invoke-direct/range {v6 .. v13}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8}, Lbm60;->r()Ldw60;

    move-result-object v4

    check-cast v4, Lew60;

    iget-object v4, v4, Lew60;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwv60;

    iget-object v4, v4, Lwv60;->f:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Llz60;

    iget-object v4, v8, Lbm60;->q:Lwv60;

    iget-object v4, v4, Lwv60;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Le1s;

    new-instance v24, Lp830;

    invoke-virtual {v8}, Lbm60;->q()Lrd1;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x16

    const/16 v25, 0x1

    const-class v27, Lrd1;

    const-string v28, "reportCutoutPhotoShownTechEvent"

    const-string v29, "reportCutoutPhotoShownTechEvent(Lcom/yandex/music/shared/utils/analytics/AnalyticsEvent;)V"

    invoke-direct/range {v24 .. v31}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v25, Lfw50;

    invoke-virtual {v8}, Lbm60;->p()Lpu60;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x1c

    const/16 v26, 0x0

    const-class v28, Lpu60;

    const-string v29, "onWavePlayRequested"

    const-string v30, "onWavePlayRequested()V"

    invoke-direct/range {v25 .. v32}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lwl60;

    const/4 v5, 0x2

    invoke-direct {v4, v8, v5}, Lwl60;-><init>(Lbm60;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lgm60;

    move-object v10, v0

    move-object v12, v1

    move-object v11, v2

    move-object v13, v3

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v25}, Lgm60;-><init>(Lmbk;Lvqu;Le070;La070;Llz60;Lxz60;Lwl60;ZZLp830;Low60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Landroid/content/Context;Le1s;Lp830;Lfw50;)V

    return-object v9

    :pswitch_3
    iget-object v0, v0, Ltl60;->b:Lbm60;

    iget-object v0, v0, Luve;->g:Lyve;

    invoke-virtual {v0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    new-instance v1, Luuj;

    invoke-direct {v1, v0}, Luuj;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v1

    :pswitch_4
    iget-object v0, v0, Ltl60;->b:Lbm60;

    invoke-virtual {v0}, Lbm60;->q()Lrd1;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Lzf7;->getViewModelStore()Lc460;

    move-result-object v2

    check-cast v1, Lsuj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcl40;

    invoke-direct {v5, v2}, Lcl40;-><init>(Lc460;)V

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v4

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lxca;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lxca;

    const-class v2, Lbo2;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lbo2;

    iget-object v1, v0, Lbm60;->J:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmd60;

    iget-object v1, v0, Lbm60;->z:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lsyk;

    sget-object v1, Lyz60;->e:Lan20;

    invoke-static {}, Lw9m;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lbm60;->r()Ldw60;

    move-result-object v0

    check-cast v0, Lew60;

    iget-object v0, v0, Lew60;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latm;

    iget-object v0, v0, Latm;->b:Ljp10;

    :goto_2
    move-object v10, v0

    goto :goto_3

    :cond_3
    new-instance v0, Llx2;

    const/16 v1, 0x8

    const/4 v11, 0x0

    invoke-direct {v0, v1, v11}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_2

    :goto_3
    invoke-static {}, Lw9m;->i()Z

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzu60;

    invoke-direct/range {v3 .. v11}, Lzu60;-><init>(Lmbk;Lcl40;Lxca;Lbo2;Lmd60;Lsyk;Lqzf;Z)V

    return-object v3

    :pswitch_5
    iget-object v0, v0, Ltl60;->b:Lbm60;

    sget-object v1, Lbra;->b:Lbra;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v2, Lod60;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v1, v2}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v1

    check-cast v1, Lod60;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v7, Lmd60;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    invoke-direct {v7, v0}, Lmd60;-><init>(Lmbk;)V

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    return-object v7

    :pswitch_6
    iget-object v0, v0, Ltl60;->b:Lbm60;

    iget-object v0, v0, Lbm60;->k:Ljdg;

    invoke-virtual {v0}, Ljdg;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Ltl60;->b:Lbm60;

    iget-object v0, v0, Lbm60;->s:Llp10;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move v1, v8

    iget-object v0, v0, Ltl60;->b:Lbm60;

    invoke-virtual {v0}, Lbm60;->q()Lrd1;

    move-result-object v0

    check-cast v0, Lsuj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v0, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6f;

    invoke-virtual {v5, v4}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v4

    check-cast v4, Lrrl;

    invoke-virtual {v4}, Lrrl;->e()Lwpl;

    move-result-object v4

    iget-object v4, v4, Lwpl;->a:Lrsl;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-ne v4, v1, :cond_5

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lirl;

    invoke-virtual {v0}, Lirl;->b()V

    iget-object v0, v0, Lirl;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldsl;

    goto :goto_5

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lctl;

    iget-object v0, v0, Lctl;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldsl;

    :goto_5
    return-object v7

    :pswitch_9
    move v1, v8

    iget-object v0, v0, Ltl60;->b:Lbm60;

    invoke-virtual {v0}, Lbm60;->q()Lrd1;

    move-result-object v0

    check-cast v0, Lsuj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v0, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6f;

    invoke-virtual {v5, v4}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v4

    check-cast v4, Lrrl;

    invoke-virtual {v4}, Lrrl;->e()Lwpl;

    move-result-object v4

    iget-object v4, v4, Lwpl;->a:Lrsl;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    if-ne v4, v1, :cond_7

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lirl;

    invoke-virtual {v0}, Lirl;->b()V

    iget-object v0, v0, Lirl;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcsl;

    goto :goto_6

    :cond_7
    invoke-static {}, Lsej;->d()V

    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lctl;

    iget-object v0, v0, Lctl;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcsl;

    :goto_6
    return-object v7

    :pswitch_a
    iget-object v0, v0, Ltl60;->b:Lbm60;

    new-instance v1, Lxz60;

    iget-object v0, v0, Lbm60;->q:Lwv60;

    iget-object v2, v0, Lwv60;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz60;

    iget-object v0, v0, Lwv60;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty60;

    invoke-virtual {v0}, Lty60;->a()Lsy60;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lxz60;-><init>(Lsz60;Lsy60;)V

    return-object v1

    :pswitch_b
    move v1, v8

    iget-object v0, v0, Ltl60;->b:Lbm60;

    iget-object v2, v0, Lbm60;->x:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw60;

    iget-object v2, v2, Lcw60;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc50;

    invoke-virtual {v2}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "wave_screen_wizard_skipped"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v6, v0, Lbm60;->F:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Ltl60;->b:Lbm60;

    new-instance v1, Lvqu;

    iget-object v0, v0, Lbm60;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqu;

    invoke-direct {v1, v0}, Lvqu;-><init>(Lkqu;)V

    return-object v1

    :pswitch_d
    move v1, v8

    iget-object v0, v0, Ltl60;->b:Lbm60;

    iget-object v2, v0, Lbm60;->B:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyh80;

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v0

    sget-object v3, Lese;->x0:Lese;

    new-instance v4, Lwce;

    invoke-direct {v4, v3, v1, v1, v6}, Lwce;-><init>(Lese;III)V

    const/4 v11, 0x0

    invoke-virtual {v0, v4, v11}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v0

    new-instance v1, Lai80;

    iget-object v2, v2, Lyh80;->a:Lyg10;

    invoke-direct {v1, v0, v2}, Lai80;-><init>(Lfue;Lyg10;)V

    return-object v1

    :pswitch_e
    iget-object v0, v0, Ltl60;->b:Lbm60;

    iget-object v1, v0, Lbm60;->C:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg80;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbm60;->A:Lln;

    check-cast v1, Lwg80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzg80;

    invoke-direct {v1, v2, v0}, Lzg80;-><init>(Landroid/app/Activity;Lln;)V

    return-object v1

    :pswitch_f
    iget-object v0, v0, Ltl60;->b:Lbm60;

    new-instance v1, Lsyk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lms20;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-direct {v1, v0}, Lsyk;-><init>(Landroid/media/AudioManager;)V

    return-object v1

    :pswitch_10
    iget-object v0, v0, Ltl60;->b:Lbm60;

    new-instance v1, Ln670;

    new-instance v2, Ltl60;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    new-instance v3, Ltl60;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ln670;-><init>(Lan20;Lan20;)V

    return-object v1

    :pswitch_11
    iget-object v0, v0, Ltl60;->b:Lbm60;

    invoke-virtual {v0}, Lbm60;->q()Lrd1;

    move-result-object v0

    check-cast v0, Lsuj;

    iget-object v0, v0, Lsuj;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcw60;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Ltl60;->b:Lbm60;

    iget-object v1, v0, Lbm60;->u:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexn;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lxj3;

    iget-object v1, v1, Lxj3;->a:Lza0;

    new-instance v2, Lfxn;

    iget-object v1, v1, Lza0;->b:Ljava/lang/Object;

    check-cast v1, Lwj3;

    check-cast v1, Lsh3;

    invoke-virtual {v1}, Lsh3;->a()Loi3;

    move-result-object v1

    iget-object v1, v1, Loi3;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh3;

    invoke-direct {v2, v0, v1}, Lfxn;-><init>(Lc460;Lgh3;)V

    return-object v2

    :pswitch_13
    iget-object v0, v0, Ltl60;->b:Lbm60;

    invoke-virtual {v0}, Lbm60;->r()Ldw60;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v10

    new-instance v14, Lwl60;

    invoke-direct {v14, v0, v6}, Lwl60;-><init>(Lbm60;I)V

    check-cast v1, Lew60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lqw60;

    iget-object v0, v1, Lew60;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lwv60;

    iget-object v0, v1, Lew60;->d:Lp54;

    const-class v1, Ls600;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ls600;

    const-class v1, Lbk0;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lbk0;

    invoke-direct/range {v7 .. v14}, Lqw60;-><init>(Landroidx/fragment/app/s;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lwv60;Ls600;Lbk0;Lwl60;)V

    return-object v7

    :pswitch_14
    iget-object v0, v0, Ltl60;->b:Lbm60;

    invoke-virtual {v0}, Lbm60;->r()Ldw60;

    move-result-object v1

    check-cast v1, Lew60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqu60;

    invoke-direct {v1, v0}, Lqu60;-><init>(Luve;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
