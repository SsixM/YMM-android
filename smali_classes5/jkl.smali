.class public final Ljkl;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Ljava/util/Locale;

.field public c:Landroid/view/View;

.field public d:I

.field public e:Landroid/widget/FrameLayout;

.field public f:Lwqt;

.field public g:Lprt;

.field public h:Lfn4;

.field public i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/Locale;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Locale;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ljkl;->a:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ljkl;->b:Ljava/util/Locale;

    new-instance p1, Lv3l;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lv3l;-><init>(I)V

    iput-object p1, p0, Ljkl;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object v0, p0, Ljkl;->f:Lwqt;

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v1, v0, Lwqt;->e:Lrrt;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    sget-object v2, Lett;->a:Lfjk;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lfjk;->x(Landroid/content/res/Configuration;)Lett;

    move-result-object v2

    sget-object v6, Lett;->c:Lett;

    if-ne v2, v6, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    :goto_0
    const/high16 v2, -0x1000000

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Ljkl;->e:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    const/4 v2, 0x0

    iput-object v2, p0, Ljkl;->e:Landroid/widget/FrameLayout;

    iget-object v2, p0, Ljkl;->c:Landroid/view/View;

    if-eqz v2, :cond_5

    iget v6, p0, Ljkl;->d:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    iget-object v2, p0, Ljkl;->g:Lprt;

    if-nez v2, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-boolean v6, v0, Lwqt;->i:Z

    if-eqz v6, :cond_1a

    sget-object v6, Lort;->a:Lort;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_a

    :cond_7
    iget-object v7, p0, Ljkl;->c:Landroid/view/View;

    if-eqz v7, :cond_8

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_8
    sget-object v7, Lnrt;->a:Lnrt;

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_11

    new-instance v9, Ldkl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Ldkl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lfkl;

    invoke-direct {v2, v9}, Lfkl;-><init>(Ldkl;)V

    iget v6, v0, Lwqt;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    iget v0, v0, Lwqt;->q:I

    const/high16 v10, -0x80000000

    if-ne v0, v10, :cond_9

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v7, v0

    goto :goto_2

    :cond_9
    if-gez v0, :cond_a

    move v0, v8

    :cond_a
    int-to-float v7, v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v4, :cond_c

    if-ne v0, v3, :cond_b

    sget-object v0, Lett;->a:Lfjk;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfjk;->x(Landroid/content/res/Configuration;)Lett;

    move-result-object v0

    sget-object v1, Lett;->c:Lett;

    if-ne v0, v1, :cond_d

    goto :goto_3

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_c
    :goto_3
    sget-object v0, Lfkl;->f:Lekl;

    goto :goto_4

    :cond_d
    sget-object v0, Lfkl;->e:Lekl;

    :goto_4
    iget v1, v0, Lekl;->a:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setBackgroundColor(I)V

    if-gez v6, :cond_e

    move v6, v8

    :cond_e
    const v3, 0x7f0a0746

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07097c

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    add-int/2addr v10, v6

    iput v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lfkl;->d:[Lqjj;

    aget-object v4, v3, v8

    iget-object v10, v2, Lfkl;->b:Lq54;

    invoke-virtual {v10, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    aget-object v3, v3, v8

    invoke-virtual {v10, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0a073e

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    cmpg-float v11, v7, v6

    if-gez v11, :cond_f

    move v7, v6

    :cond_f
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v6, v6

    sub-float/2addr v7, v6

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v4, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    sub-float/2addr v7, v4

    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v2, Lfkl;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget v4, v0, Lekl;->b:I

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_5

    :cond_10
    sget-object v0, Lfkl;->d:[Lqjj;

    aget-object v0, v0, v8

    invoke-virtual {v10, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const/16 v6, 0x99

    invoke-static {v6, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v8, v3, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-direct {v3, v4, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_11
    instance-of v0, v2, Lmrt;

    if-eqz v0, :cond_18

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v2, p0, Ljkl;->b:Ljava/util/Locale;

    if-eqz v2, :cond_12

    invoke-static {v0, v2}, Ljm8;->m(Landroid/content/res/Configuration;Ljava/util/Locale;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    goto :goto_6

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_6
    new-instance v9, Lmjl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v0}, Lmjl;-><init>(Landroid/content/Context;)V

    new-instance v0, Lojl;

    invoke-direct {v0, v9}, Lojl;-><init>(Lmjl;)V

    iget-object v2, p0, Ljkl;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lojl;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ljkl;->h:Lfn4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    if-eq v1, v4, :cond_14

    if-ne v1, v3, :cond_13

    const v1, 0x3b9b903e

    move v1, v1

    or-int/lit8 v1, v1, 0x52

    sget-object v1, Lett;->a:Lfjk;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lfjk;->x(Landroid/content/res/Configuration;)Lett;

    move-result-object v1

    goto :goto_7

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_14
    sget-object v1, Lett;->c:Lett;

    goto :goto_7

    :cond_15
    sget-object v1, Lett;->b:Lett;

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_17

    if-ne v6, v4, :cond_16

    sget-object v6, Lftl;->e:Lftl;

    goto :goto_8

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_17
    sget-object v6, Lftl;->d:Lftl;

    :goto_8
    iget v7, v6, Lftl;->b:I

    iget v6, v6, Lftl;->a:I

    invoke-virtual {v9, v6}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v6, Lojl;->e:[Lqjj;

    aget-object v8, v6, v8

    iget-object v10, v0, Lojl;->a:Lq54;

    invoke-virtual {v10, v8}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v0, Lojl;->b:Lq54;

    aget-object v4, v6, v4

    invoke-virtual {v8, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v0, Lojl;->c:Lq54;

    aget-object v3, v6, v3

    invoke-virtual {v0, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/lumen/chat/impl/ui/LumenButton;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/plus/lumen/chat/impl/ui/LumenButton;->a(Lett;Lfn4;)V

    :goto_9
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, p0, Ljkl;->e:Landroid/widget/FrameLayout;

    return-void

    :cond_18
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    const-string p0, "Ready state must not have an overlay"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static {}, Lsej;->d()V

    :cond_1a
    :goto_a
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Ljkl;->a:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljkl;->a()V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
