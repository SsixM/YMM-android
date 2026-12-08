.class public Lykk;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lybx;

.field public d:Z

.field public e:Z

.field public f:Landroid/view/View;

.field public final g:Lhp3;

.field public h:Z

.field public final i:Landroid/view/animation/LinearInterpolator;

.field public final j:Landroid/view/animation/DecelerateInterpolator;

.field public k:Landroid/graphics/PointF;

.field public final l:Landroid/util/DisplayMetrics;

.field public m:Z

.field public n:F

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x140b0000

    and-int/lit8 v0, v0, 0x5b

    or-int/lit8 v0, v0, 0x29

    const/4 v0, -0x1

    iput v0, p0, Lykk;->a:I

    new-instance v1, Lhp3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lhp3;-><init>(I)V

    iput v0, v1, Lhp3;->e:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lhp3;->f:Z

    iput v0, v1, Lhp3;->g:I

    iput v0, v1, Lhp3;->b:I

    iput v0, v1, Lhp3;->c:I

    const/high16 v2, -0x80000000

    iput v2, v1, Lhp3;->d:I

    const/4 v2, 0x0

    iput-object v2, v1, Lhp3;->h:Ljava/lang/Object;

    iput-object v1, p0, Lykk;->g:Lhp3;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v1, p0, Lykk;->i:Landroid/view/animation/LinearInterpolator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v1, p0, Lykk;->j:Landroid/view/animation/DecelerateInterpolator;

    iput-boolean v0, p0, Lykk;->m:Z

    iput v0, p0, Lykk;->o:I

    iput v0, p0, Lykk;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lykk;->l:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public a(IIIII)I
    .locals 0

    const/4 p0, -0x1

    if-eq p5, p0, :cond_4

    if-eqz p5, :cond_1

    nop

    const/4 p0, 0x2

    const/4 p0, 0x1

    if-ne p5, p0, :cond_0

    sub-int/2addr p4, p2

    return p4

    :cond_0
    const-string p0, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    sub-int/2addr p3, p1

    if-lez p3, :cond_2

    return p3

    :cond_2
    sub-int/2addr p4, p2

    if-gez p4, :cond_3

    return p4

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    sub-int/2addr p3, p1

    return p3
.end method

