.class public final Lapy;
.super Ldcx;


# instance fields
.field public a:Lat7;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public final c:Ly460;

.field public final d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public e:I

.field public f:I

.field public final g:Lzoy;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapy;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->j:Ly460;

    iput-object p1, p0, Lapy;->c:Ly460;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p1, p0, Lapy;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/16 p1, 0x5f3c

    xor-int/lit8 p1, p1, 0x3f

    new-instance p1, Lzoy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapy;->g:Lzoy;

    invoke-virtual {p0}, Lapy;->c()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lapy;->a:Lat7;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lat7;->c(I)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, Lapy;->e:I

    nop

    const v1, 0x39bf897b

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapy;->f:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lapy;->f:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Lapy;->f:I

    iget-object p0, p0, Lapy;->a:Lat7;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lat7;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lapy;->e:I

    iput v0, p0, Lapy;->f:I

    iget-object v1, p0, Lapy;->g:Lzoy;

    const/16 v2, 0x29a1

    mul-int/lit8 v2, v2, 0x18

    const/4 v2, -0x1

    iput v2, v1, Lzoy;->b:I

    const/4 v3, 0x0

    iput v3, v1, Lzoy;->a:F

    iput v0, v1, Lzoy;->c:I

    iput v2, p0, Lapy;->h:I

    iput v2, p0, Lapy;->i:I

    iput-boolean v0, p0, Lapy;->j:Z

    iput-boolean v0, p0, Lapy;->k:Z

    iput-boolean v0, p0, Lapy;->m:Z

    iput-boolean v0, p0, Lapy;->l:Z

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iput-boolean p1, p0, Lapy;->m:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/high16 p1, 0x11390000

    ushr-int/lit8 p1, p1, 0x5a

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lapy;->e:I

    iget p1, p0, Lapy;->i:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    iput p1, p0, Lapy;->h:I

    iput v1, p0, Lapy;->i:I

    goto :goto_1

    :cond_1
    iget p1, p0, Lapy;->h:I

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lapy;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    move-result p1

    iput p1, p0, Lapy;->h:I

    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lapy;->b(I)V

    return-void
.end method

