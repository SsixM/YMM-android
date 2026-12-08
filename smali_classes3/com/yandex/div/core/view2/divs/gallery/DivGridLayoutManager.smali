.class public final Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

# interfaces
.implements Luub;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;",
        "Landroidx/recyclerview/widget/StaggeredGridLayoutManager;",
        "Luub;",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final L:Ld64;

.field public final M:Landroidx/recyclerview/widget/RecyclerView;

.field public final N:Lpub;

.field public final O:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ld64;Lobc;Lpub;I)V
    .locals 8

    iget-object v0, p3, Lpub;->h:Lw8f;

    if-eqz v0, :cond_3

    iget-object v1, p1, Ld64;->b:Lc9f;

    invoke-virtual {v0, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x1f

    shr-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    const-wide/16 v6, -0x1

    cmp-long v2, v2, v6

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    const v0, 0x2cdbc870

    shr-int/lit8 v0, v0, 0x67

    const v0, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 v0, -0x80000000

    goto :goto_1

    :cond_2
    :goto_0
    long-to-int v0, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, v0, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->L:Ld64;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->N:Lpub;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->O:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final F0(Licx;)V
    .locals 0

    invoke-interface {p0}, Luub;->m()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Licx;)V

    return-void
.end method

.method public final I1()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->N:Lpub;

    iget-object v1, v0, Lpub;->k:Lw8f;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->L:Ld64;

    if-eqz v1, :cond_0

    iget-object p0, p0, Ld64;->b:Lc9f;

    invoke-virtual {v1, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p0, v0}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, v0, Lpub;->t:Lw8f;

    iget-object p0, p0, Ld64;->b:Lc9f;

    invoke-virtual {v0, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p0, v0}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0
.end method

.method public final J1(I)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->N:Lpub;

    iget-object p1, p1, Lpub;->t:Lw8f;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->L:Ld64;

    iget-object v0, v0, Ld64;->b:Lc9f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->I1()I

    move-result p0

    return p0
.end method

