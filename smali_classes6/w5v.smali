.class public final Lw5v;
.super Lxl3;


# instance fields
.field public final g:Z

.field public h:Lu5v;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lxl3;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw5v;->g:Z

    const p1, 0x70ca5aee

    ushr-int/lit8 p1, p1, 0x1a

    rsub-int/lit8 p1, p1, 0x2f

    nop

    const/16 p1, 0x6c01

    sget-object p1, Laxe;->v:Laxe;

    iput-object p1, p0, Lw5v;->h:Lu5v;

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lw5v;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final j(Lmcx;I)V
    .locals 12

    check-cast p1, Lv5v;

    iget-object v0, p1, Lmcx;->a:Landroid/view/View;

    const/high16 v1, 0x27700000

    mul-int/lit8 v1, v1, 0x71

    new-instance v1, Lvl3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lwl3;

    invoke-direct {v1, p0, p1}, Lwl3;-><init>(Lxl3;Lmcx;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lxl3;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, La4t;

    instance-of v1, v0, La4t;

    if-eqz v1, :cond_16

    iget-object v0, v0, La4t;->a:Lru/yandex/music/chart/catalog/data/ChartAlbum;

    iget-object v0, v0, Lru/yandex/music/chart/catalog/data/ChartAlbum;->a:Lru/yandex/music/data/audio/Album;

    iget-object v1, p1, Ly7j;->u:Landroid/content/Context;

    iget-object v3, p1, Lv5v;->w:Lq54;

    sget-object v4, Lv5v;->H:[Lqjj;

    const/4 v5, 0x1

    aget-object v6, v4, v5

    invoke-virtual {v3, v6}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/ui/view/SquaredByWidthShapeableImageView;

    iget-object v6, p1, Lv5v;->G:Lesz;

    invoke-virtual {v3, v6}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lesz;)V

    invoke-virtual {p1}, Lv5v;->w()Landroid/widget/TextView;

    move-result-object v3

    const/4 v6, 0x3

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, p1, Lv5v;->w:Lq54;

    aget-object v5, v4, v5

    invoke-virtual {v3, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/ui/view/SquaredByWidthShapeableImageView;

    iget-object v5, v0, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v6, p1, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lrm4;->d(Landroid/content/Context;)I

    move-result v7

    div-int/lit8 v7, v7, 0x4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8, v7}, Lrz8;->W(Lru/yandex/music/data/stores/CoverMeta;Landroid/content/Context;I)Lw8i;

    move-result-object v5

    invoke-virtual {v5, v3}, Lw8i;->l(Landroid/widget/ImageView;)V

    invoke-virtual {v5}, Lw8i;->a()Ly8i;

    move-result-object v3

    sget-object v5, Lbra;->b:Lbra;

    const-class v7, Lj8i;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj8i;

    invoke-interface {v5, v3}, Lj8i;->d(Ly8i;)Lr3b;

    invoke-virtual {p1}, Lv5v;->w()Landroid/widget/TextView;

    move-result-object v3

    iget-object v5, v0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v0, Lru/yandex/music/data/audio/Album;->r:I

    const/4 v7, 0x0

    if-ltz v3, :cond_1

    iget-object v8, p1, Lv5v;->E:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkhk;

    iget-object v9, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lkhk;->h(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {p1}, Lv5v;->v()Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_0

    sget-object v10, Lfx40;->a:Lan20;

    const v10, 0x7f08043e

    invoke-static {v1, v10}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    const v11, 0x7f0403c7

    invoke-static {v1, v11}, Lc2a0;->A(Landroid/content/Context;I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_0
    sget-object v10, Lfx40;->a:Lan20;

    const v10, 0x7f08043f

    invoke-static {v1, v10}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    const v11, 0x7f0403ce

    invoke-static {v1, v11}, Lc2a0;->A(Landroid/content/Context;I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_0
    invoke-virtual {v9, v10, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lv5v;->v()Landroid/widget/TextView;

    move-result-object v7

    add-int/2addr v3, v8

    invoke-static {v3}, Lrhk;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v2}, Llk9;->N(IZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lv5v;->v()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lv5v;->v()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p1}, Lv5v;->v()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lv5v;->v()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v0}, Lu50;->a(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lv5v;->v()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lu50;->a(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v0}, Lru/yandex/music/data/audio/Album;->j()Ln8f;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p1}, Lv5v;->t()Ld6i;

    move-result-object v8

    invoke-virtual {v8, v7}, Ld6i;->c(Ln8f;)V

    :cond_2
    invoke-virtual {p1}, Lv5v;->t()Ld6i;

    move-result-object v8

    const/16 v9, 0x8

    if-eqz v7, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v9

    :goto_2
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p1, Lv5v;->F:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxv80;

    check-cast v7, Lzv80;

    invoke-virtual {v7, v0}, Lzv80;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result v0

    iget-object v7, p1, Lv5v;->D:Lq54;

    aget-object v8, v4, v9

    invoke-virtual {v7, v8}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move v9, v2

    :cond_4
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lpb8;->a0(Landroid/view/View;)V

    invoke-virtual {p1}, Lv5v;->t()Ld6i;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    const-string v8, ""

    if-nez v7, :cond_5

    invoke-virtual {p1}, Lv5v;->t()Ld6i;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v8

    :goto_3
    if-eqz v0, :cond_6

    const v0, 0x7f140352

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lw5v;->g:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lw5v;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La4t;

    iget-object p2, p2, La4t;->a:Lru/yandex/music/chart/catalog/data/ChartAlbum;

    iget-object p2, p2, Lru/yandex/music/chart/catalog/data/ChartAlbum;->b:Lru/yandex/music/chart/catalog/ChartPosition;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lv5v;->B:Lq54;

    const/4 v1, 0x6

    aget-object v1, v4, v1

    invoke-virtual {v0, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p1, Lv5v;->A:Lq54;

    const/4 v1, 0x5

    aget-object v1, v4, v1

    invoke-virtual {v0, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    iget v1, p2, Lru/yandex/music/chart/catalog/ChartPosition;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p1, Lv5v;->C:Lq54;

    const/4 v1, 0x7

    aget-object v1, v4, v1

    invoke-virtual {v0, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object p2, p2, Lru/yandex/music/chart/catalog/ChartPosition;->b:Lru/yandex/music/chart/catalog/ChartProgress;

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    if-eqz p2, :cond_12

    instance-of v1, p2, Lru/yandex/music/chart/catalog/Up;

    if-eqz v1, :cond_a

    const v3, 0x7f08029c

    goto :goto_4

    :cond_a
    instance-of v3, p2, Lru/yandex/music/chart/catalog/Down;

    if-eqz v3, :cond_b

    const v3, 0x7f080296

    goto :goto_4

    :cond_b
    instance-of v3, p2, Lru/yandex/music/chart/catalog/Same;

    if-eqz v3, :cond_c

    const v3, 0x7f08029a

    goto :goto_4

    :cond_c
    instance-of v3, p2, Lru/yandex/music/chart/catalog/New;

    if-eqz v3, :cond_11

    const v3, 0x7f080298

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v1, :cond_d

    const p2, 0x7f140400

    goto :goto_5

    :cond_d
    instance-of v1, p2, Lru/yandex/music/chart/catalog/Down;

    if-eqz v1, :cond_e

    const p2, 0x7f1403fc

    goto :goto_5

    :cond_e
    instance-of v1, p2, Lru/yandex/music/chart/catalog/Same;

    if-eqz v1, :cond_f

    const p2, 0x7f1403fe

    goto :goto_5

    :cond_f
    instance-of p2, p2, Lru/yandex/music/chart/catalog/New;

    if-eqz p2, :cond_10

    const p2, 0x7f1403fd

    :goto_5
    invoke-virtual {v4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_12
    move v3, v2

    :goto_6
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_13
    :goto_7
    iget-object p0, p0, Lw5v;->h:Lu5v;

    instance-of p0, p0, Lt5v;

    if-eqz p0, :cond_15

    invoke-virtual {p1}, Lv5v;->u()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz p0, :cond_15

    invoke-virtual {p1}, Lv5v;->u()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_14

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_14
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    :cond_15
    return-void

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 0

    const/16 p2, 0x25fd

    or-int/lit8 p2, p2, 0x52

    new-instance p2, Lv5v;

    iget-boolean p0, p0, Lw5v;->g:Z

    invoke-direct {p2, p1, p0}, Lv5v;-><init>(Landroid/view/ViewGroup;Z)V

    return-object p2
.end method
