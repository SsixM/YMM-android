.class public final Lmvj;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ltvj;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ltvj;I)V
    .locals 0

    iput p3, p0, Lmvj;->j:I

    iput-object p2, p0, Lmvj;->l:Ltvj;

    const/16 p2, 0x695d

    shl-int/lit8 p2, p2, 0x4

    xor-int/lit8 p2, p2, 0x5

    rsub-int/lit8 p2, p2, 0x3b

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lmvj;->j:I

    iget-object p0, p0, Lmvj;->l:Ltvj;

    packed-switch v0, :pswitch_data_0

    const v0, 0x49fe81da    # 2084923.2f

    shl-int/lit8 v0, v0, 0x50

    const/4 v0, 0x3

    new-instance v0, Lmvj;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lmvj;-><init>(Lkotlin/coroutines/Continuation;Ltvj;I)V

    iput-object p1, v0, Lmvj;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmvj;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lmvj;-><init>(Lkotlin/coroutines/Continuation;Ltvj;I)V

    iput-object p1, v0, Lmvj;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmvj;->j:I

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmvj;

    const/16 p1, 0x5ae7

    mul-int/lit8 p1, p1, 0x4c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmvj;->j:I

    const/4 v2, 0x2

    iget-object v3, v0, Lmvj;->l:Ltvj;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v0, Lmvj;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v3, Ltvj;->a:Lzpr;

    const/16 v3, 0xff

    if-eqz v0, :cond_3

    iget-object v0, v1, Lzpr;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v1, Lzpr;->c:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v5, v0

    :cond_1
    const/16 v0, 0x4d

    filled-new-array {v3, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v1, Lzpr;->d:Ljava/lang/Object;

    check-cast v2, Lz31;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v1, Lzpr;->e:Ljava/lang/Object;

    check-cast v2, Luvk;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, v1, Lzpr;->b:Ljava/lang/Object;

    if-eqz v5, :cond_2

    new-instance v1, La41;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, La41;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lzpr;->c:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lzpr;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, v5

    :goto_0
    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iput-object v5, v1, Lzpr;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v1, Lzpr;->c:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    filled-new-array {v2, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    const/high16 v2, 0x44480000    # 800.0f

    mul-float/2addr v3, v2

    float-to-long v2, v3

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v1, Lzpr;->d:Ljava/lang/Object;

    check-cast v2, Lz31;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v1, Lzpr;->f:Ljava/lang/Object;

    check-cast v2, Luvk;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v1, Lzpr;->c:Ljava/lang/Object;

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lxvj;

    instance-of v1, v0, Lvvj;

    if-eqz v1, :cond_26

    check-cast v0, Lvvj;

    iget-object v1, v0, Lvvj;->a:Ljava/util/List;

    iget-object v0, v0, Lvvj;->b:Lt1x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lt1x;->a:Ljava/util/Map;

    iget-object v0, v0, Lt1x;->b:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v3}, Ltvj;->h()V

    goto/16 :goto_14

    :cond_9
    const-string v8, "language"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr1x;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo1x;

    if-eqz v10, :cond_d

    iget-object v10, v10, Lo1x;->b:Ljava/util/List;

    if-eqz v10, :cond_d

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lp1x;

    if-eqz v13, :cond_a

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v4

    :goto_3
    if-ge v13, v12, :cond_c

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lp1x;

    new-instance v15, Le0x;

    move/from16 v16, v2

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v15, v14, v2}, Le0x;-><init>(Lp1x;Z)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    goto :goto_3

    :cond_c
    move/from16 v16, v2

    goto :goto_4

    :cond_d
    move/from16 v16, v2

    move-object v10, v5

    :goto_4
    if-nez v10, :cond_e

    sget-object v10, Lv6e;->a:Lv6e;

    :cond_e
    iget-object v2, v3, Ltvj;->e:Lq54;

    sget-object v9, Ltvj;->q:[Lqjj;

    aget-object v9, v9, v16

    invoke-virtual {v2, v9}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo1x;

    if-eqz v8, :cond_f

    iget-object v8, v8, Lo1x;->a:Ljava/lang/String;

    goto :goto_5

    :cond_f
    move-object v8, v5

    :goto_5
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Ltvj;->i:Lx66;

    new-instance v8, Lrvj;

    invoke-direct {v8, v3, v10, v4}, Lrvj;-><init>(Ltvj;Ljava/util/List;I)V

    iget-object v2, v2, Lumk;->d:Lah2;

    invoke-virtual {v2, v10, v8}, Lah2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    iput-object v1, v3, Ltvj;->p:Ljava/util/List;

    iget-object v2, v3, Ltvj;->h:Lx66;

    new-instance v8, Lrvj;

    invoke-direct {v8, v3, v1, v6}, Lrvj;-><init>(Ltvj;Ljava/util/List;I)V

    iget-object v2, v2, Lumk;->d:Lah2;

    invoke-virtual {v2, v1, v8}, Lah2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v4}, Ltvj;->g(Z)V

    iget-object v2, v3, Ltvj;->o:Ljava/util/Map;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object/from16 p1, v1

    goto/16 :goto_d

    :cond_10
    iput-object v7, v3, Ltvj;->o:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v8, v4

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_18

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo1x;

    invoke-virtual {v3}, Ltvj;->a()Ljava/util/List;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmxx;

    if-eqz v8, :cond_17

    new-instance v13, Lj0f;

    const/16 v14, 0x1b

    invoke-direct {v13, v14, v3}, Lj0f;-><init>(ILjava/lang/Object;)V

    iget-object v14, v8, Lmxx;->a:Landroid/widget/TextView;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v8, Lmxx;->b:Ljava/lang/String;

    iget-object v12, v9, Lo1x;->b:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    const/16 v15, 0x1b2

    mul-int/lit8 v15, v15, 0x6b

    xor-int/lit8 v15, v15, 0x7b

    const/16 v15, 0x3000

    const-class v15, Lp1x;

    invoke-static {v12, v15}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_16

    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v4}, Lmxx;->a(I)V

    iget-object v9, v9, Lo1x;->a:Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v8, Lmxx;->e:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v14, v4

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_15

    check-cast v15, Lnxx;

    move-object/from16 v17, v5

    iget-object v5, v8, Lmxx;->b:Ljava/lang/String;

    new-instance v6, La6v;

    const/16 v10, 0xf

    invoke-direct {v6, v10, v13}, La6v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v12}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp1x;

    iput-object v10, v15, Lnxx;->b:Lp1x;

    iget-object v4, v15, Lnxx;->a:Ldvj;

    move-object/from16 p1, v1

    if-eqz v10, :cond_11

    iget-object v1, v10, Lp1x;->d:Ljava/lang/String;

    if-nez v5, :cond_12

    :cond_11
    move-object/from16 v18, v2

    const/16 v1, 0x8

    goto :goto_9

    :cond_12
    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Llxx;

    invoke-direct {v2, v15, v6, v5, v10}, Llxx;-><init>(Lnxx;La6v;Ljava/lang/String;Lp1x;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v10, Lp1x;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ldvj;->setName(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ldvj;->setPosition(I)V

    instance-of v2, v4, Lcom/yandex/music/myvibe/settings/ui/view/LandingWaveSettingsDiversityView;

    if-eqz v2, :cond_14

    check-cast v4, Lcom/yandex/music/myvibe/settings/ui/view/LandingWaveSettingsDiversityView;

    invoke-virtual {v4}, Lcom/yandex/music/myvibe/settings/ui/view/LandingWaveSettingsDiversityView;->getIcon()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v1, v2}, Loxx;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_13
    :goto_8
    const/16 v1, 0x8

    goto :goto_a

    :cond_14
    instance-of v2, v4, Lcom/yandex/music/myvibe/settings/ui/view/LandingWaveSettingMoodView;

    if-eqz v2, :cond_13

    check-cast v4, Lcom/yandex/music/myvibe/settings/ui/view/LandingWaveSettingMoodView;

    invoke-virtual {v4}, Lcom/yandex/music/myvibe/settings/ui/view/LandingWaveSettingMoodView;->getIcon()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v1, v2}, Loxx;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    move-object/from16 v1, p1

    move/from16 v14, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v18

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_7

    :cond_15
    move-object/from16 v17, v5

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v17

    :cond_16
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    const/16 v1, 0x8

    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v1}, Lmxx;->a(I)V

    goto :goto_b

    :cond_17
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    :goto_b
    move-object/from16 v1, p1

    move v8, v11

    move-object/from16 v5, v17

    move-object/from16 v2, v18

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_18
    move-object/from16 v17, v5

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v17

    :cond_19
    move-object/from16 p1, v1

    invoke-virtual {v3}, Ltvj;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ltvj;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v4

    sub-int/2addr v2, v4

    if-gez v2, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->B0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmxx;

    iget-object v4, v2, Lmxx;->a:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Lmxx;->a(I)V

    goto :goto_c

    :cond_1b
    :goto_d
    iget-object v1, v3, Ltvj;->n:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v6, 0x0

    goto :goto_f

    :cond_1d
    iput-object v0, v3, Ltvj;->n:Ljava/util/Map;

    invoke-virtual {v3}, Ltvj;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmxx;

    iget-object v4, v2, Lmxx;->b:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr1x;

    iget-object v5, v2, Lmxx;->d:Lzpr;

    iget-object v2, v2, Lmxx;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnxx;

    iget-object v7, v6, Lnxx;->a:Ldvj;

    iget-object v6, v6, Lnxx;->b:Lp1x;

    if-eqz v6, :cond_1f

    invoke-virtual {v6, v4}, Lp1x;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Ldvj;->setBorderActivated(Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lzpr;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_e

    :cond_1f
    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Ldvj;->setBorderActivated(Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lzpr;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :goto_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_20

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_10

    :cond_20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltzw;

    iget-boolean v2, v2, Ltzw;->b:Z

    if-eqz v2, :cond_21

    goto :goto_11

    :cond_22
    :goto_10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_23

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_12

    :cond_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr1x;

    instance-of v1, v1, Lp1x;

    if-eqz v1, :cond_24

    :goto_11
    const/4 v4, 0x1

    goto :goto_13

    :cond_25
    :goto_12
    move v4, v6

    :goto_13
    invoke-virtual {v3}, Ltvj;->b()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_14

    :cond_26
    move-object/from16 v17, v5

    sget-object v1, Lwvj;->b:Lwvj;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v3}, Ltvj;->h()V

    goto :goto_14

    :cond_27
    sget-object v1, Lwvj;->a:Lwvj;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Ltvj;->q:[Lqjj;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ltvj;->g(Z)V

    :goto_14
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_28
    invoke-static {}, Lsej;->d()V

    move-object/from16 v5, v17

    :goto_15
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
