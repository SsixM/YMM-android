.class public final Ltnm;
.super Lqbx;


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/view/LayoutInflater;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final i:Landroid/graphics/drawable/Drawable;

.field public j:Lrnm;

.field public final k:I

.field public final l:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final synthetic m:Lvnm;


# direct methods
.method public constructor <init>(Lvnm;)V
    .locals 1

    iput-object p1, p0, Ltnm;->m:Lvnm;

    invoke-direct {p0}, Lqbx;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltnm;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lvnm;->o:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Ltnm;->e:Landroid/view/LayoutInflater;

    const v0, 0x7f04053f

    invoke-static {p1, v0}, Ln29;->F(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ltnm;->f:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x53

    const v0, 0x7f040548

    invoke-static {p1, v0}, Ln29;->F(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ltnm;->g:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f040545

    invoke-static {p1, v0}, Ln29;->F(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ltnm;->h:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f040544

    invoke-static {p1, v0}, Ln29;->F(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ltnm;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b007b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Ltnm;->k:I

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Ltnm;->l:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {p0}, Ltnm;->x()V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Ltnm;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final f(I)I
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Ltnm;->j:Lrnm;

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Ltnm;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrnm;

    :goto_0
    iget p0, p0, Lrnm;->b:I

    return p0
.end method

.method public final j(Lmcx;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ltnm;->d:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    iget-object v2, v0, Ltnm;->j:Lrnm;

    goto :goto_0

    :cond_0
    add-int/lit8 v2, p2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrnm;

    :goto_0
    iget v2, v2, Lrnm;->b:I

    const/4 v3, 0x1

    if-nez p2, :cond_1

    iget-object v1, v0, Ltnm;->j:Lrnm;

    goto :goto_1

    :cond_1
    add-int/lit8 v4, p2, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrnm;

    :goto_1
    iget-object v0, v0, Ltnm;->m:Lvnm;

    const v4, 0x453ac6a5

    ushr-int/lit8 v4, v4, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_15

    const/4 v5, 0x2

    if-eq v2, v5, :cond_14

    const/4 v6, 0x3

    const/4 v8, 0x4

    if-eq v2, v6, :cond_4

    if-ne v2, v8, :cond_3

    move-object/from16 v0, p1

    check-cast v0, Lonm;

    iget-object v2, v0, Lonm;->u:Landroid/view/View;

    iget-object v1, v1, Lrnm;->a:Ljava/lang/Object;

    check-cast v1, Lhom;

    iput-object v1, v0, Lonm;->z:Lhom;

    iget-object v5, v0, Lonm;->v:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, v0, Lonm;->w:Landroid/widget/ProgressBar;

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lonm;->A:Ltnm;

    iget-object v8, v6, Ltnm;->m:Lvnm;

    iget-object v8, v8, Lvnm;->j:Lhom;

    iget-object v8, v8, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v3, :cond_2

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    iget v7, v0, Lonm;->y:F

    goto :goto_2

    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    new-instance v3, Lcg;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v0}, Lcg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v1}, Ltnm;->v(Lhom;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lonm;->x:Landroid/widget/TextView;

    iget-object v1, v1, Lhom;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->t()V

    return-void

    :cond_4
    iget-object v2, v1, Lrnm;->a:Ljava/lang/Object;

    check-cast v2, Lhom;

    iget-object v0, v0, Lvnm;->w:Ljava/util/HashMap;

    iget-object v2, v2, Lhom;->c:Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lnnm;

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    check-cast v0, Lsnm;

    iget v2, v0, Lsnm;->E:F

    iget-object v6, v0, Lsnm;->G:Lcg;

    iget-object v9, v0, Lsnm;->z:Landroid/widget/ImageView;

    iget-object v10, v0, Lsnm;->y:Landroid/view/View;

    iget-object v11, v0, Lsnm;->D:Landroid/widget/CheckBox;

    iget-object v1, v1, Lrnm;->a:Ljava/lang/Object;

    check-cast v1, Lhom;

    iget-object v12, v0, Lsnm;->H:Ltnm;

    iget-object v13, v12, Ltnm;->m:Lvnm;

    iget-object v14, v13, Lvnm;->j:Lhom;

    if-ne v1, v14, :cond_6

    iget-object v14, v1, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_6

    iget-object v14, v1, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhom;

    iget-object v7, v13, Lvnm;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    move-object v1, v15

    :cond_6
    invoke-virtual {v0, v1}, Lnnm;->t(Lhom;)V

    invoke-virtual {v12, v1}, Ltnm;->v(Lhom;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v0, Lsnm;->B:Landroid/widget/TextView;

    iget-object v12, v1, Lhom;->d:Ljava/lang/String;

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Lsnm;->v(Lhom;)Z

    move-result v7

    iget-object v12, v13, Lvnm;->n:Ljava/util/ArrayList;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_7
    :goto_3
    move v1, v4

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v1}, Lsnm;->v(Lhom;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v13, Lvnm;->j:Lhom;

    iget-object v12, v12, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v1}, Lsnm;->v(Lhom;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v13, Lvnm;->j:Lhom;

    invoke-virtual {v5, v1}, Lhom;->c(Lhom;)Ljlm;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Ljlm;->b:Ljava/lang/Object;

    check-cast v1, Lwnm;

    if-eqz v1, :cond_a

    iget-boolean v1, v1, Lwnm;->c:Z

    if-eqz v1, :cond_7

    :cond_a
    move v1, v3

    :goto_4
    invoke-virtual {v11, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v5, v0, Lsnm;->A:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v5, v0, Lnnm;->v:Landroid/widget/ImageButton;

    if-nez v1, :cond_c

    if-eqz v7, :cond_b

    goto :goto_5

    :cond_b
    move v8, v4

    goto :goto_6

    :cond_c
    :goto_5
    move v8, v3

    :goto_6
    invoke-virtual {v5, v8}, Landroid/view/View;->setEnabled(Z)V

    iget-object v5, v0, Lnnm;->w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    if-nez v1, :cond_e

    if-eqz v7, :cond_d

    goto :goto_7

    :cond_d
    move v3, v4

    :cond_e
    :goto_7
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lsnm;->C:Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_f

    iget-object v5, v0, Lnnm;->u:Lhom;

    invoke-virtual {v5}, Lhom;->i()Z

    move-result v5

    if-nez v5, :cond_f

    iget v4, v0, Lsnm;->F:I

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v1, :cond_11

    if-eqz v7, :cond_10

    goto :goto_8

    :cond_10
    move v0, v2

    goto :goto_9

    :cond_11
    :goto_8
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_9
    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    if-nez v1, :cond_13

    if-nez v7, :cond_12

    goto :goto_a

    :cond_12
    move v7, v2

    goto :goto_b

    :cond_13
    :goto_a
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_b
    invoke-virtual {v11, v7}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_14
    move-object/from16 v0, p1

    check-cast v0, Lqnm;

    iget-object v1, v1, Lrnm;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lqnm;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_15
    iget-object v2, v1, Lrnm;->a:Ljava/lang/Object;

    check-cast v2, Lhom;

    iget-object v0, v0, Lvnm;->w:Ljava/util/HashMap;

    iget-object v2, v2, Lhom;->c:Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, Lnnm;

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    check-cast v0, Lpnm;

    iget-object v2, v0, Lmcx;->a:Landroid/view/View;

    iget-object v5, v0, Lpnm;->A:Ltnm;

    iget-object v5, v5, Ltnm;->m:Lvnm;

    iget-boolean v6, v5, Lvnm;->z0:Z

    if-eqz v6, :cond_16

    iget-object v5, v5, Lvnm;->j:Lhom;

    iget-object v5, v5, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_16

    iget v4, v0, Lpnm;->z:I

    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v1, Lrnm;->a:Ljava/lang/Object;

    check-cast v1, Lhom;

    invoke-virtual {v0, v1}, Lnnm;->t(Lhom;)V

    iget-object v0, v0, Lpnm;->y:Landroid/widget/TextView;

    iget-object v1, v1, Lhom;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ltnm;->e:Landroid/view/LayoutInflater;

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    const p2, 0x7f0d0318

    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x6072ec13

    rsub-int/lit8 p2, p2, 0x6c

    const p2, 0x603426ba

    new-instance p2, Lonm;

    invoke-direct {p2, p0, p1}, Lonm;-><init>(Ltnm;Landroid/view/View;)V

    return-object p2

    :cond_0
    invoke-static {}, Lsej;->t()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const p2, 0x7f0d031c

    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lsnm;

    invoke-direct {p2, p0, p1}, Lsnm;-><init>(Ltnm;Landroid/view/View;)V

    return-object p2

    :cond_2
    const p0, 0x7f0d031a

    invoke-virtual {v2, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lqnm;

    invoke-direct {p1, p0}, Lqnm;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_3
    const p2, 0x7f0d0319

    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lpnm;

    invoke-direct {p2, p0, p1}, Lpnm;-><init>(Ltnm;Landroid/view/View;)V

    return-object p2
.end method

.method public final q(Lmcx;)V
    .locals 0

    iget-object p0, p0, Ltnm;->m:Lvnm;

    iget-object p0, p0, Lvnm;->w:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, Lsmm;

    const/4 v2, 0x1

    add-int/lit16 v2, v2, 0x34e3

    xor-int/lit16 v2, v2, 0x2907

    const/4 v2, 0x1

    invoke-direct {v1, p2, v0, v2, p1}, Lsmm;-><init>(IIILandroid/view/View;)V

    new-instance p2, Lpoc;

    invoke-direct {p2, v2, p0}, Lpoc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget p2, p0, Ltnm;->k:I

    int-to-long v2, p2

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p0, p0, Ltnm;->l:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v1, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final v(Lhom;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p1, Lhom;->f:Landroid/net/Uri;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Ltnm;->m:Lvnm;

    iget-object v1, v1, Lvnm;->o:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1880

    ushr-int/lit8 v2, v2, 0x68

    const/4 v2, 0x2

    const-string v2, "MediaRouteCtrlDialog"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget v0, p1, Lhom;->n:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lhom;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltnm;->i:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltnm;->f:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltnm;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ltnm;->g:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object p0
.end method

.method public final w()V
    .locals 7

    iget-object v0, p0, Ltnm;->m:Lvnm;

    iget-object v1, v0, Lvnm;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lvnm;->l:Ljava/util/ArrayList;

    const/16 v3, 0x34af

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x63

    shr-int/lit8 v3, v3, 0xb

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lvnm;->j:Lhom;

    iget-object v4, v4, Lhom;->a:Lgom;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->b()V

    iget-object v4, v4, Lgom;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhom;

    iget-object v6, v0, Lvnm;->j:Lhom;

    invoke-virtual {v6, v5}, Lhom;->c(Lhom;)Ljlm;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v6, v6, Ljlm;->b:Ljava/lang/Object;

    check-cast v6, Lwnm;

    if-eqz v6, :cond_0

    iget-boolean v6, v6, Lwnm;->d:Z

    if-eqz v6, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lqbx;->g()V

    return-void
.end method

.method public final x()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ltnm;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Lrnm;

    iget-object v3, v0, Ltnm;->m:Lvnm;

    iget-object v4, v3, Lvnm;->m:Ljava/util/ArrayList;

    iget-object v5, v3, Lvnm;->o:Landroid/content/Context;

    iget-object v6, v3, Lvnm;->l:Ljava/util/ArrayList;

    iget-object v7, v3, Lvnm;->j:Lhom;

    const/4 v8, 0x1

    invoke-direct {v2, v8, v7}, Lrnm;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Ltnm;->j:Lrnm;

    iget-object v2, v3, Lvnm;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-nez v7, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v11, v10

    :goto_0
    if-ge v11, v7, :cond_1

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lhom;

    new-instance v13, Lrnm;

    invoke-direct {v13, v9, v12}, Lrnm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v7, Lrnm;

    iget-object v11, v3, Lvnm;->j:Lhom;

    invoke-direct {v7, v9, v11}, Lrnm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-nez v7, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v13, v10

    move v14, v13

    :goto_1
    if-ge v14, v7, :cond_6

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lhom;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_5

    if-nez v13, :cond_4

    iget-object v13, v3, Lvnm;->j:Lhom;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhom;->b()Lxnm;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lxnm;->j()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_2
    move-object v13, v12

    :goto_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_3

    const v13, 0xdf9b220

    ushr-int/lit8 v13, v13, 0x51

    move v13, v13

    const v13, 0x7f140ade

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_3
    new-instance v8, Lrnm;

    invoke-direct {v8, v11, v13}, Lrnm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    :cond_4
    new-instance v8, Lrnm;

    invoke-direct {v8, v9, v15}, Lrnm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v10

    :cond_7
    :goto_3
    if-ge v6, v2, :cond_b

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lhom;

    iget-object v8, v3, Lvnm;->j:Lhom;

    if-eq v8, v7, :cond_7

    if-nez v10, :cond_a

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhom;->b()Lxnm;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lxnm;->k()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_8
    move-object v8, v12

    :goto_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    const v8, 0x7f140adf

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_9
    new-instance v9, Lrnm;

    invoke-direct {v9, v11, v8}, Lrnm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    :cond_a
    new-instance v8, Lrnm;

    const/4 v9, 0x4

    invoke-direct {v8, v9, v7}, Lrnm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Ltnm;->w()V

    return-void
.end method
