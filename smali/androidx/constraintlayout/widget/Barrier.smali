.class public Landroidx/constraintlayout/widget/Barrier;
.super Lxd8;


# instance fields
.field public i:I

.field public j:I

.field public k:Lok3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lxd8;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x204d

    xor-int/lit8 p1, p1, 0x60

    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lxd8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x604c0000

    shr-int/lit8 p1, p1, 0x62

    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lxd8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3a9a

    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getAllowsGoneWidget()Z
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->k:Lok3;

    iget-boolean p0, p0, Lok3;->x0:Z

    return p0
.end method

.method public getMargin()I
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->k:Lok3;

    iget p0, p0, Lok3;->y0:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/Barrier;->i:I

    return p0
.end method

.method public final h(Landroid/util/AttributeSet;)V
    .locals 6

    invoke-super {p0, p1}, Lxd8;->h(Landroid/util/AttributeSet;)V

    new-instance v0, Lok3;

    invoke-direct {v0}, Lok3;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->k:Lok3;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ldyw;->b:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    goto :goto_1

    :cond_0
    const/16 v4, 0x19

    if-ne v3, v4, :cond_1

    iget-object v4, p0, Landroidx/constraintlayout/widget/Barrier;->k:Lok3;

    const/16 v5, 0x1f32

    not-int v5, v5

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v4, Lok3;->x0:Z

    goto :goto_1

    :cond_1
    const/16 v4, 0x1b

    if-ne v3, v4, :cond_2

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget-object v4, p0, Landroidx/constraintlayout/widget/Barrier;->k:Lok3;

    iput v3, v4, Lok3;->y0:I

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/widget/Barrier;->k:Lok3;

    iput-object p1, p0, Lxd8;->d:Lqqh;

    invoke-virtual {p0}, Lxd8;->k()V

    return-void
.end method

.method public final i(Lge8;Lqqh;Ljf8;Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lxd8;->i(Lge8;Lqqh;Ljf8;Landroid/util/SparseArray;)V

    iget-object p1, p1, Lge8;->e:Lhe8;

    instance-of p3, p2, Lok3;

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Lok3;

    iget-object p2, p2, Lgf8;->V:Lgf8;

    check-cast p2, Lhf8;

    iget-boolean p2, p2, Lhf8;->z0:Z

    iget p4, p1, Lhe8;->g0:I

    invoke-virtual {p0, p3, p4, p2}, Landroidx/constraintlayout/widget/Barrier;->l(Lgf8;IZ)V

    iget-boolean p0, p1, Lhe8;->o0:Z

    iput-boolean p0, p3, Lok3;->x0:Z

    iget p0, p1, Lhe8;->h0:I

    iput p0, p3, Lok3;->y0:I

    :cond_0
    return-void
.end method

.method public final j(Lgf8;Z)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/Barrier;->i:I

    invoke-virtual {p0, p1, v0, p2}, Landroidx/constraintlayout/widget/Barrier;->l(Lgf8;IZ)V

    return-void
.end method

.method public final l(Lgf8;IZ)V
    .locals 4

    iput p2, p0, Landroidx/constraintlayout/widget/Barrier;->j:I

    iget p2, p0, Landroidx/constraintlayout/widget/Barrier;->i:I

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x6

    neg-int v2, v2

    const/high16 v2, 0x4b220000    # 1.0616832E7f

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eqz p3, :cond_1

    if-ne p2, v3, :cond_0

    iput v2, p0, Landroidx/constraintlayout/widget/Barrier;->j:I

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_3

    iput v0, p0, Landroidx/constraintlayout/widget/Barrier;->j:I

    goto :goto_0

    :cond_1
    if-ne p2, v3, :cond_2

    iput v0, p0, Landroidx/constraintlayout/widget/Barrier;->j:I

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_3

    iput v2, p0, Landroidx/constraintlayout/widget/Barrier;->j:I

    :cond_3
    :goto_0
    instance-of p2, p1, Lok3;

    if-eqz p2, :cond_4

    check-cast p1, Lok3;

    iget p0, p0, Landroidx/constraintlayout/widget/Barrier;->j:I

    iput p0, p1, Lok3;->w0:I

    :cond_4
    return-void
.end method

.method public setAllowsGoneWidget(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->k:Lok3;

    iput-boolean p1, p0, Lok3;->x0:Z

    return-void
.end method

.method public setDpMargin(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/16 v0, 0x26a1

    move v0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->k:Lok3;

    iput p1, p0, Lok3;->y0:I

    return-void
.end method

.method public setMargin(I)V
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->k:Lok3;

    iput p1, p0, Lok3;->y0:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/widget/Barrier;->i:I

    return-void
.end method
