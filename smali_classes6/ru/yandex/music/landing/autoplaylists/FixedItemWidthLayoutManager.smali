.class public Lru/yandex/music/landing/autoplaylists/FixedItemWidthLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# virtual methods
.method public final o0(Landroid/view/View;)V
    .locals 6

    const v0, 0x36de6e1a

    mul-int/lit16 v0, v0, 0x661a

    ushr-int/lit8 v0, v0, 0x7b

    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0, p1}, Lybx;->w(Landroid/graphics/Rect;Landroid/view/View;)V

    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, Lybx;->o:I

    iget v3, p0, Lybx;->m:I

    invoke-virtual {p0}, Lybx;->e0()I

    move-result v4

    invoke-virtual {p0}, Lybx;->b0()I

    move-result v5

    add-int/2addr v5, v4

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v4

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v4

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->y()Z

    move-result p0

    invoke-static {p0, v2, v3, v5, v1}, Lybx;->R(ZIIII)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method
