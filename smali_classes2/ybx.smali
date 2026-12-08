.class public abstract Lybx;
.super Ljava/lang/Object;


# instance fields
.field public a:Lsb40;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Li160;

.field public final d:Li160;

.field public e:Lykk;

.field public f:Z

.field public g:Z

.field public final h:Z

.field public i:Z

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6f36

    rsub-int v0, v0, 0x4391

    new-instance v0, Lmyo;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lmyo;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lzep;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lzep;-><init>(ILjava/lang/Object;)V

    new-instance v2, Li160;

    invoke-direct {v2, v0}, Li160;-><init>(Lv160;)V

    iput-object v2, p0, Lybx;->c:Li160;

    new-instance v0, Li160;

    invoke-direct {v0, v1}, Li160;-><init>(Lv160;)V

    iput-object v0, p0, Lybx;->d:Li160;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lybx;->f:Z

    iput-boolean v0, p0, Lybx;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lybx;->h:Z

    iput-boolean v0, p0, Lybx;->i:Z

    return-void
.end method

.method public static A(III)I
    .locals 2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/4 v1, 0x0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static R(ZIIII)I
    .locals 4

    sub-int/2addr p1, p3

    const/4 p3, 0x0

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const v0, 0xc998cd2

    move v0, v0

    const/4 v0, -0x2

    const/4 v1, -0x1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p0, :cond_2

    if-ltz p4, :cond_0

    :goto_0
    move p2, v3

    goto :goto_2

    :cond_0
    if-ne p4, v1, :cond_1

    if-eq p2, v2, :cond_4

    if-eqz p2, :cond_1

    if-eq p2, v3, :cond_4

    :cond_1
    move p2, p3

    move p4, p2

    goto :goto_2

    :cond_2
    if-ltz p4, :cond_3

    goto :goto_0

    :cond_3
    if-ne p4, v1, :cond_5

    :cond_4
    move p4, p1

    goto :goto_2

    :cond_5
    if-ne p4, v0, :cond_1

    if-eq p2, v2, :cond_7

    if-ne p2, v3, :cond_6

    goto :goto_1

    :cond_6
    move p4, p1

    move p2, p3

    goto :goto_2

    :cond_7
    :goto_1
    move p4, p1

    move p2, v2

    :goto_2
    invoke-static {p4, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static T(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lzbx;

    iget-object p0, p0, Lzbx;->b:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p0

    return v0
.end method

.method public static V(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lzbx;

    iget-object p0, p0, Lzbx;->b:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public static W(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzbx;

    iget-object v0, v0, Lzbx;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v0

    return p0
.end method

.method public static X(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzbx;

    iget-object v0, v0, Lzbx;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v1

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, v0

    return p0
.end method

.method public static Y(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lzbx;

    iget-object p0, p0, Lzbx;->b:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p0

    return v0
.end method

.method public static Z(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lzbx;

    iget-object p0, p0, Lzbx;->b:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public static f0(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lzbx;

    iget-object p0, p0, Lzbx;->a:Lmcx;

    invoke-virtual {p0}, Lmcx;->e()I

    move-result p0

    return p0
.end method

.method public static g0(Landroid/content/Context;Landroid/util/AttributeSet;II)Lxbx;
    .locals 2

    new-instance v0, Lxbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkxw;->a:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, v0, Lxbx;->a:I

    const/16 p3, 0xa

    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, Lxbx;->b:I

    const/16 p2, 0x9

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, v0, Lxbx;->c:Z

    const/16 p2, 0x9df

    xor-int/lit8 p2, p2, 0x4b

    const/16 p2, 0x7057

    const/16 p2, 0xb

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Lxbx;->d:Z

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public static m0(III)Z
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    if-eq p0, p2, :cond_0

    return v1

    :cond_0
    const/high16 p2, -0x80000000

    const v2, 0x465b2cd7

    or-int/lit16 v2, v2, 0x6b9

    const/4 v2, 0x1

    if-eq v0, p2, :cond_4

    if-eqz v0, :cond_3

    const/high16 p2, 0x40000000    # 2.0f

    if-eq v0, p2, :cond_1

    return v1

    :cond_1
    if-ne p1, p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    if-lt p1, p0, :cond_5

    return v2

    :cond_5
    return v1
.end method


# virtual methods
.method public A0()V
    .locals 0

    return-void
.end method

.method public B(IILicx;Lj06;)V
    .locals 0

    return-void
.end method

.method public B0(II)V
    .locals 0

    return-void
.end method

.method public C(ILj06;)V
    .locals 0

    return-void
.end method

.method public C0(II)V
    .locals 0

    return-void
.end method

.method public abstract D(Licx;)I
.end method

.method public D0(II)V
    .locals 0

    return-void
.end method

.method public abstract E(Licx;)I
.end method

.method public abstract E0(Liim;Licx;)V
.end method

.method public abstract F(Licx;)I
.end method

.method public abstract F0(Licx;)V
.end method

.method public abstract G(Licx;)I
.end method

.method public G0(Liim;Licx;II)V
    .locals 0

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->A(II)V

    return-void
.end method

.method public abstract H(Licx;)I
.end method

.method public H0(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public abstract I(Licx;)I
.end method

.method public I0()Landroid/os/Parcelable;
    .locals 0

    const/16 p0, 0x127d

    neg-int p0, p0

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final J(Liim;)V
    .locals 4

    invoke-virtual {p0}, Lybx;->Q()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Lybx;->P(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v2

    invoke-virtual {v2}, Lmcx;->r()Z

    move-result v3

    if-eqz v3, :cond_0

    const v1, 0x77860aaf

    add-int/lit16 v1, v1, 0x70c2

    and-int/lit8 v1, v1, 0x5e

    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ignoring view "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecyclerView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lmcx;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lmcx;->k()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    iget-boolean v3, v3, Lqbx;->b:Z

    if-nez v3, :cond_1

    invoke-virtual {p0, v0}, Lybx;->P0(I)V

    invoke-virtual {p1, v2}, Liim;->j(Lmcx;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lybx;->K(I)V

    invoke-virtual {p1, v1}, Liim;->k(Landroid/view/View;)V

    iget-object v1, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Li160;

    invoke-virtual {v1, v2}, Li160;->M(Lmcx;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public J0(I)V
    .locals 0

    return-void
.end method

.method public K(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lybx;->P(I)Landroid/view/View;

    iget-object p0, p0, Lybx;->a:Lsb40;

    invoke-virtual {p0, p1}, Lsb40;->h(I)V

    return-void
.end method

.method public K0(ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Liim;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    invoke-virtual {p0, v1, v0, p1, p2}, Lybx;->L0(Liim;Licx;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public L(I)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lybx;->Q()I

    move-result v0

    const v1, 0x6a0de887

    and-int/lit8 v1, v1, 0x54

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Lybx;->P(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lmcx;->e()I

    move-result v4

    if-ne v4, p1, :cond_2

    invoke-virtual {v3}, Lmcx;->r()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    iget-boolean v4, v4, Licx;->g:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lmcx;->k()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    return-object v2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public L0(Liim;Licx;ILandroid/os/Bundle;)Z
    .locals 7

    iget-object p1, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget p1, p0, Lybx;->o:I

    iget v0, p0, Lybx;->n:I

    const/16 v1, 0x2fe4

    and-int/lit8 v1, v1, 0x6b

    rsub-int v1, v1, 0x4348

    or-int/lit8 v1, v1, 0x50

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    :cond_1
    const/16 v1, 0x2000

    const/16 v2, 0x1000

    const/4 v3, 0x1

    if-eq p3, v2, :cond_5

    if-eq p3, v1, :cond_2

    move p1, p2

    move v0, p1

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lybx;->e0()I

    move-result v4

    sub-int/2addr p1, v4

    invoke-virtual {p0}, Lybx;->b0()I

    move-result v4

    sub-int/2addr p1, v4

    neg-int p1, p1

    goto :goto_0

    :cond_3
    move p1, p2

    :goto_0
    iget-object v4, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v5}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lybx;->c0()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Lybx;->d0()I

    move-result v4

    sub-int/2addr v0, v4

    neg-int v0, v0

    goto :goto_2

    :cond_4
    move v0, p2

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lybx;->e0()I

    move-result v4

    sub-int/2addr p1, v4

    invoke-virtual {p0}, Lybx;->b0()I

    move-result v4

    sub-int/2addr p1, v4

    goto :goto_1

    :cond_6
    move p1, p2

    :goto_1
    iget-object v4, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lybx;->c0()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Lybx;->d0()I

    move-result v4

    sub-int/2addr v0, v4

    :goto_2
    if-nez p1, :cond_7

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p4, :cond_9

    const-string v6, "androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT"

    invoke-virtual {p4, v6, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p4

    cmpg-float v6, p4, v4

    if-gez v6, :cond_a

    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    const-string p0, "attempting to use ACTION_ARGUMENT_SCROLL_AMOUNT_FLOAT with a negative value ("

    const-string p1, ")"

    invoke-static {p0, p4, p1}, Lmzp;->l(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return p2

    :cond_9
    move p4, v5

    :cond_a
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p4, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_e

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    if-nez p1, :cond_b

    :goto_3
    return p2

    :cond_b
    if-eq p3, v2, :cond_d

    if-eq p3, v1, :cond_c

    return v3

    :cond_c
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    return v3

    :cond_d
    invoke-virtual {p1}, Lqbx;->c()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    return v3

    :cond_e
    invoke-static {v5, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_f

    invoke-static {v4, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_f

    int-to-float p2, v0

    mul-float/2addr p2, p4

    float-to-int v0, p2

    int-to-float p1, p1

    mul-float/2addr p1, p4

    float-to-int p1, p1

    :cond_f
    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->B0(IIZ)V

    return v3
.end method

.method public abstract M()Lzbx;
.end method

.method public M0(Liim;)V
    .locals 2

    invoke-virtual {p0}, Lybx;->Q()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Lybx;->P(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v1

    invoke-virtual {v1}, Lmcx;->r()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lybx;->P(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Lybx;->P0(I)V

    invoke-virtual {p1, v1}, Liim;->i(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public N(Landroid/content/Context;Landroid/util/AttributeSet;)Lzbx;
    .locals 0

    const/16 p0, 0x1857

    nop

    new-instance p0, Lzbx;

    invoke-direct {p0, p1, p2}, Lzbx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final N0(Liim;)V
    .locals 6

    iget-object v0, p1, Liim;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    iget-object v2, p1, Liim;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-ltz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmcx;

    iget-object v2, v2, Lmcx;->a:Landroid/view/View;

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v3

    invoke-virtual {v3}, Lmcx;->r()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmcx;->q(Z)V

    invoke-virtual {v3}, Lmcx;->m()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_1
    iget-object v5, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->v0:Lvbx;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Lvbx;->d(Lmcx;)V

    :cond_2
    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lmcx;->q(Z)V

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v2

    const/high16 v3, 0x11890000

    and-int/lit16 v3, v3, 0x73a4

    move v3, v3

    const/4 v3, 0x0

    iput-object v3, v2, Lmcx;->n:Liim;

    iput-boolean v4, v2, Lmcx;->o:Z

    iget v3, v2, Lmcx;->j:I

    and-int/lit8 v3, v3, -0x21

    iput v3, v2, Lmcx;->j:I

    invoke-virtual {p1, v2}, Liim;->j(Lmcx;)V

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Liim;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    if-lez v0, :cond_5

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public O(Landroid/view/ViewGroup$LayoutParams;)Lzbx;
    .locals 0

    instance-of p0, p1, Lzbx;

    if-eqz p0, :cond_0

    const/16 p0, 0x7415

    xor-int/lit8 p0, p0, 0x5c

    add-int/lit8 p0, p0, 0x1e

    new-instance p0, Lzbx;

    check-cast p1, Lzbx;

    invoke-direct {p0, p1}, Lzbx;-><init>(Lzbx;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    new-instance p0, Lzbx;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lzbx;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_1
    new-instance p0, Lzbx;

    invoke-direct {p0, p1}, Lzbx;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public O0(Landroid/view/View;)V
    .locals 5

    iget-object p0, p0, Lybx;->a:Lsb40;

    iget-object v0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast v0, Lxep;

    iget v1, p0, Lsb40;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v1, 0x0

    const/4 v3, 0x3

    shr-int/lit8 v3, v3, 0x31

    add-int/lit16 v3, v3, 0x6206

    const/4 v3, 0x7

    const/4 v3, 0x0

    :try_start_0
    iput v2, p0, Lsb40;->b:I

    iput-object p1, p0, Lsb40;->f:Ljava/lang/Object;

    iget-object v2, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v2, :cond_0

    iput v3, p0, Lsb40;->b:I

    iput-object v1, p0, Lsb40;->f:Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_1
    iget-object v4, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast v4, Lti2;

    invoke-virtual {v4, v2}, Lti2;->P(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1}, Lsb40;->t(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lxep;->O(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput v3, p0, Lsb40;->b:I

    iput-object v1, p0, Lsb40;->f:Ljava/lang/Object;

    return-void

    :goto_1
    iput v3, p0, Lsb40;->b:I

    iput-object v1, p0, Lsb40;->f:Ljava/lang/Object;

    throw p1

    :cond_2
    const-string p0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Cannot call removeView(At) within removeView(At)"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final P(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lybx;->a:Lsb40;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsb40;->j(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public P0(I)V
    .locals 5

    invoke-virtual {p0, p1}, Lybx;->P(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lybx;->a:Lsb40;

    iget-object v0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast v0, Lxep;

    iget v1, p0, Lsb40;->b:I

    const/high16 v2, 0x1a280000

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x60

    const/16 v2, 0x3603

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lsb40;->m(I)I

    move-result p1

    iget-object v4, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    iput v3, p0, Lsb40;->b:I

    iput-object v1, p0, Lsb40;->f:Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_1
    iput v2, p0, Lsb40;->b:I

    iput-object v4, p0, Lsb40;->f:Ljava/lang/Object;

    iget-object v2, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast v2, Lti2;

    invoke-virtual {v2, p1}, Lti2;->P(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v4}, Lsb40;->t(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lxep;->O(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput v3, p0, Lsb40;->b:I

    iput-object v1, p0, Lsb40;->f:Ljava/lang/Object;

    return-void

    :goto_1
    iput v3, p0, Lsb40;->b:I

    iput-object v1, p0, Lsb40;->f:Ljava/lang/Object;

    throw p1

    :cond_2
    const-string p0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Cannot call removeView(At) within removeView(At)"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final Q()I
    .locals 0

    iget-object p0, p0, Lybx;->a:Lsb40;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsb40;->k()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Q0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 8

    invoke-virtual {p0}, Lybx;->c0()I

    move-result v0

    invoke-virtual {p0}, Lybx;->e0()I

    move-result v1

    iget v2, p0, Lybx;->n:I

    invoke-virtual {p0}, Lybx;->d0()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lybx;->o:I

    invoke-virtual {p0}, Lybx;->b0()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v5, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v5

    iget v6, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result p2

    sub-int/2addr v5, p2

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    add-int/2addr p3, v5

    sub-int/2addr v4, v0

    const v0, 0x24452836

    or-int/lit16 v0, v0, 0xe86

    ushr-int/lit8 v0, v0, 0x54

    add-int/lit16 v0, v0, 0x5fa

    const/16 v0, 0x7ed0

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v5, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr p2, v2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr p3, v3

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object v3, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_0
    move v2, v6

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v5, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    filled-new-array {v2, v1}, [I

    move-result-object p2

    aget p3, p2, v0

    aget p2, p2, v7

    if-eqz p5, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p5

    if-nez p5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lybx;->c0()I

    move-result v1

    invoke-virtual {p0}, Lybx;->e0()I

    move-result v2

    iget v3, p0, Lybx;->n:I

    invoke-virtual {p0}, Lybx;->d0()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lybx;->o:I

    invoke-virtual {p0}, Lybx;->b0()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-virtual {p0, v5, p5}, Lybx;->U(Landroid/graphics/Rect;Landroid/view/View;)V

    iget p0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p3

    if-ge p0, v3, :cond_6

    iget p0, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p3

    if-le p0, v1, :cond_6

    iget p0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p2

    if-ge p0, v4, :cond_6

    iget p0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p2

    if-gt p0, v2, :cond_5

    goto :goto_3

    :cond_5
    if-nez p3, :cond_7

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    return v0

    :cond_7
    :goto_4
    if-eqz p4, :cond_8

    invoke-virtual {p1, p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return v7

    :cond_8
    invoke-virtual {p1, p3, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->B0(IIZ)V

    return v7
.end method

.method public final R0()V
    .locals 0

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public S(Liim;Licx;)I
    .locals 0

    iget-object p1, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lybx;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    invoke-virtual {p0}, Lqbx;->c()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public abstract S0(ILiim;Licx;)I
.end method

.method public abstract T0(I)V
.end method

.method public U(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 5

    const/16 p0, 0x2700

    shl-int/lit8 p0, p0, 0x38

    or-int/lit8 p0, p0, 0x40

    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lzbx;

    iget-object v0, p0, Lzbx;->b:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iget v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v3

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v4

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v0

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, p0

    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public abstract U0(ILiim;Licx;)I
.end method

.method public final V0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x4

    move v1, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lybx;->W0(II)V

    return-void
.end method

.method public final W0(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lybx;->n:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    iput p1, p0, Lybx;->l:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/16 p1, 0x6c20

    shr-int/lit8 p1, p1, 0x3e

    ushr-int/lit8 p1, p1, 0x30

    sget-boolean p1, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    if-nez p1, :cond_0

    iput v0, p0, Lybx;->n:I

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lybx;->o:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    iput p1, p0, Lybx;->m:I

    if-nez p1, :cond_1

    sget-boolean p1, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    if-nez p1, :cond_1

    iput v0, p0, Lybx;->o:I

    :cond_1
    return-void
.end method

.method public X0(Landroid/graphics/Rect;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Lybx;->c0()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lybx;->d0()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0}, Lybx;->e0()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Lybx;->b0()I

    move-result p1

    add-int/2addr p1, v1

    iget-object v1, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v2, 0x7fc00000    # Float.NaN

    add-int/lit8 v2, v2, 0x40

    or-int/lit8 v2, v2, 0x25

    rsub-int/lit8 v2, v2, 0x38

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    invoke-static {p2, v0, v1}, Lybx;->A(III)I

    move-result p2

    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Lybx;->A(III)I

    move-result p1

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final Y0(II)V
    .locals 8

    invoke-virtual {p0}, Lybx;->Q()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A(II)V

    return-void

    :cond_0
    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    const/4 v3, 0x2

    or-int/lit8 v3, v3, 0xe

    move v3, v3

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    move v2, v1

    move v3, v4

    :goto_0
    if-ge v5, v0, :cond_5

    invoke-virtual {p0, v5}, Lybx;->P(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-virtual {p0, v7, v6}, Lybx;->U(Landroid/graphics/Rect;Landroid/view/View;)V

    iget v6, v7, Landroid/graphics/Rect;->left:I

    if-ge v6, v3, :cond_1

    move v3, v6

    :cond_1
    iget v6, v7, Landroid/graphics/Rect;->right:I

    if-le v6, v1, :cond_2

    move v1, v6

    :cond_2
    iget v6, v7, Landroid/graphics/Rect;->top:I

    if-ge v6, v4, :cond_3

    move v4, v6

    :cond_3
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    if-le v6, v2, :cond_4

    move v2, v6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1, p2}, Lybx;->X0(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public final Z0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    if-nez p1, :cond_0

    const p1, 0x3196a9f3

    not-int p1, p1

    const/4 p1, 0x0

    iput-object p1, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lybx;->a:Lsb40;

    const/4 p1, 0x0

    iput p1, p0, Lybx;->n:I

    iput p1, p0, Lybx;->o:I

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    iput-object v0, p0, Lybx;->a:Lsb40;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lybx;->n:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lybx;->o:I

    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lybx;->l:I

    iput p1, p0, Lybx;->m:I

    return-void
.end method

.method public final a0()I
    .locals 0

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqbx;->c()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a1(Landroid/view/View;IILzbx;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lybx;->h:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, p2, v0}, Lybx;->m0(III)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    iget p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p0, p3, p1}, Lybx;->m0(III)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public b0()I
    .locals 0

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b1()Z
    .locals 0

    const p0, 0x7bc12cc

    not-int p0, p0

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public c0()I
    .locals 0

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c1(Landroid/view/View;IILzbx;)Z
    .locals 1

    iget-boolean p0, p0, Lybx;->h:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, p2, v0}, Lybx;->m0(III)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p0, p3, p1}, Lybx;->m0(III)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public d0()I
    .locals 0

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract d1(Landroidx/recyclerview/widget/RecyclerView;I)V
.end method

.method public e0()I
    .locals 0

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e1(Lykk;)V
    .locals 3

    iget-object v0, p0, Lybx;->e:Lykk;

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    iget-boolean v1, v0, Lykk;->e:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lykk;->k()V

    :cond_0
    iput-object p1, p0, Lybx;->e:Lykk;

    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->K0:Llcx;

    iget-object v2, v1, Llcx;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v1, Llcx;->c:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-boolean v1, p1, Lykk;->h:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "An instance of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was started more than once. Each instance of"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is intended to only be used once. You should create a new instance for each use."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecyclerView"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-object v0, p1, Lykk;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p0, p1, Lykk;->c:Lybx;

    iget p0, p1, Lykk;->a:I

    const v1, 0x1579eaa4

    ushr-int/lit8 v1, v1, 0x5f

    add-int/lit8 v1, v1, 0x61

    neg-int v1, v1

    const/4 v1, -0x1

    if-eq p0, v1, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    iput p0, v1, Licx;->a:I

    const/4 v1, 0x1

    iput-boolean v1, p1, Lykk;->e:Z

    iput-boolean v1, p1, Lykk;->d:Z

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lybx;

    invoke-virtual {v0, p0}, Lybx;->L(I)Landroid/view/View;

    move-result-object p0

    iput-object p0, p1, Lykk;->f:Landroid/view/View;

    iget-object p0, p1, Lykk;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:Llcx;

    invoke-virtual {p0}, Llcx;->b()V

    iput-boolean v1, p1, Lykk;->h:Z

    return-void

    :cond_2
    const-string p0, "Invalid target position"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public f1()Z
    .locals 0

    const p0, 0x76a7852

    add-int/lit8 p0, p0, 0x79

    add-int/lit8 p0, p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public h0(Liim;Licx;)I
    .locals 0

    iget-object p1, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lybx;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    invoke-virtual {p0}, Lqbx;->c()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public i0(Liim;Licx;)I
    .locals 0

    const/16 p0, 0x281f

    or-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    return p0
.end method

.method public final j0(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzbx;

    iget-object v0, v0, Lzbx;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v0

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, p0, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p0, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p0, v3

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public abstract k0()Z
.end method

.method public l0()Z
    .locals 0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method public n0(Landroid/view/View;IIII)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lzbx;

    iget-object v0, p0, Lzbx;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v1

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, v1

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, v1

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p4, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p5, v0

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p5, p0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public o0(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzbx;

    iget-object v1, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->c0(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v1

    iget v1, p0, Lybx;->n:I

    iget v4, p0, Lybx;->l:I

    invoke-virtual {p0}, Lybx;->c0()I

    move-result v5

    invoke-virtual {p0}, Lybx;->d0()I

    move-result v6

    add-int/2addr v6, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v5

    add-int/2addr v6, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Lybx;->x()Z

    move-result v5

    invoke-static {v5, v1, v4, v6, v2}, Lybx;->R(ZIIII)I

    move-result v1

    iget v2, p0, Lybx;->o:I

    iget v4, p0, Lybx;->m:I

    invoke-virtual {p0}, Lybx;->e0()I

    move-result v5

    invoke-virtual {p0}, Lybx;->b0()I

    move-result v6

    add-int/2addr v6, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v5

    add-int/2addr v6, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lybx;->y()Z

    move-result v5

    invoke-static {v5, v2, v4, v6, v3}, Lybx;->R(ZIIII)I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Lybx;->a1(Landroid/view/View;IILzbx;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public p0(I)V
    .locals 3

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    invoke-virtual {v0}, Lsb40;->k()I

    move-result v0

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x26

    shl-int/lit8 v1, v1, 0x14

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    invoke-virtual {v2, v1}, Lsb40;->j(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q0(I)V
    .locals 3

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    invoke-virtual {v0}, Lsb40;->k()I

    move-result v0

    const/high16 v1, 0x7b6a0000

    rsub-int v1, v1, 0x7845

    const v1, 0x380460f4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    invoke-virtual {v2, v1}, Lsb40;->j(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public r0()V
    .locals 0

    return-void
.end method

.method public s0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public t(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lybx;->P(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public abstract t0(Landroidx/recyclerview/widget/RecyclerView;Liim;)V
.end method

.method public final u(Landroid/view/View;IZ)V
    .locals 8

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p3, :cond_1

    invoke-virtual {v0}, Lmcx;->k()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView;->g:Li160;

    invoke-virtual {p3, v0}, Li160;->M(Lmcx;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p3, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView;->g:Li160;

    iget-object p3, p3, Li160;->b:Ljava/lang/Object;

    check-cast p3, Lij00;

    invoke-virtual {p3, v0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj360;

    if-nez v2, :cond_2

    invoke-static {}, Lj360;->a()Lj360;

    move-result-object v2

    invoke-virtual {p3, v0, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget p3, v2, Lj360;->a:I

    or-int/2addr p3, v1

    iput p3, v2, Lj360;->a:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lzbx;

    invoke-virtual {v0}, Lmcx;->s()Z

    move-result v2

    const-string v3, "RecyclerView"

    const/4 v4, 0x0

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lmcx;->l()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v5, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, Lybx;->a:Lsb40;

    if-ne v2, v5, :cond_b

    iget-object v2, v6, Lsb40;->d:Ljava/lang/Object;

    check-cast v2, Lti2;

    iget-object v5, v6, Lsb40;->c:Ljava/lang/Object;

    check-cast v5, Lxep;

    iget-object v5, v5, Lxep;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v5}, Lti2;->M(I)Z

    move-result v7

    if-eqz v7, :cond_5

    :goto_2
    move v5, v6

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v5}, Lti2;->I(I)I

    move-result v2

    sub-int/2addr v5, v2

    :goto_3
    if-ne p2, v6, :cond_6

    iget-object p2, p0, Lybx;->a:Lsb40;

    invoke-virtual {p2}, Lsb40;->k()I

    move-result p2

    :cond_6
    if-eq v5, v6, :cond_a

    if-eq v5, p2, :cond_e

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lybx;

    invoke-virtual {p0, v5}, Lybx;->P(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v5}, Lybx;->K(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lzbx;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v5

    invoke-virtual {v5}, Lmcx;->k()Z

    move-result v6

    iget-object v7, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_8

    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView;->g:Li160;

    iget-object v6, v6, Li160;->b:Ljava/lang/Object;

    check-cast v6, Lij00;

    invoke-virtual {v6, v5}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj360;

    if-nez v7, :cond_7

    invoke-static {}, Lj360;->a()Lj360;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget v6, v7, Lj360;->a:I

    or-int/2addr v1, v6

    iput v1, v7, Lj360;->a:I

    goto :goto_4

    :cond_8
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView;->g:Li160;

    invoke-virtual {v1, v5}, Li160;->M(Lmcx;)V

    :goto_4
    iget-object p0, p0, Lybx;->a:Lsb40;

    invoke-virtual {v5}, Lmcx;->k()Z

    move-result v1

    invoke-virtual {p0, p1, p2, v2, v1}, Lsb40;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    goto/16 :goto_7

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot move a child from non-existing index:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p3, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_b
    invoke-virtual {v6, p1, p2, v4}, Lsb40;->f(Landroid/view/View;IZ)V

    iput-boolean v1, p3, Lzbx;->c:Z

    iget-object p0, p0, Lybx;->e:Lykk;

    if-eqz p0, :cond_e

    iget-boolean p2, p0, Lykk;->e:Z

    if-eqz p2, :cond_e

    iget-object p2, p0, Lykk;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->Z(Landroid/view/View;)I

    move-result p2

    iget v1, p0, Lykk;->a:I

    if-ne p2, v1, :cond_e

    iput-object p1, p0, Lykk;->f:Landroid/view/View;

    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz p0, :cond_e

    const-string p0, "smooth scroll target view has been attached"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_c
    :goto_5
    invoke-virtual {v0}, Lmcx;->l()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lmcx;->n:Liim;

    invoke-virtual {v1, v0}, Liim;->m(Lmcx;)V

    goto :goto_6

    :cond_d
    iget v1, v0, Lmcx;->j:I

    and-int/lit8 v1, v1, -0x21

    iput v1, v0, Lmcx;->j:I

    :goto_6
    iget-object p0, p0, Lybx;->a:Lsb40;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1, v4}, Lsb40;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    :cond_e
    :goto_7
    iget-boolean p0, p3, Lzbx;->d:Z

    if-eqz p0, :cond_10

    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz p0, :cond_f

    const/16 p0, 0x5272

    ushr-int/lit8 p0, p0, 0x5f

    nop

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "consuming pending invalidate on child "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p3, Lzbx;->a:Lmcx;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    iget-object p0, v0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput-boolean v4, p3, Lzbx;->d:Z

    :cond_10
    return-void
.end method

.method public abstract u0(Landroid/view/View;ILiim;Licx;)Landroid/view/View;
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->u(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public v0(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Liim;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x1c9d28b1    # 1.0399907E-21f

    ushr-int/lit8 v2, v2, 0x6a

    add-int/lit16 v2, v2, 0x40ec

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lqbx;->c()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public w(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    const p0, 0x29f6a364

    const/4 p0, 0x3

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->c0(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public w0(Liim;Licx;Ldc;)V
    .locals 4

    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x556ce683

    not-int v1, v1

    nop

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/high16 v2, 0x4000000

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x2000

    invoke-virtual {p3, v0}, Ldc;->a(I)V

    invoke-virtual {p3, v3}, Ldc;->b0(Z)V

    invoke-virtual {p3, v2, v3}, Ldc;->v(IZ)V

    :cond_1
    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x1000

    invoke-virtual {p3, v0}, Ldc;->a(I)V

    invoke-virtual {p3, v3}, Ldc;->b0(Z)V

    invoke-virtual {p3, v2, v3}, Ldc;->v(IZ)V

    :cond_3
    invoke-virtual {p0, p1, p2}, Lybx;->h0(Liim;Licx;)I

    move-result v0

    invoke-virtual {p0, p1, p2}, Lybx;->S(Liim;Licx;)I

    move-result v1

    invoke-virtual {p0, p1, p2}, Lybx;->i0(Liim;Licx;)I

    move-result p0

    invoke-static {v0, v1, p0}, Lbc;->a(III)Lbc;

    move-result-object p0

    invoke-virtual {p3, p0}, Ldc;->C(Lbc;)V

    return-void
.end method

.method public abstract x()Z
.end method

.method public x0(Liim;Licx;Landroid/view/View;Ldc;)V
    .locals 0

    invoke-virtual {p0}, Lybx;->y()Z

    move-result p1

    const p2, 0x1189bed9

    mul-int/lit8 p2, p2, 0x4

    const/4 p2, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p3}, Lybx;->f0(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Lybx;->x()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p3}, Lybx;->f0(Landroid/view/View;)I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, p2

    :goto_1
    const/4 p3, 0x1

    invoke-static {p2, p1, p3, p0, p3}, Lich;->o(ZIIII)Lich;

    move-result-object p0

    invoke-virtual {p4, p0}, Ldc;->D(Lich;)V

    return-void
.end method

.method public abstract y()Z
.end method

.method public final y0(Landroid/view/View;Ldc;)V
    .locals 2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmcx;->k()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lybx;->a:Lsb40;

    iget-object v0, v0, Lmcx;->a:Landroid/view/View;

    iget-object v1, v1, Lsb40;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Liim;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    invoke-virtual {p0, v1, v0, p1, p2}, Lybx;->x0(Liim;Licx;Landroid/view/View;Ldc;)V

    :cond_0
    return-void
.end method

.method public z(Lzbx;)Z
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0x79d6

    add-int/lit8 p0, p0, 0x72

    xor-int/lit16 p0, p0, 0x3650

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z0(II)V
    .locals 0

    return-void
.end method
