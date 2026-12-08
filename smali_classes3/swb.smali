.class public final Lswb;
.super Ljga0;


# instance fields
.field public final b:Lywb;

.field public final c:Lx8c;

.field public final d:Lyie;


# direct methods
.method public constructor <init>(Lyib;Lywb;Lx8c;Lyie;)V
    .locals 0

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lswb;->b:Lywb;

    iput-object p3, p0, Lswb;->c:Lx8c;

    iput-object p4, p0, Lswb;->d:Lyie;

    return-void
.end method

.method public static final a0(Lswb;Llxb;Lgwb;Lc9f;Lr84;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p0, p2, Lgwb;->i:Lwrb;

    iget-object p2, p2, Lgwb;->g:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p2, v0

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x7d2c

    shr-int/lit8 v0, v0, 0x53

    const v0, 0x7a93df79

    sget-object v0, Lr84;->c:Lr84;

    if-ne p4, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lwrb;->b:Lw8f;

    invoke-virtual {p4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p4, p0, Lwrb;->c:Lw8f;

    invoke-virtual {p4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkgb;

    invoke-static {p4}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object p4

    iget-object v2, p0, Lwrb;->a:Lw8f;

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lwrb;->d:Lw8f;

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final b0(Lswb;Llxb;Lr5b;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    const/16 p0, 0x7b21

    xor-int/lit8 p0, p0, 0x7f

    const/16 p0, 0x519

    sget-object p0, Lhp30;->b:Lhp30;

    invoke-virtual {p0}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3}, Louk;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v1

    invoke-virtual {v1}, Lf64;->a()Le64;

    move-result-object v2

    :try_start_0
    new-instance v0, Lrwb;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lrwb;-><init>(Lf64;Le64;Llxb;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v0}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2}, Lf64;->b(Lp3b;)V

    throw p0
.end method

.method public static final c0(Lswb;Llxb;Ld64;Landroid/graphics/Bitmap;Lgwb;)V
    .locals 6

    iget-object v4, p4, Lgwb;->N:Lw8f;

    iget-object v5, p4, Lgwb;->t:Ljava/util/List;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lswb;->f0(Llxb;Ld64;Landroid/graphics/Bitmap;Lw8f;Ljava/util/List;)V

    iget-object p0, v2, Ld64;->b:Lc9f;

    invoke-virtual {v1}, Louk;->p()V

    iget-object p1, p4, Lgwb;->P:Lw8f;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p4, Lgwb;->Q:Lw8f;

    invoke-virtual {p2, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajb;

    invoke-static {v1, p1, p0}, Lswb;->g0(Louk;Ljava/lang/Integer;Lajb;)V

    return-void
.end method

.method public static g0(Louk;Ljava/lang/Integer;Lajb;)V
    .locals 2

    invoke-virtual {p0}, Louk;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0a056d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x2c7d

    not-int v1, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p2}, Lz99;->r0(Lajb;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static h0(Lc9f;Llxb;Lgwb;)Z
    .locals 0

    invoke-virtual {p1}, Louk;->o()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lgwb;->x:Lw8f;

    invoke-virtual {p1, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3dfeb2ca

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i0(Llxb;Lr5b;Landroid/graphics/Bitmap;)V
    .locals 7

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x1c

    const/16 v1, 0x34f8

    sget-object v1, Ldx40;->a:Ldx40;

    invoke-virtual {v1}, Ldx40;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Louk;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v2

    invoke-virtual {v2}, Lf64;->a()Le64;

    move-result-object v3

    :try_start_0
    new-instance v1, Lcv0;

    const/4 v6, 0x5

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v3}, Lf64;->b(Lp3b;)V

    throw p0
.end method


# virtual methods
.method public final c(Landroid/view/View;Ld64;Lvib;Lvib;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llxb;

    move-object/from16 v13, p3

    check-cast v13, Lgwb;

    move-object/from16 v14, p4

    check-cast v14, Lgwb;

    iget-object v3, v13, Lgwb;->b:Ln6b;

    iget-object v15, v13, Lgwb;->K:Lw8f;

    iget-object v2, v13, Lgwb;->B:Lw8f;

    iget-object v4, v13, Lgwb;->N:Lw8f;

    move-object v5, v4

    iget-object v4, v13, Lgwb;->d:Ljava/util/List;

    move-object v6, v5

    iget-object v5, v13, Lgwb;->D:Ljava/util/List;

    move-object v7, v6

    iget-object v6, v13, Lgwb;->r:Ljava/util/List;

    move-object v8, v7

    iget-object v7, v13, Lgwb;->z:Ljava/util/List;

    move-object v9, v8

    iget-object v8, v13, Lgwb;->y:Ljava/util/List;

    move-object v10, v9

    iget-object v9, v13, Lgwb;->J:Ljava/util/List;

    move-object v11, v10

    iget-object v10, v13, Lgwb;->I:Ljava/util/List;

    move-object v12, v11

    iget-object v11, v13, Lgwb;->c:Ligb;

    move-object/from16 v16, v12

    iget-object v12, v13, Lgwb;->m:Lw8f;

    move-object/from16 p1, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v12}, Lnm4;->r(Landroid/view/View;Ld64;Ln6b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ligb;Lw8f;)V

    move-object v6, v2

    iget-object v8, v6, Ld64;->a:Lr5b;

    iget-object v4, v6, Ld64;->b:Lc9f;

    invoke-virtual {v8}, Lr5b;->getDataTag()Laqb;

    move-result-object v2

    invoke-virtual {v8}, Lr5b;->getDivData()Lqpb;

    move-result-object v3

    iget-object v5, v0, Lswb;->d:Lyie;

    invoke-virtual {v5, v3, v2}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v7

    iget-object v2, v13, Lgwb;->j:Lthb;

    if-eqz v14, :cond_0

    iget-object v3, v14, Lgwb;->j:Lthb;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v1, v2, v3, v4}, Lnm4;->v(Landroid/view/View;Lthb;Lthb;Lc9f;)V

    if-eqz v14, :cond_1

    iget-object v2, v14, Lgwb;->N:Lw8f;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v15, v2}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v15, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljxb;

    invoke-static {v2}, Lz99;->l0(Ljxb;)Lse2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lue2;->setImageScale(Lse2;)V

    instance-of v2, v15, Lt8f;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lph0;

    invoke-direct {v2, v0, v1}, Lph0;-><init>(Lswb;Llxb;)V

    invoke-virtual {v15, v4, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {v1, v2}, Llxb;->i(Lp3b;)V

    :goto_2
    iget-object v10, v13, Lgwb;->o:Lw8f;

    iget-object v11, v13, Lgwb;->p:Lw8f;

    if-eqz v14, :cond_4

    iget-object v2, v14, Lgwb;->o:Lw8f;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-static {v10, v2}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v14, :cond_5

    iget-object v2, v14, Lgwb;->p:Lw8f;

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    invoke-static {v11, v2}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v10, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfgb;

    invoke-virtual {v11, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lggb;

    invoke-static {v2, v3}, Lz99;->y(Lfgb;Lggb;)I

    move-result v2

    invoke-virtual {v1, v2}, Lue2;->setGravity(I)V

    instance-of v2, v10, Lt8f;

    if-eqz v2, :cond_7

    instance-of v2, v11, Lt8f;

    if-eqz v2, :cond_7

    :goto_5
    move-object v12, v4

    move-object v3, v13

    goto :goto_6

    :cond_7
    new-instance v0, Lqwb;

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v13

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lqwb;-><init>(Lswb;Llxb;Lgwb;Lc9f;I)V

    move-object v1, v2

    move-object v12, v4

    invoke-virtual {v10, v12, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {v1, v2}, Llxb;->i(Lp3b;)V

    invoke-virtual {v11, v12, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v1, v0}, Llxb;->i(Lp3b;)V

    :goto_6
    iget-object v10, v3, Lgwb;->G:Lw8f;

    if-eqz v14, :cond_8

    iget-object v0, v14, Lgwb;->B:Lw8f;

    :goto_7
    move-object/from16 v11, v16

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    invoke-static {v11, v0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v13

    if-eqz v14, :cond_9

    iget-object v0, v14, Lgwb;->K:Lw8f;

    :goto_9
    move-object/from16 v2, p1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    invoke-static {v2, v0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eqz v0, :cond_c

    if-eqz v14, :cond_a

    iget-object v0, v14, Lgwb;->G:Lw8f;

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v10, v0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_c

    :cond_b
    move/from16 v0, v16

    goto :goto_d

    :cond_c
    :goto_c
    move/from16 v0, v17

    :goto_d
    invoke-static {v2}, Lid9;->F(Lw8f;)Z

    move-result v4

    if-eqz v4, :cond_d

    instance-of v4, v10, Lt8f;

    if-eqz v4, :cond_d

    move/from16 v4, v17

    goto :goto_e

    :cond_d
    move/from16 v4, v16

    :goto_e
    invoke-virtual {v1}, Louk;->o()Z

    move-result v5

    if-nez v5, :cond_e

    if-eqz v0, :cond_e

    move/from16 v18, v17

    goto :goto_f

    :cond_e
    move/from16 v18, v16

    :goto_f
    if-eqz v18, :cond_10

    if-nez v4, :cond_10

    iget-object v5, v6, Ld64;->b:Lc9f;

    new-instance v0, Ldib;

    move-object v6, v7

    const/4 v7, 0x2

    move-object v9, v2

    move-object v4, v3

    const/16 p1, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Ldib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v0

    move-object v3, v4

    move-object v0, v5

    move-object v5, v6

    if-eqz v9, :cond_f

    invoke-virtual {v9, v0, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    goto :goto_10

    :cond_f
    move-object/from16 v4, p1

    :goto_10
    invoke-virtual {v1, v4}, Llxb;->i(Lp3b;)V

    invoke-virtual {v10, v0, v2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v1, v0}, Llxb;->i(Lp3b;)V

    goto :goto_11

    :cond_10
    move-object v9, v2

    move-object v5, v7

    const/16 p1, 0x0

    :goto_11
    if-nez v13, :cond_11

    invoke-static {v11}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Lix0;

    const/16 v6, 0x8

    move-object v2, v1

    move-object v4, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v19, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v19

    invoke-virtual {v11, v12, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {v1, v4}, Llxb;->i(Lp3b;)V

    goto :goto_12

    :cond_11
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    :goto_12
    invoke-virtual {v0, v1, v2, v3, v5}, Lswb;->d0(Llxb;Ld64;Lgwb;Lxie;)Z

    move-result v4

    if-nez v4, :cond_12

    if-eqz v18, :cond_12

    invoke-static {v12, v1, v3}, Lswb;->h0(Lc9f;Llxb;Lgwb;)Z

    move-result v4

    invoke-virtual/range {v0 .. v5}, Lswb;->e0(Llxb;Ld64;Lgwb;ZLxie;)V

    :cond_12
    iget-object v6, v3, Lgwb;->P:Lw8f;

    iget-object v7, v3, Lgwb;->Q:Lw8f;

    if-eqz v14, :cond_13

    iget-object v0, v14, Lgwb;->P:Lw8f;

    goto :goto_13

    :cond_13
    move-object/from16 v0, p1

    :goto_13
    invoke-static {v6, v0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v14, :cond_14

    iget-object v0, v14, Lgwb;->Q:Lw8f;

    goto :goto_14

    :cond_14
    move-object/from16 v0, p1

    :goto_14
    invoke-static {v7, v0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_16

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual {v6, v12}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_15

    :cond_16
    move-object/from16 v0, p1

    :goto_15
    invoke-virtual {v7, v12}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajb;

    invoke-static {v1, v0, v2}, Lswb;->g0(Louk;Ljava/lang/Integer;Lajb;)V

    invoke-static {v6}, Lid9;->F(Lw8f;)Z

    move-result v0

    if-eqz v0, :cond_17

    instance-of v0, v7, Lt8f;

    if-eqz v0, :cond_17

    :goto_16
    move-object v10, v3

    goto :goto_18

    :cond_17
    new-instance v0, Lqwb;

    const/4 v5, 0x1

    move-object v2, v1

    move-object v4, v12

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lqwb;-><init>(Lswb;Llxb;Lgwb;Lc9f;I)V

    move-object v1, v2

    move-object v10, v3

    if-eqz v6, :cond_18

    invoke-virtual {v6, v12, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    goto :goto_17

    :cond_18
    move-object/from16 v2, p1

    :goto_17
    invoke-virtual {v1, v2}, Llxb;->i(Lp3b;)V

    invoke-virtual {v7, v12, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {v1, v0}, Llxb;->i(Lp3b;)V

    :goto_18
    iget-object v0, v10, Lgwb;->t:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_19

    :cond_19
    move-object/from16 v2, p1

    :goto_19
    if-eqz v14, :cond_1a

    iget-object v3, v14, Lgwb;->t:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1a

    :cond_1a
    move-object/from16 v3, p1

    :goto_1a
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v0, :cond_1e

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v4, v16

    move/from16 v3, v17

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1d

    check-cast v5, Lesb;

    if-eqz v3, :cond_1c

    if-eqz v14, :cond_1b

    iget-object v3, v14, Lgwb;->t:Ljava/util/List;

    if-eqz v3, :cond_1b

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lesb;

    goto :goto_1c

    :cond_1b
    move-object/from16 v3, p1

    :goto_1c
    invoke-static {v5, v3}, Lo39;->G(Lesb;Lesb;)Z

    move-result v3

    if-eqz v3, :cond_1c

    move/from16 v3, v17

    goto :goto_1d

    :cond_1c
    move/from16 v3, v16

    :goto_1d
    move v4, v6

    goto :goto_1b

    :cond_1d
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p1

    :cond_1e
    move/from16 v3, v17

    :cond_1f
    if-eqz v3, :cond_20

    goto/16 :goto_29

    :cond_20
    invoke-virtual {v1}, Louk;->o()Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v14, :cond_21

    iget-object v2, v14, Lgwb;->B:Lw8f;

    goto :goto_1e

    :cond_21
    move-object/from16 v2, p1

    :goto_1e
    invoke-static {v11, v2}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v2

    if-nez v2, :cond_24

    :cond_22
    const v2, 0x7f0a056d

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    if-eqz v14, :cond_23

    iget-object v2, v14, Lgwb;->K:Lw8f;

    goto :goto_1f

    :cond_23
    move-object/from16 v2, p1

    :goto_1f
    invoke-static {v9, v2}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_23

    :cond_24
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_22

    :cond_25
    invoke-virtual {v1}, Lue2;->getCurrentBitmapWithoutFilters$div_release()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v4, v10, Lgwb;->N:Lw8f;

    iget-object v5, v10, Lgwb;->t:Ljava/util/List;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Lswb;->f0(Llxb;Ld64;Landroid/graphics/Bitmap;Lw8f;Ljava/util/List;)V

    goto :goto_23

    :cond_26
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_23

    :cond_27
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_28

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_20
    move-object v3, v0

    goto :goto_21

    :cond_28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    and-int/lit8 v4, v4, 0x6

    move v4, v4

    const/4 v4, 0x4

    invoke-static {v0, v2, v3, v4}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_20

    :goto_21
    iget-object v4, v10, Lgwb;->N:Lw8f;

    iget-object v5, v10, Lgwb;->t:Ljava/util/List;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Lswb;->f0(Llxb;Ld64;Landroid/graphics/Bitmap;Lw8f;Ljava/util/List;)V

    goto :goto_23

    :cond_29
    :goto_22
    invoke-virtual {v1}, Lue2;->getCurrentBitmapWithoutFilters$div_release()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v1, v8, v0}, Lswb;->i0(Llxb;Lr5b;Landroid/graphics/Bitmap;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Lue2;->setCurrentBitmapWithoutFilters$div_release(Landroid/graphics/Bitmap;)V

    :cond_2a
    :goto_23
    iget-object v5, v10, Lgwb;->t:Ljava/util/List;

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_24

    :cond_2b
    move/from16 v0, v16

    goto :goto_25

    :cond_2c
    :goto_24
    move/from16 v0, v17

    :goto_25
    if-eqz v0, :cond_2d

    goto :goto_29

    :cond_2d
    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    move/from16 v16, v17

    goto :goto_28

    :cond_2f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesb;

    if-nez v2, :cond_31

    goto :goto_26

    :cond_31
    instance-of v3, v2, Ldsb;

    if-eqz v3, :cond_32

    :goto_26
    move/from16 v2, v17

    goto :goto_27

    :cond_32
    instance-of v3, v2, Lcsb;

    if-eqz v3, :cond_33

    check-cast v2, Lcsb;

    iget-object v2, v2, Lcsb;->b:Lbjb;

    iget-object v2, v2, Lbjb;->a:Lw8f;

    instance-of v2, v2, Lt8f;

    :goto_27
    if-nez v2, :cond_30

    goto :goto_28

    :cond_33
    invoke-static {}, Lsej;->d()V

    return-void

    :goto_28
    if-eqz v16, :cond_34

    instance-of v0, v15, Lt8f;

    if-eqz v0, :cond_34

    :goto_29
    return-void

    :cond_34
    new-instance v0, Lix0;

    const/4 v6, 0x7

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lesb;

    instance-of v4, v3, Lcsb;

    if-eqz v4, :cond_35

    check-cast v3, Lcsb;

    iget-object v3, v3, Lcsb;->b:Lbjb;

    iget-object v3, v3, Lbjb;->a:Lw8f;

    invoke-virtual {v3, v12, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    invoke-virtual {v1, v3}, Llxb;->i(Lp3b;)V

    goto :goto_2a

    :cond_36
    invoke-virtual {v15, v12, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    return-void
.end method

.method public final d0(Llxb;Ld64;Lgwb;Lxie;)Z
    .locals 9

    iget-object v6, p2, Ld64;->b:Lc9f;

    iget-object v7, p2, Ld64;->a:Lr5b;

    iget-object v0, p3, Lgwb;->B:Lw8f;

    invoke-virtual {v0, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/net/Uri;

    invoke-virtual {p1}, Llxb;->getImageUrl$div_release()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v6, p1, p3}, Lswb;->h0(Lc9f;Llxb;Lgwb;)Z

    move-result v4

    invoke-virtual {p1}, Louk;->q()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lue2;->setCurrentBitmapWithoutFilters$div_release(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p1}, Louk;->getLoadReference$div_release()Lvtk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvtk;->cancel()V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lswb;->e0(Llxb;Ld64;Lgwb;ZLxie;)V

    invoke-virtual {p1, v8}, Llxb;->setImageUrl$div_release(Landroid/net/Uri;)V

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lowb;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v6

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lowb;-><init>(Lswb;Llxb;Ld64;Lgwb;Lc9f;Lr5b;)V

    move-object v2, v0

    iget-object v0, p0, Lswb;->b:Lywb;

    invoke-interface {v0, v8, v2}, Lywb;->loadImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object v0

    invoke-virtual {v6, v0}, Lr5b;->p(Lvtk;)V

    invoke-virtual {p1, v0}, Louk;->setLoadReference$div_release(Lvtk;)V

    const/16 v0, 0x160d

    ushr-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x1

    return v0
.end method

.method public final e0(Llxb;Ld64;Lgwb;ZLxie;)V
    .locals 10

    iget-object v0, p2, Ld64;->b:Lc9f;

    iget-object v1, p3, Lgwb;->K:Lw8f;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p3, Lgwb;->G:Lw8f;

    invoke-virtual {v1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, Lpwb;

    invoke-direct {v8, p1, p0, p2}, Lpwb;-><init>(Llxb;Lswb;Ld64;)V

    const/high16 v0, 0x7c320000

    neg-int v0, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x1a66

    new-instance v0, Ljeb;

    const/4 v5, 0x5

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ljeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lswb;->c:Lx8c;

    move-object v3, p1

    move-object v4, p5

    move-object v9, v0

    move-object v5, v6

    move v6, v7

    move v7, p4

    invoke-virtual/range {v2 .. v9}, Lx8c;->a(Louk;Lxie;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f0(Llxb;Ld64;Landroid/graphics/Bitmap;Lw8f;Ljava/util/List;)V
    .locals 6

    move-object v0, p5

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, p1

    move-object v0, p3

    goto :goto_0

    :cond_1
    iget-object v0, p2, Ld64;->b:Lc9f;

    invoke-virtual {p4, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p4

    move-object v3, p4

    check-cast v3, Ljxb;

    iget-object p4, p2, Ld64;->b:Lc9f;

    invoke-static {p5, p4}, Lz99;->k0(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1, p3}, Lue2;->setCurrentBitmapWithoutFilters$div_release(Landroid/graphics/Bitmap;)V

    iget-object v1, p2, Ld64;->a:Lr5b;

    const v5, 0x4e2de831    # 7.294188E8f

    shl-int/lit8 v5, v5, 0x3b

    const/4 v5, 0x4

    new-instance v5, Lpwb;

    invoke-direct {v5, p0, p1, p2}, Lpwb;-><init>(Lswb;Llxb;Ld64;)V

    move-object v2, p1

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lzf50;->o(Landroid/graphics/Bitmap;Lr5b;Landroid/view/View;Ljxb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_0
    iget-object p0, p2, Ld64;->a:Lr5b;

    invoke-static {v2, p0, v0}, Lswb;->i0(Llxb;Lr5b;Landroid/graphics/Bitmap;)V

    return-void
.end method
