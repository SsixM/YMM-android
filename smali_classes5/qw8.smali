.class public final Lqw8;
.super Ldcx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqw8;->a:I

    iput-object p2, p0, Lqw8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget v0, p0, Lqw8;->a:I

    iget-object v1, p0, Lqw8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Ldcx;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    invoke-super {p0, p1, p2}, Ldcx;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    check-cast v1, Le0d;

    iget-object p0, v1, Le0d;->v:Lgl7;

    const/16 p1, 0x346f

    add-int/lit8 p1, p1, 0x5b

    and-int/lit8 p1, p1, 0x49

    nop

    new-instance p1, Le1d;

    invoke-direct {p1, p2}, Le1d;-><init>(I)V

    invoke-virtual {p0, p1}, Lgl7;->N(Lr99;)V

    return-void

    :pswitch_2
    check-cast v1, Ltw8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ldcx;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    invoke-static {v1}, Ltw8;->a(Ltw8;)V

    invoke-static {v1}, Ltw8;->c(Ltw8;)V

    invoke-static {v1}, Ltw8;->b(Ltw8;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget v0, p0, Lqw8;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lqw8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 p1, 0x7

    const/4 p1, 0x0

    if-lez p3, :cond_0

    invoke-virtual {p0, p1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l(Lri4;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Lsi4;Z)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lwgf;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget p3, p0, Lwgf;->a:I

    iget-object v0, p0, Lwgf;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget v3, p0, Lwgf;->r:I

    sub-int v4, v0, v3

    if-lez v4, :cond_1

    if-lt v3, p3, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    iput-boolean v4, p0, Lwgf;->t:Z

    iget-object v4, p0, Lwgf;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v4

    iget v5, p0, Lwgf;->q:I

    sub-int v6, v4, v5

    if-lez v6, :cond_2

    if-lt v5, p3, :cond_2

    move p3, v2

    goto :goto_2

    :cond_2
    move p3, v1

    :goto_2
    iput-boolean p3, p0, Lwgf;->u:Z

    iget-boolean v6, p0, Lwgf;->t:Z

    if-nez v6, :cond_3

    if-nez p3, :cond_3

    iget p1, p0, Lwgf;->v:I

    if-eqz p1, :cond_7

    invoke-virtual {p0, v1}, Lwgf;->l(I)V

    goto :goto_3

    :cond_3
    const/high16 p3, 0x40000000    # 2.0f

    if-eqz v6, :cond_4

    int-to-float p1, p1

    int-to-float v1, v3

    div-float v6, v1, p3

    add-float/2addr v6, p1

    mul-float/2addr v6, v1

    int-to-float p1, v0

    div-float/2addr v6, p1

    float-to-int p1, v6

    iput p1, p0, Lwgf;->l:I

    mul-int p1, v3, v3

    div-int/2addr p1, v0

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lwgf;->k:I

    :cond_4
    iget-boolean p1, p0, Lwgf;->u:Z

    if-eqz p1, :cond_5

    int-to-float p1, p2

    int-to-float p2, v5

    div-float p3, p2, p3

    add-float/2addr p3, p1

    mul-float/2addr p3, p2

    int-to-float p1, v4

    div-float/2addr p3, p1

    float-to-int p1, p3

    iput p1, p0, Lwgf;->o:I

    mul-int p1, v5, v5

    div-int/2addr p1, v4

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lwgf;->n:I

    :cond_5
    iget p1, p0, Lwgf;->v:I

    if-eqz p1, :cond_6

    if-ne p1, v2, :cond_7

    :cond_6
    invoke-virtual {p0, v2}, Lwgf;->l(I)V

    :cond_7
    :goto_3
    return-void

    :pswitch_2
    check-cast p0, Le0d;

    iget-object p0, p0, Le0d;->v:Lgl7;

    new-instance v0, Lf1d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p1

    invoke-direct {v0, v1, p1, p2, p3}, Lf1d;-><init>(IIII)V

    invoke-virtual {p0, v0}, Lgl7;->N(Lr99;)V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast p0, Lw6c;

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lqbx;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lqbx;->c()I

    move-result v1

    :cond_8
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    move-result p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1()I

    move-result p3

    add-int/lit8 v0, v1, -0x2

    if-lt p0, v0, :cond_9

    if-lez p2, :cond_9

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    goto :goto_4

    :cond_9
    if-gt p3, v2, :cond_a

    if-gez p2, :cond_a

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_a
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
