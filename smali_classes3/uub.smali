.class public interface abstract Luub;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Ljava/util/HashSet;
.end method

.method public b(Landroid/view/View;IIIIZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v0}, Luub;->s()I

    move-result v2

    invoke-interface {v0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-interface {v0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-interface {v0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-interface {v0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-interface {v0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-interface {v0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-eqz v6, :cond_19

    if-eqz v3, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_a

    :cond_1
    invoke-interface {v0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-eqz v6, :cond_19

    if-eqz v4, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_0
    const v6, 0x7f0a0248

    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v0, v6}, Luub;->j(I)Ln1c;

    move-result-object v6

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_4

    iget-object v8, v6, Ln1c;->a:Lv5b;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lv5b;->d()Lvib;

    move-result-object v8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    if-eqz v6, :cond_5

    iget-object v6, v6, Ln1c;->b:Lc9f;

    if-nez v6, :cond_6

    :cond_5
    invoke-interface {v0}, Luub;->getBindingContext()Ld64;

    move-result-object v6

    iget-object v6, v6, Ld64;->b:Lc9f;

    :cond_6
    invoke-interface {v0}, Luub;->getDiv()Lpub;

    move-result-object v9

    iget-object v9, v9, Lpub;->j:Lw8f;

    sget-object v10, Llub;->c:Llub;

    sget-object v11, Llub;->b:Llub;

    sget-object v12, Llub;->d:Llub;

    const/4 v13, 0x3

    const/4 v15, 0x2

    if-ne v2, v5, :cond_f

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lvib;->u()Lw8f;

    move-result-object v16

    move-object/from16 v7, v16

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_c

    invoke-virtual {v7, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_c

    check-cast v7, Lfgb;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_a

    if-eq v7, v5, :cond_b

    if-eq v7, v15, :cond_8

    if-eq v7, v13, :cond_a

    const/4 v14, 0x4

    if-ne v7, v14, :cond_9

    :cond_8
    move-object v7, v12

    goto :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    move-object v7, v11

    goto :goto_4

    :cond_b
    move-object v7, v10

    goto :goto_4

    :cond_c
    invoke-virtual {v9, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llub;

    :goto_4
    sub-int v14, p4, p2

    sub-int/2addr v3, v14

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_f

    if-eq v7, v5, :cond_e

    if-ne v7, v15, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    div-int/lit8 v3, v3, 0x2

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    :goto_5
    if-nez v2, :cond_18

    if-eqz v8, :cond_10

    invoke-interface {v8}, Lvib;->o()Lw8f;

    move-result-object v7

    goto :goto_6

    :cond_10
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_14

    invoke-virtual {v7, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, Lggb;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    if-eq v2, v5, :cond_15

    if-eq v2, v15, :cond_12

    if-ne v2, v13, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_12
    move-object v10, v12

    goto :goto_8

    :cond_13
    :goto_7
    move-object v10, v11

    goto :goto_8

    :cond_14
    invoke-virtual {v9, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Llub;

    :cond_15
    :goto_8
    sub-int v2, p5, p3

    sub-int/2addr v4, v2

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_18

    if-eq v2, v5, :cond_17

    if-ne v2, v15, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_17
    div-int/lit8 v4, v4, 0x2

    goto :goto_9

    :cond_18
    const/4 v4, 0x0

    :goto_9
    add-int v2, p2, v3

    move v5, v3

    add-int v3, p3, v4

    add-int v5, p4, v5

    add-int v4, p5, v4

    move/from16 v17, v5

    move v5, v4

    move/from16 v4, v17

    invoke-interface/range {v0 .. v5}, Luub;->e(Landroid/view/View;IIII)V

    const/4 v2, 0x1

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Luub;->h(Landroid/view/View;Z)V

    if-nez p6, :cond_1a

    invoke-interface {v0}, Luub;->a()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_19
    :goto_a
    invoke-interface/range {p0 .. p5}, Luub;->e(Landroid/view/View;IIII)V

    if-nez p6, :cond_1a

    invoke-interface {v0}, Luub;->a()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1a
    return-void
.end method

.method public d(Landroid/view/View;)I
    .locals 3

    invoke-interface {p0}, Luub;->s()I

    move-result v0

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x3b

    rsub-int/lit8 v1, v1, 0x1c

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lx1s;->L(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    :cond_1
    sub-int/2addr v0, v1

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    :goto_1
    sub-int/2addr v0, p0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    sub-int/2addr v0, v1

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    goto :goto_1
.end method

.method public abstract e(Landroid/view/View;IIII)V
.end method

.method public abstract f()I
.end method

.method public abstract g(III)V
.end method

.method public abstract getBindingContext()Ld64;
.end method

.method public abstract getDiv()Lpub;
.end method

.method public abstract getView()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public h(Landroid/view/View;Z)V
    .locals 5

    invoke-interface {p0, p1}, Luub;->n(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    if-nez v1, :cond_4

    move-object p1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Luub;->getBindingContext()Ld64;

    move-result-object v1

    iget-object v1, v1, Ld64;->a:Lr5b;

    if-eqz p2, :cond_9

    iget-object p0, v1, Lr5b;->t:Ljava/util/WeakHashMap;

    monitor-enter p0

    :try_start_0
    iget-object p2, v1, Lr5b;->t:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv5b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    instance-of p0, p1, Ldwb;

    if-eqz p0, :cond_7

    move-object v2, p1

    check-cast v2, Ldwb;

    :cond_7
    if-eqz v2, :cond_a

    invoke-interface {v2}, Ldwb;->getBindingContext()Ld64;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->y()Llwc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgwc;

    invoke-direct {v2, v0, p0, v4}, Lgwc;-><init>(Llwc;Ld64;I)V

    invoke-static {p0, p1, p2, v2}, Llwc;->f(Ld64;Landroid/view/View;Lv5b;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, p1}, Lr5b;->c0(Landroid/view/View;)Lv5b;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_9
    invoke-interface {p0, v0}, Luub;->j(I)Ln1c;

    move-result-object p2

    if-nez p2, :cond_b

    :cond_a
    :goto_3
    return-void

    :cond_b
    iget-object v0, p2, Ln1c;->a:Lv5b;

    invoke-virtual {v1}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2Component;->y()Llwc;

    move-result-object v2

    invoke-interface {p0}, Luub;->getBindingContext()Ld64;

    move-result-object p0

    iget-object p2, p2, Ln1c;->b:Lc9f;

    invoke-virtual {p0, p2}, Ld64;->a(Lc9f;)Ld64;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x6fb0

    shr-int/lit8 p2, p2, 0x45

    shr-int/lit8 p2, p2, 0x59

    new-instance p2, Lgwc;

    invoke-direct {p2, v2, p0, v3}, Lgwc;-><init>(Llwc;Ld64;I)V

    invoke-static {p0, p1, v0, p2}, Llwc;->f(Ld64;Landroid/view/View;Lv5b;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, p1, v0}, Lr5b;->u(Landroid/view/View;Lv5b;)V

    return-void

    :cond_c
    invoke-static {}, Lmw6;->j()V

    return-void
.end method

.method public abstract i()Lybx;
.end method

.method public abstract j(I)Ln1c;
.end method

.method public abstract k(II)V
.end method

.method public abstract l()I
.end method

.method public m()V
    .locals 9

    invoke-interface {p0}, Luub;->a()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v7

    const/4 v8, 0x2

    nop

    not-int v8, v8

    neg-int v8, v8

    const/4 v8, 0x1

    move-object v2, p0

    invoke-interface/range {v2 .. v8}, Luub;->b(Landroid/view/View;IIIIZ)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    invoke-interface {v2}, Luub;->a()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public abstract n(Landroid/view/View;)I
.end method

.method public abstract o()I
.end method

.method public abstract p()I
.end method

.method public abstract q()I
.end method

.method public r(III)V
    .locals 5

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lx1s;->K(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_b

    if-nez p1, :cond_1

    invoke-interface {p0}, Luub;->s()I

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Lx1s;->L(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    neg-int p3, p3

    :goto_0
    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p3, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_1
    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    neg-int v1, v1

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v0

    const/4 v1, 0x0

    neg-int v1, v1

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x308f

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lybx;->L(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_3
    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lybx;->R0()V

    :cond_4
    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lybx;->L(I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_6

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_a

    invoke-static {p2}, Lqa10;->F(I)I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object p2

    filled-new-array {p1, p1}, [I

    move-result-object p3

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, p2, p1

    aget p1, p3, p1

    sub-int/2addr v1, p1

    aget p1, p2, v2

    aget p2, p3, v2

    sub-int/2addr p1, p2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p1

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_8
    invoke-interface {p0, v0}, Luub;->d(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, p3

    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-static {p2}, Lx1s;->L(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_9

    neg-int p1, p1

    :cond_9
    invoke-interface {p0}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_a
    :goto_3
    return-void

    :cond_b
    new-instance v1, Ltub;

    invoke-direct {v1, p1, p0, p3, p2}, Ltub;-><init>(ILuub;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public abstract s()I
.end method
