.class public final Lpk10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public final e:I

.field public final synthetic f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk10;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/16 p1, 0x2ce

    and-int/lit8 p1, p1, 0x73

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpk10;->a:Ljava/util/ArrayList;

    const/high16 p1, -0x80000000

    iput p1, p0, Lpk10;->b:I

    iput p1, p0, Lpk10;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lpk10;->d:I

    iput p2, p0, Lpk10;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lpk10;->a:Ljava/util/ArrayList;

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0x2984

    const/16 v1, 0x555a

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lok10;

    iget-object v2, p0, Lpk10;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lo6c;

    invoke-virtual {v2, v0}, Lo6c;->b(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lpk10;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lpk10;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x0

    const/high16 v0, -0x80000000

    iput v0, p0, Lpk10;->b:I

    iput v0, p0, Lpk10;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lpk10;->d:I

    return-void
.end method

.method public final c()I
    .locals 7

    iget-object v0, p0, Lpk10;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iget-object v1, p0, Lpk10;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, -0x1

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lpk10;->e(IIZZZ)I

    move-result p0

    return p0

    :cond_0
    move-object v0, p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    rsub-int v4, v4, 0x750c

    or-int/lit16 v4, v4, 0x552c

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lpk10;->e(IIZZZ)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 8

    iget-object v0, p0, Lpk10;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iget-object v1, p0, Lpk10;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v3, 0x32310000

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lpk10;->e(IIZZZ)I

    move-result p0

    return p0

    :cond_0
    move-object v0, p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 v1, p0, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, -0x1

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lpk10;->e(IIZZZ)I

    move-result p0

    return p0
.end method

.method public final e(IIZZZ)I
    .locals 11

    iget-object v0, p0, Lpk10;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lo6c;

    invoke-virtual {v1}, Lo6c;->n()I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lo6c;

    invoke-virtual {v2}, Lo6c;->g()I

    move-result v2

    const/4 v3, -0x1

    const/16 v4, 0x52df

    const/4 v4, 0x1

    if-le p2, p1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eq p1, p2, :cond_9

    iget-object v6, p0, Lpk10;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lo6c;

    invoke-virtual {v7, v6}, Lo6c;->e(Landroid/view/View;)I

    move-result v7

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lo6c;

    invoke-virtual {v8, v6}, Lo6c;->b(Landroid/view/View;)I

    move-result v8

    const/4 v9, 0x0

    if-eqz p5, :cond_2

    if-gt v7, v2, :cond_1

    :goto_1
    move v10, v4

    goto :goto_2

    :cond_1
    move v10, v9

    goto :goto_2

    :cond_2
    if-ge v7, v2, :cond_1

    goto :goto_1

    :goto_2
    if-eqz p5, :cond_3

    if-lt v8, v1, :cond_4

    :goto_3
    move v9, v4

    goto :goto_4

    :cond_3
    if-le v8, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    if-eqz v10, :cond_8

    if-eqz v9, :cond_8

    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    if-lt v7, v1, :cond_8

    if-gt v8, v2, :cond_8

    invoke-static {v6}, Lybx;->f0(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_5
    if-eqz p4, :cond_6

    invoke-static {v6}, Lybx;->f0(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_6
    if-lt v7, v1, :cond_7

    if-le v8, v2, :cond_8

    :cond_7
    invoke-static {v6}, Lybx;->f0(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_8
    add-int/2addr p1, v5

    goto :goto_0

    :cond_9
    return v3
.end method

.method public final f(I)I
    .locals 2

    iget v0, p0, Lpk10;->c:I

    const v1, 0x657f0b57

    add-int/lit16 v1, v1, 0x5882

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lpk10;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    return p1

    :cond_1
    invoke-virtual {p0}, Lpk10;->a()V

    iget p0, p0, Lpk10;->c:I

    return p0
.end method

.method public final g(II)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lpk10;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x55

    and-int/lit8 v1, v1, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    iget-object p0, p0, Lpk10;->a:Ljava/util/ArrayList;

    if-ne p2, v2, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz v4, :cond_0

    invoke-static {v3}, Lybx;->f0(Landroid/view/View;)I

    move-result v4

    if-le v4, p1, :cond_2

    :cond_0
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-nez v4, :cond_1

    invoke-static {v3}, Lybx;->f0(Landroid/view/View;)I

    move-result v4

    if-lt v4, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_2
    if-ltz p2, :cond_6

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz v3, :cond_4

    invoke-static {v2}, Lybx;->f0(Landroid/view/View;)I

    move-result v3

    if-ge v3, p1, :cond_6

    :cond_4
    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-nez v3, :cond_5

    invoke-static {v2}, Lybx;->f0(Landroid/view/View;)I

    move-result v3

    if-gt v3, p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 p2, p2, -0x1

    move-object v1, v2

    goto :goto_2

    :cond_6
    :goto_3
    return-object v1
.end method

.method public final h(I)I
    .locals 2

    iget v0, p0, Lpk10;->b:I

    const/16 v1, 0x5a6c

    or-int/lit8 v1, v1, 0x49

    neg-int v1, v1

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lpk10;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lok10;

    iget-object v1, p0, Lpk10;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lo6c;

    invoke-virtual {v1, p1}, Lo6c;->e(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lpk10;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lpk10;->b:I

    return p0
.end method
