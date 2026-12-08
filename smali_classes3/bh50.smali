.class public abstract Lbh50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ligb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ligb;

    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    const/high16 v3, 0x19e70000

    not-int v3, v3

    sget-object v3, Lhgb;->b:Lhgb;

    invoke-static {v3}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Ligb;-><init>(Lt8f;Lt8f;Lt8f;Lt8f;)V

    sput-object v0, Lbh50;->a:Ligb;

    return-void
.end method

.method public static final a(Lbl40;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, Lbl40;->b:Landroid/view/View;

    const/16 v0, 0x683a

    or-int/lit16 v0, v0, 0xa20

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lo8q;Landroid/view/View;Landroid/view/ViewGroup;Lbl40;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    iget-object v0, p3, Lbl40;->b:Landroid/view/View;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lx1s;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p3, p3, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, [I

    invoke-static {p1, p2, p0, p3}, Ldks;->B(Landroid/view/View;Landroid/view/ViewGroup;Lo8q;[I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final c(Ligb;Lc9f;ZLandroid/view/View;)Landroid/view/animation/Animation;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Ligb;->e:Lw8f;

    iget-object v5, v0, Ligb;->b:Lw8f;

    iget-object v6, v0, Ligb;->h:Lw8f;

    invoke-virtual {v4, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhgb;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eq v7, v8, :cond_10

    const/4 v8, 0x3

    if-eq v7, v8, :cond_8

    const/4 v8, 0x4

    if-eq v7, v8, :cond_6

    const/4 v3, 0x5

    if-eq v7, v3, :cond_19

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object v6, v13

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6, v9, v10}, Lz3x;->b(FFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v13

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    goto :goto_3

    :cond_3
    move-object v5, v13

    :goto_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v5, v7

    invoke-static {v5, v9, v10}, Lz3x;->b(FFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_4
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_4

    :cond_5
    const v5, 0x3f19999a    # 0.6f

    :goto_4
    invoke-direct {v3, v6, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    move-object v13, v3

    goto/16 :goto_f

    :cond_6
    new-instance v13, Landroid/view/animation/AnimationSet;

    invoke-direct {v13, v12}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iget-object v5, v0, Ligb;->d:Ljava/util/List;

    if-eqz v5, :cond_19

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ligb;

    invoke-static {v6, v1, v2, v3}, Lbh50;->c(Ligb;Lc9f;ZLandroid/view/View;)Landroid/view/animation/Animation;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v13, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    goto :goto_5

    :cond_8
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v6, v5, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v6, :cond_9

    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_6

    :cond_9
    move-object v5, v13

    :goto_6
    const v6, 0x7f08059e

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v7

    invoke-static {v12, v7}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_a

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    move-object v8, v7

    check-cast v8, Luri;

    iget-boolean v8, v8, Luri;->c:Z

    if-eqz v8, :cond_c

    move-object v8, v7

    check-cast v8, Lnri;

    invoke-virtual {v8}, Lnri;->nextInt()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v8

    if-ne v8, v6, :cond_b

    goto/16 :goto_f

    :cond_c
    :goto_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v8

    move v9, v12

    :goto_8
    if-ge v9, v8, :cond_e

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    new-array v8, v12, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v5, v8}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v11

    invoke-virtual {v5, v7, v6}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_f

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v6, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    goto :goto_9

    :cond_11
    move-object v3, v13

    :goto_9
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v3, v6

    cmpg-float v6, v3, v9

    if-gez v6, :cond_12

    move v3, v9

    :cond_12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_a

    :cond_13
    move-object v3, v13

    :goto_a
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :cond_14
    move v15, v10

    if-eqz v5, :cond_15

    invoke-virtual {v5, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    goto :goto_b

    :cond_15
    move-object v3, v13

    :goto_b
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v3, v5

    cmpg-float v5, v3, v9

    if-gez v5, :cond_16

    goto :goto_c

    :cond_16
    move v9, v3

    :goto_c
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_17
    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_d
    move/from16 v16, v3

    goto :goto_e

    :cond_18
    const v3, 0x3f733333    # 0.95f

    goto :goto_d

    :goto_e
    new-instance v14, Landroid/view/animation/ScaleAnimation;

    const/16 v21, 0x1

    const/high16 v22, 0x3f000000    # 0.5f

    const/16 v19, 0x1

    const/high16 v20, 0x3f000000    # 0.5f

    move/from16 v17, v15

    move/from16 v18, v16

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    move-object v13, v14

    :cond_19
    :goto_f
    sget-object v3, Lhgb;->f:Lhgb;

    if-eq v4, v3, :cond_1d

    if-nez v13, :cond_1a

    goto :goto_11

    :cond_1a
    iget-object v3, v0, Ligb;->c:Lw8f;

    if-eqz v2, :cond_1b

    invoke-virtual {v3, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkgb;

    invoke-static {v2}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object v2

    new-instance v3, Lq2y;

    invoke-direct {v3, v12, v2}, Lq2y;-><init>(ILjava/lang/Object;)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v3, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkgb;

    invoke-static {v2}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object v3

    :goto_10
    invoke-virtual {v13, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :goto_11
    if-nez v13, :cond_1c

    goto :goto_12

    :cond_1c
    iget-object v2, v0, Ligb;->a:Lw8f;

    invoke-virtual {v2, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_1d
    :goto_12
    if-nez v13, :cond_1e

    goto :goto_13

    :cond_1e
    iget-object v0, v0, Ligb;->g:Lw8f;

    invoke-virtual {v0, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    :goto_13
    if-nez v13, :cond_1f

    return-object v13

    :cond_1f
    invoke-virtual {v13, v11}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    return-object v13
.end method
