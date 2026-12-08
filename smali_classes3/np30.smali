.class public final synthetic Lnp30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lup30;


# direct methods
.method public synthetic constructor <init>(Lup30;I)V
    .locals 0

    iput p2, p0, Lnp30;->a:I

    iput-object p1, p0, Lnp30;->b:Lup30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lnp30;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lnp30;->b:Lup30;

    iget-object v1, v0, Lup30;->q:Lan20;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v8, v0, Lup30;->m:Lqp30;

    const/4 v9, -0x1

    if-nez v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    sget-object v10, Lrp30;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    :goto_0
    if-eq v8, v9, :cond_13

    const/4 v10, 0x0

    if-eq v8, v4, :cond_8

    if-ne v8, v2, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_14

    iget v6, v0, Lup30;->j:I

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v6, v2

    int-to-float v2, v6

    iget-object v6, v0, Lup30;->r:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v2, v2, v6

    if-lez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v6, v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Lup30;->m()Lcom/yandex/music/shared/design/components/toast/ToastDialogGravity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_2

    cmpl-float v1, v7, v10

    if-lez v1, :cond_4

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_b

    :cond_3
    cmpg-float v1, v7, v10

    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    if-nez v2, :cond_6

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lup30;->k()V

    goto/16 :goto_a

    :cond_6
    :goto_3
    invoke-virtual {v0}, Lup30;->l()V

    goto/16 :goto_a

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v7

    goto :goto_4

    :cond_9
    move v7, v10

    :goto_4
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget-object v11, v0, Lup30;->s:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpl-float v8, v8, v11

    if-lez v8, :cond_a

    move v8, v4

    goto :goto_5

    :cond_a
    move v8, v5

    :goto_5
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v11, v1

    if-lez v1, :cond_b

    move v1, v4

    goto :goto_6

    :cond_b
    move v1, v5

    :goto_6
    if-nez v8, :cond_d

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lup30;->k()V

    goto/16 :goto_a

    :cond_d
    :goto_7
    if-eqz v8, :cond_e

    cmpl-float v1, v7, v10

    if-lez v1, :cond_f

    :goto_8
    move v9, v4

    goto :goto_9

    :cond_e
    cmpl-float v1, v6, v10

    if-lez v1, :cond_f

    goto :goto_8

    :cond_f
    :goto_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v10

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    int-to-float v6, v9

    mul-float/2addr v6, v1

    iget-object v1, v0, Lup30;->l:Lwk10;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v1, v0, Lup30;->k:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_12
    new-instance v1, Lwdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v2, v2, [F

    aput v10, v2, v5

    aput v6, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lz31;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v0}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lsp30;

    invoke-direct {v3, v1, v5}, Lsp30;-><init>(Lwdx;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Ltp30;

    invoke-direct {v3, v1, v0, v5}, Ltp30;-><init>(Lwdx;Lup30;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v0, Lup30;->k:Landroid/animation/ValueAnimator;

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Lup30;->k()V

    :cond_14
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_15

    move v5, v4

    :cond_15
    and-int/lit8 v2, v6, 0x1

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_16

    const v1, 0x4349ca37

    rsub-int/lit8 v1, v1, 0x79

    rsub-int/lit8 v1, v1, 0x23

    new-instance v1, Lvp30;

    invoke-direct {v1}, Lvp30;-><init>()V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lvp30;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    iget-object v14, v0, Lnp30;->b:Lup30;

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_17

    if-ne v6, v2, :cond_18

    :cond_17
    new-instance v6, Low10;

    const/16 v0, 0x14

    invoke-direct {v6, v1, v14, v3, v0}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v5, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v12, Lsxp;

    const/16 v18, 0x0

    const/16 v19, 0x19

    const/4 v13, 0x2

    const-class v15, Lup30;

    const-string v16, "onDrag"

    const-string v17, "onDrag(II)V"

    invoke-direct/range {v12 .. v19}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_1a
    check-cast v3, Lfjj;

    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    if-ne v3, v2, :cond_1c

    :cond_1b
    new-instance v3, Lnf10;

    const/16 v0, 0x19

    invoke-direct {v3, v0, v14}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1d

    if-ne v3, v2, :cond_1e

    :cond_1d
    new-instance v3, Lnp30;

    invoke-direct {v3, v14, v4}, Lnp30;-><init>(Lup30;I)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f

    if-ne v3, v2, :cond_20

    :cond_1f
    new-instance v3, Lpp30;

    const/4 v0, 0x4

    invoke-direct {v3, v14, v0}, Lpp30;-><init>(Lup30;I)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lkd10;

    const/16 v2, 0x17

    invoke-direct {v0, v14, v1, v2}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x368e9f0f

    invoke-static {v1, v4, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/16 v12, 0x6000

    invoke-static/range {v6 .. v12}, Lmts;->m(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    goto :goto_c

    :cond_21
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
