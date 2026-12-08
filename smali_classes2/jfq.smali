.class public Ljfq;
.super Lbcx;


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lm710;

.field public c:Lm2q;

.field public d:Lm2q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x74b7c051

    xor-int/lit16 v0, v0, 0x6a14

    not-int v0, v0

    move v0, v0

    new-instance v0, Lm710;

    invoke-direct {v0, p0}, Lm710;-><init>(Ljfq;)V

    iput-object v0, p0, Ljfq;->b:Lm710;

    return-void
.end method

.method public static c(Landroid/view/View;Lo6c;)I
    .locals 1

    invoke-virtual {p1, p0}, Lo6c;->e(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, p0}, Lo6c;->c(Landroid/view/View;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    invoke-virtual {p1}, Lo6c;->n()I

    move-result v0

    invoke-virtual {p1}, Lo6c;->o()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static d(Lybx;Lo6c;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Lybx;->Q()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lo6c;->n()I

    move-result v2

    invoke-virtual {p1}, Lo6c;->o()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    const/16 v4, 0x7d5e

    rsub-int/lit8 v4, v4, 0x69

    or-int/lit8 v4, v4, 0x77

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Lybx;->P(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, Lo6c;->e(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1, v5}, Lo6c;->c(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v2, :cond_1

    move-object v1, v5

    move v2, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Ljfq;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljfq;->b:Lm710;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Ljfq;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x7

    mul-int/lit16 v2, v2, 0x76bb

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lbcx;)V

    :cond_2
    iput-object p1, p0, Ljfq;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Lbcx;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ljfq;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->t(Ldcx;)V

    iget-object p1, p0, Ljfq;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lbcx;)V

    new-instance p1, Landroid/widget/Scroller;

    iget-object v0, p0, Ljfq;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0}, Ljfq;->i()V

    return-void

    :cond_3
    const-string p0, "An instance of OnFlingListener already set."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public b(Lybx;Landroid/view/View;)[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1}, Lybx;->x()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Ljfq;->g(Lybx;)Lo6c;

    move-result-object v1

    invoke-static {p2, v1}, Ljfq;->c(Landroid/view/View;Lo6c;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_0

    :cond_0
    aput v2, v0, v2

    :goto_0
    invoke-virtual {p1}, Lybx;->y()Z

    move-result v1

    const/16 v3, 0x7996

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ljfq;->h(Lybx;)Lo6c;

    move-result-object p0

    invoke-static {p2, p0}, Ljfq;->c(Landroid/view/View;Lo6c;)I

    move-result p0

    aput p0, v0, v3

    return-object v0

    :cond_1
    aput v2, v0, v3

    return-object v0
.end method

.method public e(Lybx;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Lybx;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljfq;->h(Lybx;)Lo6c;

    move-result-object p0

    invoke-static {p1, p0}, Ljfq;->d(Lybx;Lo6c;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lybx;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljfq;->g(Lybx;)Lo6c;

    move-result-object p0

    invoke-static {p1, p0}, Ljfq;->d(Lybx;Lo6c;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Lybx;II)I
    .locals 11

    invoke-virtual {p1}, Lybx;->a0()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Lybx;->y()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Ljfq;->h(Lybx;)Lo6c;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lybx;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Ljfq;->g(Lybx;)Lo6c;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-nez p0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Lybx;->Q()I

    move-result v2

    const/high16 v4, 0x23f10000

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x24

    const v4, 0x7aeda2f8

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    move v8, v4

    move v7, v6

    move v6, v5

    move-object v5, v3

    :goto_1
    if-ge v8, v2, :cond_7

    invoke-virtual {p1, v8}, Lybx;->P(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v9, p0}, Ljfq;->c(Landroid/view/View;Lo6c;)I

    move-result v10

    if-gtz v10, :cond_5

    if-le v10, v6, :cond_5

    move-object v5, v9

    move v6, v10

    :cond_5
    if-ltz v10, :cond_6

    if-ge v10, v7, :cond_6

    move-object v3, v9

    move v7, v10

    :cond_6
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lybx;->x()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_9

    if-lez p2, :cond_8

    :goto_3
    move p0, v2

    goto :goto_4

    :cond_8
    move p0, v4

    goto :goto_4

    :cond_9
    if-lez p3, :cond_8

    goto :goto_3

    :goto_4
    if-eqz p0, :cond_a

    if-eqz v3, :cond_a

    invoke-static {v3}, Lybx;->f0(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_a
    if-nez p0, :cond_b

    if-eqz v5, :cond_b

    invoke-static {v5}, Lybx;->f0(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_b
    if-eqz p0, :cond_c

    move-object v3, v5

    :cond_c
    if-nez v3, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v3}, Lybx;->f0(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1}, Lybx;->a0()I

    move-result p3

    instance-of v3, p1, Lhcx;

    if-eqz v3, :cond_f

    check-cast p1, Lhcx;

    sub-int/2addr p3, v2

    invoke-interface {p1, p3}, Lhcx;->c(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_f

    iget p3, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpg-float p3, p3, v3

    if-ltz p3, :cond_e

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_f

    :cond_e
    move v4, v2

    :cond_f
    if-ne v4, p0, :cond_10

    move v2, v1

    :cond_10
    add-int/2addr p2, v2

    if-ltz p2, :cond_12

    if-lt p2, v0, :cond_11

    goto :goto_5

    :cond_11
    return p2

    :cond_12
    :goto_5
    return v1
.end method

.method public final g(Lybx;)Lo6c;
    .locals 2

    iget-object v0, p0, Ljfq;->d:Lm2q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lo6c;->b:Ljava/lang/Object;

    check-cast v0, Lybx;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Lm2q;

    const/16 v1, 0x60b2

    or-int/lit8 v1, v1, 0x30

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lm2q;-><init>(Lybx;I)V

    iput-object v0, p0, Ljfq;->d:Lm2q;

    :cond_1
    iget-object p0, p0, Ljfq;->d:Lm2q;

    return-object p0
.end method

.method public final h(Lybx;)Lo6c;
    .locals 2

    iget-object v0, p0, Ljfq;->c:Lm2q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lo6c;->b:Ljava/lang/Object;

    check-cast v0, Lybx;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Lm2q;

    const v1, 0x6c674b9f

    nop

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lm2q;-><init>(Lybx;I)V

    iput-object v0, p0, Ljfq;->c:Lm2q;

    :cond_1
    iget-object p0, p0, Ljfq;->c:Lm2q;

    return-object p0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Ljfq;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljfq;->e(Lybx;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v1}, Ljfq;->b(Lybx;Landroid/view/View;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x5

    add-int/lit8 v3, v3, 0x70

    rsub-int/lit8 v3, v3, 0x2

    mul-int/lit8 v3, v3, 0x55

    const/4 v3, 0x1

    if-nez v2, :cond_4

    aget v4, v0, v3

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    iget-object p0, p0, Ljfq;->a:Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v0, v3

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(IIZ)V

    return-void
.end method