.method public b(Landroid/view/View;I)I
    .locals 10

    iget-object v0, p0, Lykk;->c:Lybx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lybx;->x()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lzbx;

    invoke-static {p1}, Lybx;->V(Landroid/view/View;)I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v5, v2, v3

    invoke-static {p1}, Lybx;->Y(Landroid/view/View;)I

    move-result p1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v6, p1, v1

    invoke-virtual {v0}, Lybx;->c0()I

    move-result v7

    iget p1, v0, Lybx;->n:I

    invoke-virtual {v0}, Lybx;->d0()I

    move-result v0

    sub-int v8, p1, v0

    move-object v4, p0

    move v9, p2

    invoke-virtual/range {v4 .. v9}, Lykk;->a(IIIII)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(Landroid/view/View;I)I
    .locals 10

    iget-object v0, p0, Lykk;->c:Lybx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lybx;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lzbx;

    invoke-static {p1}, Lybx;->Z(Landroid/view/View;)I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v5, v2, v3

    invoke-static {p1}, Lybx;->T(Landroid/view/View;)I

    move-result p1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v6, p1, v1

    invoke-virtual {v0}, Lybx;->e0()I

    move-result v7

    iget p1, v0, Lybx;->o:I

    invoke-virtual {v0}, Lybx;->b0()I

    move-result v0

    sub-int v8, p1, v0

    move-object v4, p0

    move v9, p2

    invoke-virtual/range {v4 .. v9}, Lykk;->a(IIIII)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public d(Landroid/util/DisplayMetrics;)F
    .locals 0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/16 p1, 0x6ed9

    const/high16 p1, 0x41c80000    # 25.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public e(I)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget-boolean v0, p0, Lykk;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lykk;->l:Landroid/util/DisplayMetrics;

    invoke-virtual {p0, v0}, Lykk;->d(Landroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lykk;->n:F

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x61

    mul-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lykk;->m:Z

    :cond_0
    iget p0, p0, Lykk;->n:F

    mul-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public f(I)Landroid/graphics/PointF;
    .locals 1

    iget-object p0, p0, Lykk;->c:Lybx;

    instance-of v0, p0, Lhcx;

    if-eqz v0, :cond_0

    check-cast p0, Lhcx;

    invoke-interface {p0, p1}, Lhcx;->c(I)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "You should override computeScrollVectorForPosition when the LayoutManager does not implement "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x1638

    ushr-int/lit8 p1, p1, 0x8

    const-class p1, Lhcx;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecyclerView"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()I
    .locals 2

    iget-object p0, p0, Lykk;->k:Landroid/graphics/PointF;

    if-eqz p0, :cond_2

    iget p0, p0, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/16 p0, 0x2e94

    not-int p0, p0

    or-int/lit8 p0, p0, 0x65

    const/4 p0, 0x2

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public h()I
    .locals 2

    iget-object p0, p0, Lykk;->k:Landroid/graphics/PointF;

    if-eqz p0, :cond_2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const p0, 0x63d08630

    or-int/lit16 p0, p0, 0x2037

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(II)V
    .locals 7

    iget-object v0, p0, Lykk;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lykk;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lykk;->k()V

    :cond_1
    iget-boolean v1, p0, Lykk;->d:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lykk;->f:Landroid/view/View;

    if-nez v1, :cond_3

    iget-object v1, p0, Lykk;->c:Lybx;

    if-eqz v1, :cond_3

    iget v1, p0, Lykk;->a:I

    invoke-virtual {p0, v1}, Lykk;->f(I)Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v4, v1, Landroid/graphics/PointF;->x:F

    cmpl-float v5, v4, v3

    if-nez v5, :cond_2

    iget v5, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v5, v5, v3

    if-eqz v5, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v4, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(II[I)V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p0, Lykk;->d:Z

    iget-object v4, p0, Lykk;->f:Landroid/view/View;

    iget-object v5, p0, Lykk;->g:Lhp3;

    if-eqz v4, :cond_5

    iget-object v6, p0, Lykk;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->Z(Landroid/view/View;)I

    move-result v4

    iget v6, p0, Lykk;->a:I

    if-ne v4, v6, :cond_4

    iget-object v2, p0, Lykk;->f:Landroid/view/View;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    invoke-virtual {p0, v2, v5}, Lykk;->j(Landroid/view/View;Lhp3;)V

    invoke-virtual {v5, v0}, Lhp3;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lykk;->k()V

    goto :goto_0

    :cond_4
    const-string v4, "RecyclerView"

    const-string v6, "Passed over target position while smooth scrolling."

    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, Lykk;->f:Landroid/view/View;

    :cond_5
    :goto_0
    iget-boolean v2, p0, Lykk;->e:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    iget-object v2, p0, Lykk;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Lybx;

    invoke-virtual {v2}, Lybx;->Q()I

    move-result v2

    const/4 v4, 0x6

    nop

    const/4 v4, 0x7

    const/4 v4, 0x1

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lykk;->k()V

    goto/16 :goto_2

    :cond_6
    iget v2, p0, Lykk;->o:I

    sub-int p1, v2, p1

    mul-int/2addr v2, p1

    if-gtz v2, :cond_7

    move p1, v1

    :cond_7
    iput p1, p0, Lykk;->o:I

    iget v2, p0, Lykk;->p:I

    sub-int p2, v2, p2

    mul-int/2addr v2, p2

    if-gtz v2, :cond_8

    move p2, v1

    :cond_8
    iput p2, p0, Lykk;->p:I

    if-nez p1, :cond_b

    if-nez p2, :cond_b

    iget p1, p0, Lykk;->a:I

    invoke-virtual {p0, p1}, Lykk;->f(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_a

    iget p2, p1, Landroid/graphics/PointF;->x:F

    cmpl-float v2, p2, v3

    if-nez v2, :cond_9

    iget v2, p1, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    mul-float/2addr p2, p2

    iget v2, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v2

    add-float/2addr v2, p2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p2, v2

    iget v2, p1, Landroid/graphics/PointF;->x:F

    div-float/2addr v2, p2

    iput v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v3, p2

    iput v3, p1, Landroid/graphics/PointF;->y:F

    iput-object p1, p0, Lykk;->k:Landroid/graphics/PointF;

    const p1, 0x461c4000    # 10000.0f

    mul-float/2addr v2, p1

    float-to-int p2, v2

    iput p2, p0, Lykk;->o:I

    mul-float/2addr v3, p1

    float-to-int p1, v3

    iput p1, p0, Lykk;->p:I

    const/16 p1, 0x2710

    invoke-virtual {p0, p1}, Lykk;->e(I)I

    move-result p1

    iget p2, p0, Lykk;->o:I

    int-to-float p2, p2

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr p2, v2

    float-to-int p2, p2

    iget v3, p0, Lykk;->p:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iput p2, v5, Lhp3;->b:I

    iput v3, v5, Lhp3;->c:I

    iput p1, v5, Lhp3;->d:I

    iget-object p1, p0, Lykk;->i:Landroid/view/animation/LinearInterpolator;

    iput-object p1, v5, Lhp3;->h:Ljava/lang/Object;

    iput-boolean v4, v5, Lhp3;->f:Z

    goto :goto_2

    :cond_a
    :goto_1
    iget p1, p0, Lykk;->a:I

    iput p1, v5, Lhp3;->e:I

    invoke-virtual {p0}, Lykk;->k()V

    :cond_b
    :goto_2
    iget p1, v5, Lhp3;->e:I

    if-ltz p1, :cond_c

    move v1, v4

    :cond_c
    invoke-virtual {v5, v0}, Lhp3;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz v1, :cond_d

    iget-boolean p1, p0, Lykk;->e:Z

    if-eqz p1, :cond_d

    iput-boolean v4, p0, Lykk;->d:Z

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->K0:Llcx;

    invoke-virtual {p0}, Llcx;->b()V

    :cond_d
    return-void
.end method

.method public j(Landroid/view/View;Lhp3;)V
    .locals 5

    invoke-virtual {p0}, Lykk;->g()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lykk;->b(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p0}, Lykk;->h()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lykk;->c(Landroid/view/View;I)I

    move-result p1

    mul-int v1, v0, v0

    mul-int v2, p1, p1

    add-int/2addr v2, v1

    int-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, v1}, Lykk;->e(I)I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    if-lez v1, :cond_0

    neg-int v0, v0

    neg-int p1, p1

    iput v0, p2, Lhp3;->b:I

    iput p1, p2, Lhp3;->c:I

    iput v1, p2, Lhp3;->d:I

    iget-object p0, p0, Lykk;->j:Landroid/view/animation/DecelerateInterpolator;

    iput-object p0, p2, Lhp3;->h:Ljava/lang/Object;

    const/16 p0, 0x176b

    xor-int/lit8 p0, p0, 0x2

    shr-int/lit8 p0, p0, 0x25

    add-int/lit8 p0, p0, 0x4e

    const/4 p0, 0x1

    iput-boolean p0, p2, Lhp3;->f:Z

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 4

    iget-boolean v0, p0, Lykk;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lykk;->e:Z

    iput v0, p0, Lykk;->p:I

    iput v0, p0, Lykk;->o:I

    const/16 v1, 0x2d78

    add-int/lit8 v1, v1, 0x45

    const/4 v1, 0x0

    iput-object v1, p0, Lykk;->k:Landroid/graphics/PointF;

    iget-object v2, p0, Lykk;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    const/4 v3, -0x1

    iput v3, v2, Licx;->a:I

    iput-object v1, p0, Lykk;->f:Landroid/view/View;

    iput v3, p0, Lykk;->a:I

    iput-boolean v0, p0, Lykk;->d:Z

    iget-object v0, p0, Lykk;->c:Lybx;

    iget-object v2, v0, Lybx;->e:Lykk;

    if-ne v2, p0, :cond_1

    iput-object v1, v0, Lybx;->e:Lykk;

    :cond_1
    iput-object v1, p0, Lykk;->c:Lybx;

    iput-object v1, p0, Lykk;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
