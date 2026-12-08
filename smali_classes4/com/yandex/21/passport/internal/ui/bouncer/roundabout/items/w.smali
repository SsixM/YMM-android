.class public abstract Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/w;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lj96;->v(Landroid/content/Context;)Lj8i;

    move-result-object v2

    new-instance v3, Lw8i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lw8i;->c:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Lw8i;->l(Landroid/widget/ImageView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    invoke-static {p0, v1}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lw8i;->g:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lw8i;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lw8i;->b()V

    const p0, 0x7f08061d

    invoke-virtual {v3, p0}, Lw8i;->i(I)V

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/b;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->f()Z

    move-result v1

    sget v4, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/b0;->a:I

    invoke-direct {p0, v4, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/b;-><init>(IZ)V

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->e()Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

    move-result-object p1

    const/4 v1, 0x0

    neg-int v1, v1

    and-int/lit16 v1, v1, 0x892

    const/4 v1, 0x0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;

    invoke-direct {v1, v0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lyi40;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const/4 p0, 0x1

    aput-object v1, p1, p0

    invoke-static {p1}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v3, Lw8i;->k:Ljava/util/List;

    invoke-virtual {v3}, Lw8i;->a()Ly8i;

    move-result-object p0

    invoke-interface {v2, p0}, Lj8i;->d(Ly8i;)Lr3b;

    :cond_0
    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->a()Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2088

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f080649

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f08064a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f08064b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f080644

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final c(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->h:Lcom/yandex/21/passport/internal/badges/MaxLinesChipGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->g()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    const v3, 0x7f140d33

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v2, 0x15

    invoke-direct {v9, v2}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    const/16 v10, 0x1e

    const-string v6, ", "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const v5, 0x7f140d32

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->f:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->g:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    filled-new-array {v6, v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->g()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->g()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/badges/a;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/badges/a;->b(Lcom/yandex/21/passport/internal/badges/a;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/google/android/material/chip/Chip;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->d:Ltm8;

    invoke-direct {v6, v7}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    sget-object v7, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x43480000    # 200.0f

    mul-float/2addr v9, v8

    float-to-int v8, v9

    invoke-virtual {v6, v8}, Lcom/google/android/material/chip/Chip;->setMaxWidth(I)V

    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41c00000    # 24.0f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setMinHeight(I)V

    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v8

    invoke-virtual {v6, v9}, Lcom/google/android/material/chip/Chip;->setChipMinHeight(F)V

    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41600000    # 14.0f

    mul-float/2addr v8, v9

    invoke-virtual {v6, v8}, Lcom/google/android/material/chip/Chip;->setChipIconSize(F)V

    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40c00000    # 6.0f

    mul-float/2addr v8, v10

    invoke-virtual {v6, v8}, Lcom/google/android/material/chip/Chip;->setChipStartPadding(F)V

    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v8

    invoke-virtual {v6, v10}, Lcom/google/android/material/chip/Chip;->setChipEndPadding(F)V

    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v8, v10

    invoke-virtual {v6, v8}, Lcom/google/android/material/chip/Chip;->setIconStartPadding(F)V

    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v8

    invoke-virtual {v6, v10}, Lcom/google/android/material/chip/Chip;->setIconEndPadding(F)V

    const/high16 v8, 0x40400000    # 3.0f

    iget v10, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v10

    invoke-virtual {v6, v8}, Lcom/google/android/material/chip/Chip;->setTextStartPadding(F)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextSize(F)V

    const v8, 0x7f060793

    invoke-static {v6, v8}, Lqqs;->o0(Landroid/widget/TextView;I)V

    const v8, 0x7f090032

    invoke-static {v6, v8}, Lqqs;->n0(Landroid/widget/TextView;I)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v8}, Lcom/google/android/material/chip/Chip;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Lcom/google/android/material/chip/Chip;->setEnsureMinTouchTargetSize(Z)V

    invoke-virtual {v6, v3}, Lcom/google/android/material/chip/Chip;->c(I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6}, Lcom/google/android/material/chip/Chip;->getShapeAppearanceModel()Lesz;

    move-result-object v5

    const/high16 v8, 0x41000000    # 8.0f

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v7

    invoke-virtual {v5, v8}, Lesz;->a(F)Lesz;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/android/material/chip/Chip;->setShapeAppearanceModel(Lesz;)V

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/android/material/chip/Chip;->setRippleColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v7, 0x7f06078a

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v6, v5, v3, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const/16 v7, 0x20

    if-ne v5, v7, :cond_3

    const/4 v5, 0x1

    goto :goto_4

    :cond_3
    move v5, v3

    :goto_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4

    iget-object v2, v2, Lcom/yandex/21/passport/internal/badges/a;->d:Ljava/util/LinkedHashMap;

    goto :goto_5

    :cond_4
    iget-object v2, v2, Lcom/yandex/21/passport/internal/badges/a;->c:Ljava/util/LinkedHashMap;

    :goto_5
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/yandex/21/passport/internal/badges/a;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lj96;->v(Landroid/content/Context;)Lj8i;

    move-result-object v5

    new-instance v7, Lw8i;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v2, v7, Lw8i;->c:Ljava/lang/Object;

    new-instance v2, Lcom/yandex/21/passport/internal/utils/a;

    invoke-direct {v2, v6}, Lcom/yandex/21/passport/internal/utils/a;-><init>(Lcom/google/android/material/chip/Chip;)V

    iput-object v2, v7, Lw8i;->d:Lyy20;

    invoke-virtual {v7}, Lw8i;->j()V

    const/high16 v2, 0x1b7e0000

    or-int/lit8 v2, v2, 0x6e

    and-int/lit8 v2, v2, 0x7b

    xor-int/lit8 v2, v2, 0x76

    const v2, 0x7f080645

    invoke-virtual {v7, v2}, Lw8i;->i(I)V

    const v2, 0x7f080645

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, Lw8i;->w:Ljava/lang/Integer;

    iput-object v4, v7, Lw8i;->x:Landroid/graphics/drawable/Drawable;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v7, Lw8i;->h:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v7}, Lw8i;->a()Ly8i;

    move-result-object v2

    invoke-interface {v5, v2}, Lj8i;->d(Ly8i;)Lr3b;

    const/4 v2, 0x2

    invoke-virtual {v6, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_3

    :cond_5
    return-void
.end method

.method public static final d(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->g:Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->e()Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

    move-result-object v2

    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/r;

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yandex/21/passport/internal/stash/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_4

    :cond_0
    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/q;

    if-nez v3, :cond_7

    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/p;

    if-nez v3, :cond_7

    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/o;

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/s;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/s;

    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/s;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    move-object v0, v4

    goto :goto_0

    :pswitch_1
    const v0, 0x7f140c10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const v0, 0x7f140c14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const v0, 0x7f140c16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    const v0, 0x7f140c18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    const v0, 0x7f140c1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    const v0, 0x7f140c12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    const v0, 0x7f140c1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x4a6c732c    # 3873995.0f

    xor-int/lit8 v1, v1, 0x42

    and-int/lit16 v1, v1, 0xde

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const-string v0, ""

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    invoke-static {}, Landroidx/core/app/t;->g()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {p1, v4}, Lcom/yandex/21/passport/internal/stash/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/m;

    if-eqz v3, :cond_5

    const v1, 0x7f140c3a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yandex/21/passport/internal/stash/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    instance-of v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/t;

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/yandex/21/passport/internal/stash/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/yandex/21/passport/internal/stash/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    :goto_3
    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yandex/21/passport/internal/stash/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    const/16 p1, 0x8

    :goto_6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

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

.method public static final e(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;->a()Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x544a

    ushr-int/lit8 v0, v0, 0x14

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {v1}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-static {v1}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method
