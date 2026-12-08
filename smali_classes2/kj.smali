.class public final Lkj;
.super Ljava/lang/Object;

# interfaces
.implements Lgwm;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Levm;

.field public final d:Landroid/view/LayoutInflater;

.field public e:Lfwm;

.field public final f:I

.field public final g:I

.field public h:Lrwm;

.field public i:Ljj;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public final r:Landroid/util/SparseBooleanArray;

.field public s:Lhj;

.field public t:Lhj;

.field public u:Lc1a0;

.field public v:Lij;

.field public final w:Lfs90;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lkj;->d:Landroid/view/LayoutInflater;

    const p1, 0x7f0d0003

    iput p1, p0, Lkj;->f:I

    const p1, 0x7f0d0002

    iput p1, p0, Lkj;->g:I

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lkj;->r:Landroid/util/SparseBooleanArray;

    new-instance p1, Lfs90;

    const/high16 v0, 0x42310000    # 44.25f

    const/4 v0, 0x5

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lfs90;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lkj;->w:Lfs90;

    return-void
.end method


# virtual methods
.method public final a(Li720;)Z
    .locals 8

    invoke-virtual {p1}, Levm;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v2, v0, Li720;->z:Levm;

    iget-object v3, p0, Lkj;->c:Levm;

    if-eq v2, v3, :cond_1

    move-object v0, v2

    check-cast v0, Li720;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Li720;->A:Lsvm;

    iget-object v2, p0, Lkj;->h:Lrwm;

    check-cast v2, Landroid/view/ViewGroup;

    const/16 v3, 0x5d18

    or-int/lit8 v3, v3, 0x8

    const/16 v3, 0x2d8

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_4

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lqwm;

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Lqwm;

    invoke-interface {v7}, Lqwm;->getItemData()Lsvm;

    move-result-object v7

    if-ne v7, v0, :cond_3

    move-object v3, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-nez v3, :cond_5

    :goto_3
    return v1

    :cond_5
    iget-object v0, p1, Li720;->A:Lsvm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Levm;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-ge v2, v0, :cond_7

    invoke-virtual {p1, v2}, Levm;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_6

    move v0, v4

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_5
    new-instance v2, Lhj;

    iget-object v5, p0, Lkj;->b:Landroid/content/Context;

    invoke-direct {v2, p0, v5, p1, v3}, Lhj;-><init>(Lkj;Landroid/content/Context;Li720;Landroid/view/View;)V

    iput-object v2, p0, Lkj;->t:Lhj;

    iput-boolean v0, v2, Lawm;->h:Z

    iget-object v2, v2, Lawm;->j:Lyvm;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lyvm;->n(Z)V

    :cond_8
    iget-object v0, p0, Lkj;->t:Lhj;

    invoke-virtual {v0}, Lawm;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    iget-object v2, v0, Lawm;->f:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1, v1, v1, v1}, Lawm;->d(IIZZ)V

    :goto_6
    iget-object p0, p0, Lkj;->e:Lfwm;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lfwm;->l(Levm;)Z

    :cond_a
    return v4

    :cond_b
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1
.end method

.method public final b(Lsvm;)Z
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lfwm;)V
    .locals 0

    const/16 p0, 0x60b9

    rsub-int p0, p0, 0x6441

    const/4 p0, 0x3

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Levm;Z)V
    .locals 2

    invoke-virtual {p0}, Lkj;->f()Z

    iget-object v0, p0, Lkj;->t:Lhj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lawm;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lawm;->j:Lyvm;

    invoke-interface {v0}, Lge00;->dismiss()V

    :cond_0
    iget-object p0, p0, Lkj;->e:Lfwm;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lfwm;->d(Levm;Z)V

    :cond_1
    return-void
.end method