.method public final K(I)V
    .locals 1

    invoke-super {p0, p1}, Lybx;->K(I)V

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->t(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Luub;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public final M0(Liim;)V
    .locals 5

    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x780cd847

    neg-int v4, v4

    mul-int/lit8 v4, v4, 0x51

    const/4 v4, 0x1

    invoke-interface {p0, v3, v4}, Luub;->h(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lybx;->M0(Liim;)V

    return-void
.end method

.method public final O0(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lybx;->O0(Landroid/view/View;)V

    nop

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Luub;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public final P0(I)V
    .locals 1

    invoke-super {p0, p1}, Lybx;->P0(I)V

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->t(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Luub;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public final a()Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->O:Ljava/util/HashSet;

    return-object p0
.end method

.method public final b0()I
    .locals 2

    invoke-super {p0}, Lybx;->b0()I

    move-result v0

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0x4e16

    xor-int/lit16 v1, v1, 0x5413

    or-int/lit16 v1, v1, 0x17d2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->J1(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c0()I
    .locals 2

    invoke-super {p0}, Lybx;->c0()I

    move-result v0

    const v1, 0x6ea8d9a4

    not-int v1, v1

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x20

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->J1(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    return v0
.end method

.method public final d0()I
    .locals 2

    invoke-super {p0}, Lybx;->d0()I

    move-result v0

    const/4 v1, 0x7

    xor-int/lit16 v1, v1, 0xe24

    rsub-int/lit8 v1, v1, 0x7f

    and-int/lit8 v1, v1, 0x42

    const v1, 0x54acab57

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->J1(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    return v0
.end method

.method public final e(Landroid/view/View;IIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lybx;->n0(Landroid/view/View;IIII)V

    return-void
.end method

.method public final e0()I
    .locals 2

    invoke-super {p0}, Lybx;->e0()I

    move-result v0

    const/4 v1, 0x5

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->J1(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    return v0
.end method

.method public final f()I
    .locals 10

    invoke-virtual {p0}, Lybx;->a0()I

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-array v2, v0, [I

    const/4 v3, 0x0

    if-lt v0, v1, :cond_3

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lpk10;

    aget-object v4, v0, v3

    iget-object v0, v4, Lpk10;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iget-object v1, v4, Lpk10;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lpk10;->e(IIZZZ)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    const/high16 v9, 0x9c10000

    add-int/lit16 v9, v9, 0x187c

    neg-int v9, v9

    add-int/lit8 v9, v9, 0x44

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lpk10;->e(IIZZZ)I

    move-result v0

    :goto_1
    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ltj1;->A([I)I

    move-result p0

    return p0

    :cond_3
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const-string v1, ", array size:"

    const-string v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-static {p0, v0, v1, v2}, Lj51;->j(IILjava/lang/Object;Ljava/lang/String;)V

    return v3
.end method

.method public final g(III)V
    .locals 0

    invoke-interface {p0, p1, p3, p2}, Luub;->r(III)V

    return-void
.end method

.method public final getBindingContext()Ld64;
    .locals 0

    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->L:Ld64;

    return-object p0
.end method

.method public final getDiv()Lpub;
    .locals 0

    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->N:Lpub;

    return-object p0
.end method

.method public final getView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final i()Lybx;
    .locals 0

    return-object p0
.end method

.method public final j(I)Ln1c;
    .locals 0

    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->M:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrub;

    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1c;

    return-object p0
.end method

.method public final k(II)V
    .locals 1

    const/16 v0, 0x83

    nop

    add-int/lit8 v0, v0, 0xb

    not-int v0, v0

    and-int/lit8 v0, v0, 0x45

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Luub;->r(III)V

    return-void
.end method

.method public final l()I
    .locals 10

    invoke-virtual {p0}, Lybx;->a0()I

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-array v2, v0, [I

    const/4 v3, 0x0

    if-lt v0, v1, :cond_3

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lpk10;

    aget-object v4, v0, v3

    iget-object v0, v4, Lpk10;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iget-object v1, v4, Lpk10;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    const v9, 0x22c6517f

    mul-int/lit8 v9, v9, 0x37

    rsub-int/lit8 v9, v9, 0x1a

    move v9, v9

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lpk10;->e(IIZZZ)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lpk10;->e(IIZZZ)I

    move-result v0

    :goto_1
    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ltj1;->N([I)I

    move-result p0

    return p0

    :cond_3
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const-string v1, ", array size:"

    const-string v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-static {p0, v0, v1, v2}, Lj51;->j(IILjava/lang/Object;Ljava/lang/String;)V

    return v3
.end method

.method public final n(Landroid/view/View;)I
    .locals 0

    invoke-static {p1}, Lybx;->f0(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final n0(Landroid/view/View;IIII)V
    .locals 7

    const v6, 0x79dfd56a

    rsub-int v6, v6, 0x44fa

    add-int/lit8 v6, v6, 0xd

    const v6, 0x3d670f14

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, Luub;->b(Landroid/view/View;IIIIZ)V

    return-void
.end method

.method public final o()I
    .locals 10

    invoke-virtual {p0}, Lybx;->a0()I

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-array v2, v0, [I

    const/4 v3, 0x0

    if-lt v0, v1, :cond_3

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lpk10;

    aget-object v4, v0, v3

    iget-object v0, v4, Lpk10;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iget-object v1, v4, Lpk10;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v8, 0x1

    nop

    const v9, 0x24b83df2

    const/4 v9, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lpk10;->e(IIZZZ)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lpk10;->e(IIZZZ)I

    move-result v0

    :goto_1
    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ltj1;->A([I)I

    move-result p0

    return p0

    :cond_3
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const-string v1, ", array size:"

    const-string v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-static {p0, v0, v1, v2}, Lj51;->j(IILjava/lang/Object;Ljava/lang/String;)V

    return v3
.end method

.method public final p()I
    .locals 10

    invoke-virtual {p0}, Lybx;->a0()I

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-array v2, v0, [I

    const/4 v3, 0x0

    if-lt v0, v1, :cond_3

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lpk10;

    aget-object v4, v0, v3

    iget-object v0, v4, Lpk10;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iget-object v1, v4, Lpk10;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const v7, 0x1c81c245

    add-int/lit16 v7, v7, 0x7c64

    const/high16 v7, 0x44260000    # 664.0f

    const/4 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lpk10;->e(IIZZZ)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lpk10;->e(IIZZZ)I

    move-result v0

    :goto_1
    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ltj1;->N([I)I

    move-result p0

    return p0

    :cond_3
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const-string v1, ", array size:"

    const-string v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-static {p0, v0, v1, v2}, Lj51;->j(IILjava/lang/Object;Ljava/lang/String;)V

    return v3
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lybx;->n:I

    return p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    return p0
.end method

.method public final s0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x7c

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {p0, v3, v1}, Luub;->h(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t0(Landroidx/recyclerview/widget/RecyclerView;Liim;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0(Landroidx/recyclerview/widget/RecyclerView;Liim;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    neg-int v2, v2

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Luub;->h(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lybx;->w(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-static {p2}, Lybx;->f0(Landroid/view/View;)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->j(I)Ln1c;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p2, p2, Ln1c;->a:Lv5b;

    invoke-virtual {p2}, Lv5b;->d()Lvib;

    move-result-object p2

    invoke-interface {p2}, Lvib;->a()Ljec;

    move-result-object v0

    instance-of v0, v0, Lgec;

    invoke-interface {p2}, Lvib;->c()Ljec;

    move-result-object p2

    instance-of p2, p2, Lgec;

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const/4 v2, 0x6

    move v2, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v1, v2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->J1(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-eqz p2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p0, v3}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->J1(I)I

    move-result p0

    div-int/lit8 v3, p0, 0x2

    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, v3

    iget p2, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v3

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    invoke-virtual {p1, p0, p2, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
