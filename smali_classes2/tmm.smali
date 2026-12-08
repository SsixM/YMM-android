.class public final Ltmm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lzmm;


# direct methods
.method public constructor <init>(Lzmm;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmm;->c:Lzmm;

    iput-object p2, p0, Ltmm;->a:Ljava/util/Map;

    iput-object p3, p0, Ltmm;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ltmm;->c:Lzmm;

    iget-object v2, v1, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, v1, Lzmm;->I:Ljava/util/HashSet;

    if-eqz v2, :cond_6

    iget-object v3, v1, Lzmm;->J:Ljava/util/HashSet;

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    iget-object v3, v1, Lzmm;->J:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Lpmm;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lpmm;-><init>(Lzmm;I)V

    iget-object v5, v1, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v5}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v1, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    iget-object v10, v0, Ltmm;->a:Ljava/util/Map;

    iget-object v11, v0, Ltmm;->b:Ljava/util/Map;

    const/4 v12, 0x0

    if-ge v7, v9, :cond_4

    iget-object v9, v1, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    add-int v13, v5, v7

    iget-object v14, v1, Lzmm;->G:Lymm;

    invoke-virtual {v14, v13}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhom;

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v15

    if-eqz v14, :cond_1

    iget v14, v14, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_1
    iget v14, v1, Lzmm;->v0:I

    mul-int/2addr v14, v2

    add-int/2addr v14, v15

    :goto_1
    new-instance v6, Landroid/view/animation/AnimationSet;

    invoke-direct {v6, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iget-object v4, v1, Lzmm;->I:Ljava/util/HashSet;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, v12, v12}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iget v14, v1, Lzmm;->P0:I

    move-object/from16 v16, v13

    int-to-long v12, v14

    invoke-virtual {v4, v12, v13}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v6, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    move v14, v15

    goto :goto_2

    :cond_2
    move-object/from16 v16, v13

    :goto_2
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    sub-int/2addr v14, v15

    int-to-float v12, v14

    const/4 v13, 0x0

    invoke-direct {v4, v13, v13, v12, v13}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iget v12, v1, Lzmm;->O0:I

    int-to-long v12, v12

    invoke-virtual {v4, v12, v13}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v6, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v6, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    iget-object v12, v1, Lzmm;->R0:Landroid/view/animation/Interpolator;

    invoke-virtual {v6, v12}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-nez v8, :cond_3

    invoke-virtual {v6, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    move v8, v4

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v9, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    move-object/from16 v13, v16

    invoke-interface {v10, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhom;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget-object v6, v1, Lzmm;->J:Ljava/util/HashSet;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const v4, 0x76311a0c

    neg-int v4, v4

    shl-int/lit8 v4, v4, 0x3d

    new-instance v4, Lcaq;

    invoke-direct {v4, v3, v5}, Lcaq;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V

    const/4 v13, 0x0

    iput v13, v4, Lcaq;->h:F

    iget v3, v1, Lzmm;->Q0:I

    int-to-long v5, v3

    iput-wide v5, v4, Lcaq;->e:J

    iget-object v3, v1, Lzmm;->R0:Landroid/view/animation/Interpolator;

    iput-object v3, v4, Lcaq;->d:Landroid/view/animation/Interpolator;

    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    iget v6, v1, Lzmm;->v0:I

    mul-int/2addr v6, v2

    new-instance v7, Lcaq;

    invoke-direct {v7, v3, v5}, Lcaq;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V

    iput v6, v7, Lcaq;->g:I

    iget v3, v1, Lzmm;->O0:I

    int-to-long v5, v3

    iput-wide v5, v7, Lcaq;->e:J

    iget-object v3, v1, Lzmm;->R0:Landroid/view/animation/Interpolator;

    iput-object v3, v7, Lcaq;->d:Landroid/view/animation/Interpolator;

    new-instance v3, Lsql;

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v6, v5}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v3, v7, Lcaq;->l:Lsql;

    iget-object v3, v1, Lzmm;->K:Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    :goto_4
    iget-object v3, v1, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    iget-object v3, v3, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    :goto_5
    return-void
.end method