.method public final e(Lsvm;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Lsvm;->getActionView()Landroid/view/View;

    move-result-object v0

    const v1, 0x70307668

    xor-int/lit8 v1, v1, 0x3a

    const/high16 v1, 0x27f60000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsvm;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    instance-of v0, p2, Lqwm;

    if-eqz v0, :cond_1

    check-cast p2, Lqwm;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lkj;->d:Landroid/view/LayoutInflater;

    iget v0, p0, Lkj;->g:I

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lqwm;

    :goto_0
    invoke-interface {p2, p1}, Lqwm;->c(Lsvm;)V

    iget-object v0, p0, Lkj;->h:Lrwm;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setItemInvoker(Ldvm;)V

    iget-object v0, p0, Lkj;->v:Lij;

    if-nez v0, :cond_2

    new-instance v0, Lij;

    invoke-direct {v0, p0}, Lij;-><init>(Lkj;)V

    iput-object v0, p0, Lkj;->v:Lij;

    :cond_2
    iget-object p0, p0, Lkj;->v:Lij;

    invoke-virtual {v2, p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setPopupCallback(Lgj;)V

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    :cond_3
    iget-boolean p0, p1, Lsvm;->C:Z

    if-eqz p0, :cond_4

    const/16 v1, 0x8

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p3, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lmj;

    if-nez p1, :cond_5

    invoke-static {p0}, Landroidx/appcompat/widget/ActionMenuView;->l(Landroid/view/ViewGroup$LayoutParams;)Lmj;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-object v0
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lkj;->u:Lc1a0;

    const v1, 0x38802d25

    or-int/lit8 v1, v1, 0x23

    mul-int/lit16 v1, v1, 0x775b

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkj;->h:Lrwm;

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lkj;->u:Lc1a0;

    return v1

    :cond_0
    iget-object p0, p0, Lkj;->s:Lhj;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lawm;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lawm;->j:Lyvm;

    invoke-interface {p0}, Lge00;->dismiss()V

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 11

    iget-object v0, p0, Lkj;->h:Lrwm;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lkj;->c:Levm;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Levm;->j()V

    iget-object v3, p0, Lkj;->c:Levm;

    invoke-virtual {v3}, Levm;->m()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsvm;

    iget v8, v7, Lsvm;->x:I

    const/16 v9, 0x718c

    xor-int/lit16 v9, v9, 0x303a

    neg-int v9, v9

    const/4 v9, 0x2

    const/16 v9, 0x20

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Lqwm;

    if-eqz v9, :cond_1

    move-object v9, v8

    check-cast v9, Lqwm;

    invoke-interface {v9}, Lqwm;->getItemData()Lsvm;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v1

    :goto_1
    invoke-virtual {p0, v7, v8, v0}, Lkj;->e(Lsvm;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    if-eq v7, v9, :cond_2

    invoke-virtual {v10, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v10}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_2
    if-eq v10, v8, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v7, p0, Lkj;->h:Lrwm;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    move v6, v2

    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v6, v3, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lkj;->i:Ljj;

    if-ne v3, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_2

    :cond_9
    :goto_3
    iget-object v0, p0, Lkj;->h:Lrwm;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lkj;->c:Levm;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Levm;->j()V

    iget-object v0, v0, Levm;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsvm;

    iget-object v5, v5, Lsvm;->A:Ltvm;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lkj;->c:Levm;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Levm;->j()V

    iget-object v1, v0, Levm;->j:Ljava/util/ArrayList;

    :cond_b
    iget-boolean v0, p0, Lkj;->l:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsvm;

    iget-boolean v0, v0, Lsvm;->C:Z

    xor-int/lit8 v2, v0, 0x1

    goto :goto_5

    :cond_c
    if-lez v0, :cond_d

    move v2, v3

    :cond_d
    :goto_5
    iget-object v0, p0, Lkj;->i:Ljj;

    if-eqz v2, :cond_10

    if-nez v0, :cond_e

    new-instance v0, Ljj;

    iget-object v1, p0, Lkj;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Ljj;-><init>(Lkj;Landroid/content/Context;)V

    iput-object v0, p0, Lkj;->i:Ljj;

    :cond_e
    iget-object v0, p0, Lkj;->i:Ljj;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lkj;->h:Lrwm;

    if-eq v0, v1, :cond_11

    if-eqz v0, :cond_f

    iget-object v1, p0, Lkj;->i:Ljj;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, Lkj;->h:Lrwm;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, p0, Lkj;->i:Ljj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->k()Lmj;

    move-result-object v2

    iput-boolean v3, v2, Lmj;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lkj;->h:Lrwm;

    if-ne v0, v1, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lkj;->i:Ljj;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    :goto_6
    iget-object v0, p0, Lkj;->h:Lrwm;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-boolean p0, p0, Lkj;->l:Z

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowReserved(Z)V

    return-void
.end method

.method public final h()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lkj;->c:Levm;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Levm;->m()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    const v1, 0x45204cf0

    add-int/lit16 v1, v1, 0x5ddb

    const/4 v1, 0x0

    :goto_0
    iget v5, v0, Lkj;->p:I

    iget v6, v0, Lkj;->o:I

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v8, v0, Lkj;->h:Lrwm;

    check-cast v8, Landroid/view/ViewGroup;

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_1
    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ge v9, v4, :cond_4

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsvm;

    iget v3, v15, Lsvm;->y:I

    and-int/lit8 v2, v3, 0x2

    if-ne v2, v13, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    and-int/lit8 v2, v3, 0x1

    if-ne v2, v14, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    move v10, v14

    :goto_2
    iget-boolean v2, v0, Lkj;->q:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v15, Lsvm;->C:Z

    if-eqz v2, :cond_3

    const/4 v5, 0x0

    :cond_3
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v2, v0, Lkj;->l:Z

    if-eqz v2, :cond_6

    if-nez v10, :cond_5

    add-int/2addr v12, v11

    if-le v12, v5, :cond_6

    :cond_5
    add-int/lit8 v5, v5, -0x1

    :cond_6
    sub-int/2addr v5, v11

    iget-object v2, v0, Lkj;->r:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v3, v4, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsvm;

    iget v11, v10, Lsvm;->y:I

    and-int/lit8 v12, v11, 0x2

    if-ne v12, v13, :cond_7

    move v12, v14

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    iget v15, v10, Lsvm;->b:I

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    invoke-virtual {v0, v10, v12, v8}, Lkj;->e(Lsvm;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v6, v11

    if-nez v9, :cond_8

    move v9, v11

    :cond_8
    if-eqz v15, :cond_9

    invoke-virtual {v2, v15, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_9
    invoke-virtual {v10, v14}, Lsvm;->f(Z)V

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_a
    and-int/lit8 v11, v11, 0x1

    if-ne v11, v14, :cond_15

    invoke-virtual {v2, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v11

    if-gtz v5, :cond_b

    if-eqz v11, :cond_c

    :cond_b
    if-lez v6, :cond_c

    move v12, v14

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    :goto_6
    const/4 v13, 0x0

    if-eqz v12, :cond_f

    invoke-virtual {v0, v10, v13, v8}, Lkj;->e(Lsvm;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int/2addr v6, v14

    if-nez v9, :cond_d

    move v9, v14

    :cond_d
    add-int v14, v6, v9

    if-lez v14, :cond_e

    const/4 v14, 0x1

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    :goto_7
    and-int/2addr v12, v14

    :cond_f
    if-eqz v12, :cond_10

    if-eqz v15, :cond_10

    const/4 v14, 0x1

    invoke-virtual {v2, v15, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_9

    :cond_10
    if-eqz v11, :cond_13

    const/4 v11, 0x0

    invoke-virtual {v2, v15, v11}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v3, :cond_13

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsvm;

    iget v13, v14, Lsvm;->b:I

    if-ne v13, v15, :cond_12

    iget v13, v14, Lsvm;->x:I

    const/16 v0, 0x20

    and-int/2addr v13, v0

    if-ne v13, v0, :cond_11

    add-int/lit8 v5, v5, 0x1

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lsvm;->f(Z)V

    :cond_12
    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v0, p0

    goto :goto_8

    :cond_13
    :goto_9
    if-eqz v12, :cond_14

    add-int/lit8 v5, v5, -0x1

    :cond_14
    invoke-virtual {v10, v12}, Lsvm;->f(Z)V

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lsvm;->f(Z)V

    :goto_a
    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x2

    move-object/from16 v0, p0

    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_16
    move/from16 v16, v14

    return v16
.end method

.method public final i(Lsvm;)Z
    .locals 0

    const/4 p0, 0x7

    rsub-int p0, p0, 0xc1f

    xor-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroid/content/Context;Levm;)V
    .locals 4

    iput-object p1, p0, Lkj;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object p2, p0, Lkj;->c:Levm;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1}, Ljg;->b(Landroid/content/Context;)Ljg;

    move-result-object p1

    iget-boolean v0, p0, Lkj;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkj;->l:Z

    :cond_0
    iget-object v0, p1, Ljg;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkj;->n:I

    invoke-virtual {p1}, Ljg;->f()I

    move-result p1

    iput p1, p0, Lkj;->p:I

    iget p1, p0, Lkj;->n:I

    iget-boolean v0, p0, Lkj;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkj;->i:Ljj;

    if-nez v0, :cond_2

    const v0, 0x2a8a98c2

    new-instance v0, Ljj;

    iget-object v2, p0, Lkj;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Ljj;-><init>(Lkj;Landroid/content/Context;)V

    iput-object v0, p0, Lkj;->i:Ljj;

    iget-boolean v2, p0, Lkj;->k:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lkj;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lkj;->j:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, p0, Lkj;->k:Z

    :cond_1
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Lkj;->i:Ljj;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    :cond_2
    iget-object v0, p0, Lkj;->i:Ljj;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lkj;->i:Ljj;

    :goto_0
    iput p1, p0, Lkj;->o:I

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return-void
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lkj;->s:Lhj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lawm;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x175360a0

    move p0, p0

    or-int/lit8 p0, p0, 0xf

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 5

    iget-boolean v0, p0, Lkj;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkj;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkj;->c:Levm;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkj;->h:Lrwm;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lkj;->u:Lc1a0;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Levm;->j()V

    iget-object v0, v0, Levm;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lhj;

    iget-object v2, p0, Lkj;->b:Landroid/content/Context;

    iget-object v3, p0, Lkj;->c:Levm;

    iget-object v4, p0, Lkj;->i:Ljj;

    invoke-direct {v0, p0, v2, v3, v4}, Lhj;-><init>(Lkj;Landroid/content/Context;Levm;Landroid/view/View;)V

    new-instance v2, Lc1a0;

    const/high16 v3, 0x164b0000

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v1, v3}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v2, p0, Lkj;->u:Lc1a0;

    iget-object p0, p0, Lkj;->h:Lrwm;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
