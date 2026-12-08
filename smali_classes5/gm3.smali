.class public final Lgm3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgm3;->a:I

    iput-object p1, p0, Lgm3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgm3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lgm3;->a:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lgm3;->c:Ljava/lang/Object;

    iget-object v7, v0, Lgm3;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Li7n;

    check-cast v7, Li980;

    invoke-virtual {v7}, Li980;->d()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lh7n;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lh7n;->b:Lg7n;

    iget-object v9, v6, Lh7n;->a:Lb7n;

    iget-boolean v6, v6, Lh7n;->c:Z

    if-nez v6, :cond_0

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_0
    instance-of v6, v9, Lv6n;

    if-eqz v6, :cond_5

    move-object v6, v9

    check-cast v6, Lv6n;

    invoke-interface {v6}, Lv6n;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    :cond_1
    :goto_0
    move-object v3, v5

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Lv6n;->a()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf7n;

    iget v10, v10, Lf7n;->a:I

    invoke-interface {v6}, Lv6n;->a()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    :goto_1
    if-ge v3, v11, :cond_4

    invoke-interface {v6}, Lv6n;->a()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf7n;

    iget v12, v12, Lf7n;->a:I

    if-eq v12, v10, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_5
    instance-of v3, v9, Lz6n;

    if-eqz v3, :cond_1

    move-object v3, v9

    check-cast v3, Lz6n;

    iget v3, v3, Lz6n;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_6

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    not-int v3, v3

    const/16 v6, 0x19

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v3, v6}, Lzw6;->l(II)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    instance-of v6, v9, Lz6n;

    const/4 v10, 0x3

    if-eqz v6, :cond_7

    check-cast v9, Lz6n;

    new-instance v6, Lj7n;

    invoke-direct {v6, v10, v9}, Lj7n;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    instance-of v6, v9, Lw6n;

    if-eqz v6, :cond_8

    check-cast v9, Lw6n;

    invoke-static {v9}, Loy70;->f(Lw6n;)Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    move-result-object v6

    goto/16 :goto_6

    :cond_8
    instance-of v6, v9, Lx6n;

    if-eqz v6, :cond_9

    check-cast v9, Lx6n;

    invoke-static {v9}, Loy70;->i(Lx6n;)Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    move-result-object v6

    goto/16 :goto_6

    :cond_9
    instance-of v6, v9, Lu6n;

    sget-object v11, La7n;->a:La7n;

    if-eqz v6, :cond_10

    check-cast v9, Lu6n;

    iget-object v6, v9, Lu6n;->a:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v4

    :cond_a
    :goto_4
    if-ge v13, v12, :cond_f

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ly6n;

    instance-of v15, v14, Lz6n;

    if-eqz v15, :cond_b

    check-cast v14, Lz6n;

    new-instance v15, Lj7n;

    invoke-direct {v15, v10, v14}, Lj7n;-><init>(ILjava/lang/Object;)V

    goto :goto_5

    :cond_b
    instance-of v15, v14, Lw6n;

    if-eqz v15, :cond_c

    check-cast v14, Lw6n;

    invoke-static {v14}, Loy70;->f(Lw6n;)Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    move-result-object v15

    goto :goto_5

    :cond_c
    instance-of v15, v14, Lx6n;

    if-eqz v15, :cond_d

    check-cast v14, Lx6n;

    invoke-static {v14}, Loy70;->i(Lx6n;)Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    move-result-object v15

    goto :goto_5

    :cond_d
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    move-object v15, v5

    :goto_5
    if-eqz v15, :cond_a

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {}, Lsej;->d()V

    throw v5

    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    const/16 v6, 0x63b3

    rsub-int/lit8 v6, v6, 0x2b

    new-instance v6, Lj7n;

    invoke-direct {v6, v4, v9}, Lj7n;-><init>(ILjava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_11
    move-object v6, v5

    :goto_6
    if-nez v6, :cond_12

    move-object v9, v5

    goto :goto_7

    :cond_12
    new-instance v9, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v10, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-static {v2, v8, v7}, Loy70;->l(Landroid/content/Context;Lg7n;I)[F

    move-result-object v11

    invoke-direct {v10, v11, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    :goto_7
    invoke-direct {v0, v3, v9, v5}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    :cond_13
    invoke-static {v2, v8, v7}, Loy70;->l(Landroid/content/Context;Lg7n;I)[F

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_14
    invoke-static {}, Lsej;->d()V

    throw v5

    :pswitch_0
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v7, Landroid/widget/ImageView;

    check-cast v6, Landroid/view/View;

    invoke-static {v7, v6}, Ldks;->I(Landroid/widget/ImageView;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v7, Lt0q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v6, Luum;

    iget-object v0, v7, Lt0q;->f:Ljava/lang/Object;

    check-cast v0, Lxf10;

    if-nez v0, :cond_16

    goto :goto_8

    :cond_16
    iput-object v5, v7, Lt0q;->f:Ljava/lang/Object;

    iget-object v1, v6, Luum;->a:Ljava/lang/Object;

    check-cast v1, Lfvy;

    invoke-virtual {v1}, Lfvy;->u()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v2, Lduv;

    const/16 v3, 0xe

    invoke-direct {v2, v6, v0, v3}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_8
    return-void

    :pswitch_2
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v7, Ldwt;

    check-cast v6, Lru10;

    iget-object v0, v6, Lru10;->g:Ljava/lang/String;

    iget-object v1, v6, Lru10;->h:Ljava/lang/String;

    invoke-static {v7, v0, v1}, Ldwt;->b(Ldwt;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lru10;->a:Ljava/lang/String;

    iget-object v1, v6, Lru10;->b:Lwkt;

    iget-object v2, v7, Ldwt;->e:Lq54;

    sget-object v3, Ldwt;->q:[Lqjj;

    const/4 v4, 0x2

    aget-object v5, v3, v4

    invoke-virtual {v2, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v0, v3, v4

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    iget-object v0, v6, Lru10;->d:Lcom/yandex/plus/core/data/common/PlusColor;

    iget v1, v6, Lru10;->e:I

    invoke-static {v7, v0, v1}, Ldwt;->d(Ldwt;Lcom/yandex/plus/core/data/common/PlusColor;I)V

    iget-object v0, v6, Lru10;->c:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-static {v7, v0}, Ldwt;->c(Ldwt;Lcom/yandex/plus/core/data/common/PlusColor;)V

    iget-object v0, v7, Ldwt;->p:Lme50;

    if-eqz v0, :cond_17

    invoke-static {v0}, Ldwt;->g(Lme50;)Z

    move-result v1

    invoke-virtual {v7, v1, v6}, Ldwt;->h(ZLru10;)V

    invoke-static {v0}, Ldwt;->g(Lme50;)Z

    move-result v1

    invoke-virtual {v7, v1, v0}, Ldwt;->i(ZLme50;)V

    :cond_17
    return-void

    :pswitch_3
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v7, Livt;

    check-cast v6, Ligf;

    iget-object v0, v6, Ligf;->a:Ljava/lang/String;

    iget-object v1, v6, Ligf;->c:Lwkt;

    iget-object v2, v7, Livt;->g:Lq54;

    sget-object v3, Livt;->s:[Lqjj;

    aget-object v8, v3, v4

    invoke-virtual {v2, v8}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v1}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    iget-object v1, v6, Ligf;->e:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-static {v7, v1}, Livt;->a(Livt;Lcom/yandex/plus/core/data/common/PlusColor;)V

    iget-object v1, v6, Ligf;->f:Lcom/yandex/plus/core/data/common/PlusColor;

    iget v2, v6, Ligf;->g:I

    iget v3, v7, Livt;->m:F

    move v4, v3

    move v8, v3

    move v9, v3

    move-object/from16 p0, v1

    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v8

    move/from16 p5, v9

    invoke-static/range {p0 .. p5}, Lamt;->c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, v7, Livt;->a:Lgvt;

    invoke-virtual {v2}, Lgvt;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f040691

    invoke-static {v3, v4}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v3

    iget v4, v7, Livt;->m:F

    move v8, v4

    move v9, v4

    move v10, v4

    move-object/from16 p0, v1

    move/from16 p1, v3

    move/from16 p2, v4

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v10

    invoke-static/range {p0 .. p5}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, Livt;->f:Lme50;

    if-eqz v1, :cond_19

    invoke-virtual {v7}, Livt;->c()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v7}, Livt;->d()V

    :cond_18
    invoke-virtual {v7, v1}, Livt;->f(Lme50;)V

    :cond_19
    iput-object v0, v7, Livt;->p:Ljava/lang/String;

    iget-object v0, v6, Ligf;->h:Lhq;

    if-eqz v0, :cond_1a

    iget-object v5, v0, Lhq;->a:Ljava/lang/String;

    :cond_1a
    iput-object v5, v7, Livt;->r:Ljava/lang/String;

    invoke-virtual {v7}, Livt;->g()V

    return-void

    :pswitch_4
    check-cast v6, Laje;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v7, Lguq;

    iget-object v0, v7, Lguq;->a:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-virtual {v6}, Laje;->e()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    invoke-virtual {v6}, Laje;->d()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v6}, Laje;->g()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    goto :goto_a

    :cond_1c
    :goto_9
    iget-object v0, v7, Lguq;->b:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-virtual {v6}, Laje;->e()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    invoke-virtual {v6}, Laje;->d()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v6}, Laje;->f()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    :cond_1e
    :goto_a
    return-void

    :pswitch_5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v7, Lofa0;

    iget-object v0, v7, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v1, v7, Lofa0;->a:I

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_b

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_b

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_b
    iget-object v1, v7, Lofa0;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkcq;

    check-cast v6, Ljcq;

    iget-wide v2, v6, Ljcq;->a:D

    int-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    int-to-float v0, v0

    new-instance v2, Lqua;

    sget-object v3, Lzua;->a:Lwua;

    invoke-direct {v2, v0, v3}, Lqua;-><init>(FLzua;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v7, Lobc;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lvbx;

    move-result-object v0

    if-nez v0, :cond_21

    check-cast v6, Lvbx;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lvbx;)V

    :cond_21
    return-void

    :pswitch_7
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v7, Lcom/google/android/material/imageview/ShapeableImageView;

    check-cast v6, Lesz;

    invoke-virtual {v7, v6}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lesz;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
