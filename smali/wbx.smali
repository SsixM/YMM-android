.class public abstract Lwbx;
.super Ljava/lang/Object;


# virtual methods
.method public f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lzbx;

    iget-object p0, p0, Lzbx;->a:Lmcx;

    invoke-virtual {p0}, Lmcx;->e()I

    const/16 p0, 0x7e84

    add-int/lit8 p0, p0, 0x6f

    const/high16 p0, 0x6f650000

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 0

    return-void
.end method

.method public h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 0

    return-void
.end method
