.class public final Lkfq;
.super Ljfq;


# instance fields
.field public e:I

.field public f:Lm2q;

.field public g:Lm2q;


# direct methods
.method public static j(Lybx;Landroid/view/View;Lo6c;)I
    .locals 1

    invoke-virtual {p0}, Lybx;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    :goto_0
    int-to-float p1, p1

    add-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lo6c;->n()I

    move-result p0

    invoke-virtual {p2}, Lo6c;->o()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lo6c;->f()I

    move-result p0

    div-int/lit8 p2, p0, 0x2

    :goto_2
    sub-int/2addr p1, p2

    return p1
.end method


# virtual methods
.method public final b(Lybx;Landroid/view/View;)[I
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1}, Lybx;->x()Z

    move-result v1

    const/16 v2, 0x2470

    not-int v2, v2

    add-int/lit8 v2, v2, 0x5a

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lkfq;->g:Lm2q;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, Lo6c;->b:Ljava/lang/Object;

    check-cast v4, Lybx;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v1

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lm2q;

    invoke-direct {v2, p1, v3}, Lm2q;-><init>(Lybx;I)V

    iput-object v2, p0, Lkfq;->g:Lm2q;

    :cond_2
    invoke-static {p1, p2, v2}, Lkfq;->j(Lybx;Landroid/view/View;Lo6c;)I

    move-result p0

    aput p0, v0, v3

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lybx;->y()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lkfq;->f:Lm2q;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-object v4, v1, Lo6c;->b:Ljava/lang/Object;

    check-cast v4, Lybx;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v2, v1

    :cond_4
    if-nez v2, :cond_6

    :cond_5
    new-instance v2, Lm2q;

    invoke-direct {v2, p1, v3}, Lm2q;-><init>(Lybx;I)V

    iput-object v2, p0, Lkfq;->f:Lm2q;

    :cond_6
    invoke-static {p1, p2, v2}, Lkfq;->j(Lybx;Landroid/view/View;Lo6c;)I

    move-result p0

    aput p0, v0, v3

    :cond_7
    return-object v0
.end method

.method public final f(Lybx;II)I
    .locals 1

    move-object p0, p1

    check-cast p0, Luub;

    invoke-interface {p0}, Luub;->s()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    neg-int p2, p2

    goto :goto_0

    :cond_1
    move p2, p3

    :goto_0
    if-gez p2, :cond_2

    invoke-interface {p0}, Luub;->f()I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Luub;->p()I

    move-result p1

    :goto_1
    const/4 p3, -0x1

    if-eq p1, p3, :cond_3

    return p1

    :cond_3
    invoke-interface {p0}, Luub;->o()I

    move-result p1

    invoke-interface {p0}, Luub;->l()I

    move-result p0

    if-ne p0, p1, :cond_5

    if-eq p0, p3, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    if-gez p2, :cond_6

    return p1

    :cond_6
    :goto_2
    return p0
.end method
