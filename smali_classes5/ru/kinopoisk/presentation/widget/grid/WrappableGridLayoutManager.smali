.class public Lru/kinopoisk/presentation/widget/grid/WrappableGridLayoutManager;
.super Lru/kinopoisk/presentation/widget/grid/BaseGridLayoutManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/kinopoisk/presentation/widget/grid/WrappableGridLayoutManager;",
        "Lru/kinopoisk/presentation/widget/grid/BaseGridLayoutManager;",
        "android_ui_uikit_mobilelegacy"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final G0(Liim;Licx;II)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p4

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0x14bb

    move v1, v1

    const v1, 0x56adf86f

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p2, v1, :cond_0

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lybx;->a0()I

    move-result v2

    const/4 v3, 0x0

    if-gtz v2, :cond_3

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    move p3, v3

    :goto_0
    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move p4, v3

    :goto_1
    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_3
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, v3}, Liim;->d(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lzbx;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lybx;->w(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0}, Lybx;->c0()I

    move-result v1

    invoke-virtual {p0}, Lybx;->d0()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v2, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0}, Lybx;->e0()I

    move-result v1

    invoke-virtual {p0}, Lybx;->b0()I

    move-result p0

    add-int/2addr p0, v1

    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p3, p0, p4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    throw v0
.end method
