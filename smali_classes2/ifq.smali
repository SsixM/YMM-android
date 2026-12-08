.class public final Lifq;
.super Lykk;


# instance fields
.field public final synthetic q:Ljfq;


# direct methods
.method public constructor <init>(Ljfq;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lifq;->q:Ljfq;

    invoke-direct {p0, p2}, Lykk;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/util/DisplayMetrics;)F
    .locals 0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/16 p1, 0x590

    mul-int/lit8 p1, p1, 0x20

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public final e(I)I
    .locals 1

    const v0, 0x7fe930c8

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x3e

    xor-int/lit8 v0, v0, 0x74

    const/16 v0, 0x64

    invoke-super {p0, p1}, Lykk;->e(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final j(Landroid/view/View;Lhp3;)V
    .locals 6

    iget-object v0, p0, Lifq;->q:Ljfq;

    iget-object v1, v0, Ljfq;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljfq;->b(Lybx;Landroid/view/View;)[I

    move-result-object p1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lifq;->e(I)I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    if-lez v2, :cond_0

    iput v0, p2, Lhp3;->b:I

    iput p1, p2, Lhp3;->c:I

    iput v2, p2, Lhp3;->d:I

    iget-object p0, p0, Lykk;->j:Landroid/view/animation/DecelerateInterpolator;

    iput-object p0, p2, Lhp3;->h:Ljava/lang/Object;

    iput-boolean v1, p2, Lhp3;->f:Z

    :cond_0
    return-void
.end method
