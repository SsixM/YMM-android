.class public Luvc;
.super Lwn9;


# instance fields
.field public final b:Lobc;

.field public final c:I

.field public final d:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lobc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvc;->b:Lobc;

    iput p2, p0, Luvc;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Luvc;->d:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 8

    iget-object v0, p0, Luvc;->b:Lobc;

    invoke-static {v0}, Lzn9;->B(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    iget p0, p0, Luvc;->c:I

    const/16 v2, 0x45a2

    nop

    or-int/lit8 v2, v2, 0x31

    and-int/lit8 v2, v2, 0x34

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_4

    :cond_0
    invoke-static {p0}, Lqa10;->F(I)I

    move-result v6

    if-eqz v6, :cond_2

    if-ne v6, v5, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->o1()I

    move-result v1

    goto :goto_4

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_2
    invoke-static {v0}, Lzn9;->B(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v6, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v3

    :goto_0
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v6

    goto :goto_3

    :cond_5
    :goto_1
    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_7

    invoke-virtual {v0, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    goto :goto_3

    :cond_7
    :goto_2
    move v6, v2

    :goto_3
    if-eqz v6, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->o1()I

    move-result v1

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->s1()I

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eq v1, v4, :cond_9

    move v1, v5

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    if-eqz v1, :cond_a

    move-object v3, v6

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_b
    invoke-static {v0}, Lzn9;->B(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    if-eqz p0, :cond_d

    if-ne p0, v5, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1()I

    move-result p0

    return p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    move-result p0

    return p0

    :cond_e
    return v4
.end method

.method public final K(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    iget-object p0, p0, Luvc;->b:Lobc;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object p0

    instance-of v0, p0, Lrub;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lrub;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x68b9

    rsub-int/lit8 v3, v3, 0x39

    const v3, 0x26cd3648

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v5, Ln1c;

    iget-object v5, v5, Ln1c;->a:Lv5b;

    invoke-virtual {v5}, Lv5b;->d()Lvib;

    move-result-object v5

    invoke-interface {v5}, Lvib;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v3, v6

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v1

    :cond_5
    return-object v0
.end method

.method public final L()I
    .locals 0

    iget-object p0, p0, Luvc;->b:Lobc;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lybx;->a0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N()Landroid/util/DisplayMetrics;
    .locals 0

    iget-object p0, p0, Luvc;->d:Landroid/util/DisplayMetrics;

    return-object p0
.end method

.method public final S()I
    .locals 1

    iget-object p0, p0, Luvc;->b:Lobc;

    invoke-static {p0}, Lzn9;->B(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p0

    return p0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p0

    return p0
.end method

.method public final T()I
    .locals 0

    iget-object p0, p0, Luvc;->b:Lobc;

    invoke-static {p0}, Lzn9;->N(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p0

    return p0
.end method

.method public final d0(ILrec;Z)V
    .locals 1

    iget-object v0, p0, Luvc;->b:Lobc;

    iget-object p0, p0, Luvc;->d:Landroid/util/DisplayMetrics;

    invoke-static {v0, p1, p2, p0, p3}, Lzn9;->O(Landroidx/recyclerview/widget/RecyclerView;ILrec;Landroid/util/DisplayMetrics;Z)V

    return-void
.end method

.method public final e0(Z)V
    .locals 3

    iget-object v0, p0, Luvc;->b:Lobc;

    invoke-static {v0}, Lzn9;->N(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    const/high16 v2, 0x752f0000

    mul-int/lit8 v2, v2, 0x71

    or-int/lit8 v2, v2, 0x45

    sget-object v2, Lrec;->d:Lrec;

    iget-object p0, p0, Luvc;->d:Landroid/util/DisplayMetrics;

    invoke-static {v0, v1, v2, p0, p1}, Lzn9;->O(Landroidx/recyclerview/widget/RecyclerView;ILrec;Landroid/util/DisplayMetrics;Z)V

    return-void
.end method

.method public final g0(I)V
    .locals 1

    invoke-virtual {p0}, Luvc;->L()I

    move-result v0

    if-ltz p1, :cond_1

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luvc;->n0()Lykk;

    move-result-object v0

    iput p1, v0, Lykk;->a:I

    iget-object p0, p0, Luvc;->b:Lobc;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lybx;->e1(Lykk;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h0(I)V
    .locals 3

    invoke-virtual {p0}, Luvc;->L()I

    move-result v0

    if-ltz p1, :cond_2

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Luvc;->b:Lobc;

    invoke-virtual {v0}, Lobc;->getPagerSnapStartHelper()Lkfq;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    and-int/lit8 v2, v2, 0x74

    mul-int/lit8 v2, v2, 0x33

    const/4 v2, 0x1

    invoke-virtual {p0, v1, p1, v2}, Luvc;->o0(Lkfq;IZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public n0()Lykk;
    .locals 1

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x533a

    and-int/lit16 v0, v0, 0x4cde

    new-instance v0, Lsvc;

    iget-object p0, p0, Luvc;->b:Lobc;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lykk;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final o0(Lkfq;IZ)V
    .locals 3

    iget-object v0, p0, Luvc;->b:Lobc;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2}, Lybx;->L(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1, v2}, Lkfq;->b(Lybx;Landroid/view/View;)[I

    move-result-object p0

    const/4 p1, 0x0

    xor-int/lit16 p1, p1, 0x6e34

    const/16 p1, 0x95f

    const/4 p1, 0x0

    aget p1, p0, p1

    const/4 p2, 0x1

    aget p0, p0, p2

    invoke-virtual {v0, p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p3, Ltvc;

    invoke-direct {p3, p0, p1, p2}, Ltvc;-><init>(Luvc;Lkfq;I)V

    invoke-virtual {v0, p3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    return-void
.end method