.method public final e()V
    .locals 12

    iget-object v0, p0, Lapy;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    move-result v1

    iget-object v2, p0, Lapy;->g:Lzoy;

    iput v1, v2, Lzoy;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v1, v5, :cond_0

    iput v5, v2, Lzoy;->b:I

    iput v4, v2, Lzoy;->a:F

    iput v3, v2, Lzoy;->c:I

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    iput v5, v2, Lzoy;->b:I

    iput v4, v2, Lzoy;->a:F

    iput v3, v2, Lzoy;->c:I

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lzbx;

    iget-object v5, v5, Lzbx;->b:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lzbx;

    iget-object v6, v6, Lzbx;->b:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lzbx;

    iget-object v7, v7, Lzbx;->b:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lzbx;

    iget-object v8, v8, Lzbx;->b:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v10

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v10

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v10

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v9

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v7

    add-int/2addr v9, v8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v5

    add-int/2addr v8, v6

    iget v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v10, 0x1

    iget-object v11, p0, Lapy;->c:Ly460;

    if-nez v6, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v1, v5

    iget-object p0, p0, Lapy;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lu460;

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-ne p0, v10, :cond_3

    neg-int v1, v1

    :cond_3
    move v9, v8

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p0

    sub-int/2addr p0, v7

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int v1, p0, v1

    :goto_0
    neg-int p0, v1

    iput p0, v2, Lzoy;->c:I

    if-gez p0, :cond_12

    new-instance p0, Li11;

    invoke-virtual {v0}, Lybx;->Q()I

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_9

    :cond_5
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v1, :cond_6

    move v1, v10

    goto :goto_1

    :cond_6
    move v1, v3

    :goto_1
    const/4 v4, 0x2

    new-array v5, v4, [I

    aput v4, v5, v10

    aput p0, v5, v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    move v5, v3

    :goto_2
    if-ge v5, p0, :cond_b

    invoke-virtual {v0, v5}, Lybx;->P(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_7
    sget-object v7, Li11;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_3
    aget-object v8, v4, v5

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_4
    sub-int/2addr v9, v11

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v9

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :goto_5
    aput v9, v8, v3

    aget-object v8, v4, v5

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_6
    add-int/2addr v6, v7

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_6

    :goto_7
    aput v6, v8, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    const-string p0, "null view contained in the view hierarchy"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_b
    new-instance v1, Loh2;

    const/16 v5, 0x10

    invoke-direct {v1, v5}, Loh2;-><init>(I)V

    invoke-static {v4, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    move v1, v10

    :goto_8
    if-ge v1, p0, :cond_d

    add-int/lit8 v5, v1, -0x1

    aget-object v5, v4, v5

    aget v5, v5, v10

    aget-object v6, v4, v1

    aget v6, v6, v3

    if-eq v5, v6, :cond_c

    goto :goto_a

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    aget-object v1, v4, v3

    aget v5, v1, v10

    aget v1, v1, v3

    sub-int/2addr v5, v1

    if-gtz v1, :cond_f

    sub-int/2addr p0, v10

    aget-object p0, v4, p0

    aget p0, p0, v10

    if-ge p0, v5, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    invoke-virtual {v0}, Lybx;->Q()I

    move-result p0

    if-gt p0, v10, :cond_11

    :cond_f
    :goto_a
    invoke-virtual {v0}, Lybx;->Q()I

    move-result p0

    :goto_b
    if-ge v3, p0, :cond_11

    invoke-virtual {v0, v3}, Lybx;->P(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Li11;->a(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_10

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_10
    const-string p0, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_11
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p0, v2, Lzoy;->c:I

    const/4 v0, 0x0

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x3c

    const-string v0, "Page can only be offset by a positive amount, not by "

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_12
    if-nez v9, :cond_13

    goto :goto_c

    :cond_13
    int-to-float p0, p0

    int-to-float v0, v9

    div-float v4, p0, v0

    :goto_c
    iput v4, v2, Lzoy;->a:F

    return-void
.end method

.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget p1, p0, Lapy;->e:I

    const/4 v0, 0x0

    const/16 v1, 0x5a15

    neg-int v1, v1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget v2, p0, Lapy;->f:I

    if-eq v2, v1, :cond_1

    :cond_0
    if-ne p2, v1, :cond_1

    invoke-virtual {p0, v0}, Lapy;->d(Z)V

    return-void

    :cond_1
    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eq p1, v1, :cond_2

    if-ne p1, v2, :cond_3

    :cond_2
    if-ne p2, v3, :cond_3

    iget-boolean p1, p0, Lapy;->k:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0, v3}, Lapy;->b(I)V

    iput-boolean v1, p0, Lapy;->j:Z

    return-void

    :cond_3
    const/4 v4, -0x1

    iget-object v5, p0, Lapy;->g:Lzoy;

    if-eq p1, v1, :cond_4

    if-ne p1, v2, :cond_7

    :cond_4
    if-nez p2, :cond_7

    invoke-virtual {p0}, Lapy;->e()V

    iget-boolean p1, p0, Lapy;->k:Z

    if-nez p1, :cond_5

    iget p1, v5, Lzoy;->b:I

    if-eq p1, v4, :cond_6

    iget-object v1, p0, Lapy;->a:Lat7;

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Lat7;->b(IFI)V

    goto :goto_0

    :cond_5
    iget p1, v5, Lzoy;->c:I

    if-nez p1, :cond_7

    iget p1, p0, Lapy;->h:I

    iget v1, v5, Lzoy;->b:I

    if-eq p1, v1, :cond_6

    invoke-virtual {p0, v1}, Lapy;->a(I)V

    :cond_6
    :goto_0
    invoke-virtual {p0, v0}, Lapy;->b(I)V

    invoke-virtual {p0}, Lapy;->c()V

    :cond_7
    iget p1, p0, Lapy;->e:I

    if-ne p1, v3, :cond_a

    if-nez p2, :cond_a

    iget-boolean p1, p0, Lapy;->l:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lapy;->e()V

    iget p1, v5, Lzoy;->c:I

    if-nez p1, :cond_a

    iget p1, p0, Lapy;->i:I

    iget p2, v5, Lzoy;->b:I

    if-eq p1, p2, :cond_9

    if-ne p2, v4, :cond_8

    move p2, v0

    :cond_8
    invoke-virtual {p0, p2}, Lapy;->a(I)V

    :cond_9
    invoke-virtual {p0, v0}, Lapy;->b(I)V

    invoke-virtual {p0}, Lapy;->c()V

    :cond_a
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lapy;->k:Z

    invoke-virtual {p0}, Lapy;->e()V

    iget-boolean v0, p0, Lapy;->j:Z

    const/4 v1, -0x1

    iget-object v2, p0, Lapy;->g:Lzoy;

    const/4 v3, 0x0

    shl-int/lit8 v3, v3, 0x3

    rsub-int/lit8 v3, v3, 0x59

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lapy;->j:Z

    if-gtz p3, :cond_2

    if-nez p3, :cond_3

    if-gez p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    iget-object p3, p0, Lapy;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p3, p3, Landroidx/viewpager2/widget/ViewPager2;->g:Lu460;

    iget-object p3, p3, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    if-ne p3, p1, :cond_1

    move p3, p1

    goto :goto_1

    :cond_1
    move p3, v3

    :goto_1
    if-ne p2, p3, :cond_3

    :cond_2
    iget p2, v2, Lzoy;->c:I

    if-eqz p2, :cond_3

    iget p2, v2, Lzoy;->b:I

    add-int/2addr p2, p1

    goto :goto_2

    :cond_3
    iget p2, v2, Lzoy;->b:I

    :goto_2
    iput p2, p0, Lapy;->i:I

    iget p3, p0, Lapy;->h:I

    if-eq p3, p2, :cond_6

    invoke-virtual {p0, p2}, Lapy;->a(I)V

    goto :goto_3

    :cond_4
    iget p2, p0, Lapy;->e:I

    if-nez p2, :cond_6

    iget p2, v2, Lzoy;->b:I

    if-ne p2, v1, :cond_5

    move p2, v3

    :cond_5
    invoke-virtual {p0, p2}, Lapy;->a(I)V

    :cond_6
    :goto_3
    iget p2, v2, Lzoy;->b:I

    if-ne p2, v1, :cond_7

    move p2, v3

    :cond_7
    iget p3, v2, Lzoy;->a:F

    iget v0, v2, Lzoy;->c:I

    iget-object v4, p0, Lapy;->a:Lat7;

    if-eqz v4, :cond_8

    invoke-virtual {v4, p2, p3, v0}, Lat7;->b(IFI)V

    :cond_8
    iget p2, v2, Lzoy;->b:I

    iget p3, p0, Lapy;->i:I

    if-eq p2, p3, :cond_9

    if-ne p3, v1, :cond_a

    :cond_9
    iget p2, v2, Lzoy;->c:I

    if-nez p2, :cond_a

    iget p2, p0, Lapy;->f:I

    if-eq p2, p1, :cond_a

    invoke-virtual {p0, v3}, Lapy;->b(I)V

    invoke-virtual {p0}, Lapy;->c()V

    :cond_a
    return-void
.end method
