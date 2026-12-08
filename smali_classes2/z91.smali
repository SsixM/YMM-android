.class public final Lz91;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lz91;->a:I

    iput-object p2, p0, Lz91;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lz91;->a:I

    const/4 v2, 0x5

    const/4 v2, 0x1

    iget-object v3, v0, Lz91;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lll10;

    iget-object v0, v3, Lll10;->i:Lewm;

    invoke-virtual {v3}, Lll10;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lnok;->y:Z

    if-nez v1, :cond_2

    iget-object v1, v3, Lll10;->n:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnok;->e()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lll10;->dismiss()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast v3, Lzmm;

    iget-object v1, v3, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, Lzmm;->I:Ljava/util/HashSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lpmm;

    invoke-direct {v0, v3, v4}, Lpmm;-><init>(Lzmm;I)V

    iget-object v1, v3, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    move v5, v4

    :goto_2
    iget-object v6, v3, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v4, v6, :cond_6

    iget-object v6, v3, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v7, v1, v4

    iget-object v8, v3, Lzmm;->G:Lymm;

    invoke-virtual {v8, v7}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhom;

    iget-object v8, v3, Lzmm;->I:Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Landroid/view/animation/AlphaAnimation;

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iget v8, v3, Lzmm;->P0:I

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v7, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    invoke-virtual {v7, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    if-nez v5, :cond_3

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    move v5, v2

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v6, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v2}, Lzmm;->j(Z)V

    :cond_6
    return-void

    :pswitch_1
    check-cast v3, Lai5;

    iget-object v0, v3, Lai5;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lai5;->f()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh5;

    iget-object v1, v1, Lzh5;->a:Lewm;

    iget-boolean v1, v1, Lnok;->y:Z

    if-nez v1, :cond_9

    iget-object v1, v3, Lai5;->p:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lzh5;

    iget-object v2, v2, Lzh5;->a:Lewm;

    invoke-virtual {v2}, Lnok;->e()V

    goto :goto_3

    :cond_8
    :goto_4
    invoke-virtual {v3}, Lai5;->dismiss()V

    :cond_9
    return-void

    :pswitch_2
    check-cast v3, Lol4;

    iget-object v1, v3, Lol4;->a:Landroid/app/Activity;

    iget-object v5, v3, Lol4;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, Lol4;->e:Log30;

    sget-object v6, Log30;->b:Log30;

    if-ne v0, v6, :cond_a

    const/4 v0, -0x1

    goto :goto_5

    :cond_a
    const/high16 v0, -0x1000000

    :goto_5
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v0, v3, Lol4;->l:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41c00000    # 24.0f

    mul-float/2addr v0, v7

    new-instance v7, Lnl4;

    invoke-direct {v7, v4, v0}, Lnl4;-><init>(IF)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :goto_6
    iget-object v0, v3, Lol4;->d:Landroid/view/View;

    const v7, 0x7f0a02f2

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    iget-boolean v7, v3, Lol4;->l:Z

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v8, v7

    float-to-int v8, v8

    const/high16 v9, 0x42200000    # 40.0f

    mul-float/2addr v9, v7

    float-to-int v9, v9

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v7

    float-to-int v7, v10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v11, v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v11, :cond_e

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_7

    :cond_e
    move-object v10, v6

    :goto_7
    if-eqz v10, :cond_f

    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_f
    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v7, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f080174

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    new-instance v9, Lsl4;

    iget-object v10, v3, Lol4;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const-string v0, "bottomSheetBehavior"

    if-eqz v10, :cond_11

    iget-object v12, v3, Lol4;->c:Landroid/view/View;

    new-instance v13, Lll4;

    invoke-direct {v13, v3, v4}, Lll4;-><init>(Lol4;I)V

    new-instance v14, Lml4;

    invoke-direct {v14, v3, v4}, Lml4;-><init>(Lol4;I)V

    new-instance v15, Lll4;

    invoke-direct {v15, v3, v2}, Lll4;-><init>(Lol4;I)V

    new-instance v1, Lml4;

    invoke-direct {v1, v3, v2}, Lml4;-><init>(Lol4;I)V

    const/high16 v11, 0x3f000000    # 0.5f

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Lsl4;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;FLandroid/view/View;Lll4;Lml4;Lll4;Lml4;)V

    iget-object v1, v3, Lol4;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lek4;)V

    new-instance v0, Lqy0;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v3}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_3
    check-cast v3, Lfa1;

    iget-object v0, v3, Lfa1;->G:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v3, Lfa1;->E:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lfa1;->s()V

    invoke-virtual {v3}, Lnok;->e()V

    goto :goto_9

    :cond_12
    invoke-virtual {v3}, Lnok;->dismiss()V

    :goto_9
    return-void

    :pswitch_4
    check-cast v3, Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Lga1;

    move-result-object v1

    invoke-interface {v1}, Lga1;->f()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v3, Landroidx/appcompat/widget/AppCompatSpinner;->f:Lga1;

    invoke-virtual {v3}, Landroid/view/View;->getTextDirection()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getTextAlignment()I

    move-result v4

    invoke-interface {v1, v2, v4}, Lga1;->m(II)V

    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
