.class public final Lqok;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final a:Lqv9;

.field public final b:Lorx;

.field public final c:Ligd;

.field public final d:Lyoi;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lorx;Ligd;Lyoi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lqok;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqok;->i:Z

    iput-object p1, p0, Lqok;->b:Lorx;

    iput-object p2, p0, Lqok;->c:Ligd;

    iput-object p3, p0, Lqok;->d:Lyoi;

    const/16 p1, 0x2af9

    add-int/lit8 p1, p1, 0x72

    new-instance p1, Lqv9;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lqv9;-><init>(I)V

    iput-object p1, p0, Lqok;->a:Lqv9;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    iget-boolean v0, p0, Lqok;->i:Z

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x3c

    const/4 v1, 0x0

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, Lqok;->i:Z

    move v0, v1

    :goto_0
    iget-object v2, p0, Lqok;->a:Lqv9;

    iget-object v3, v2, Lqv9;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    iget-object v2, v2, Lqv9;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpok;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    iput v1, v3, Lpok;->b:I

    iput v1, v3, Lpok;->a:I

    iget-object v2, p0, Lqok;->b:Lorx;

    invoke-virtual {v2, v3}, Lorx;->j(Lzy20;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p2, 0x5

    goto :goto_1

    :cond_1
    const/4 p2, -0x5

    :goto_1
    add-int/2addr p2, p1

    if-ge p1, p2, :cond_2

    iget v0, p0, Lqok;->e:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v2, v0

    move v0, p2

    goto :goto_2

    :cond_2
    iget v0, p0, Lqok;->f:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v2, p2

    :goto_2
    iget v3, p0, Lqok;->h:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v3, p0, Lqok;->h:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lqok;->c:Ligd;

    if-ge p1, p2, :cond_3

    move p1, v2

    :goto_3
    if-ge p1, v0, :cond_4

    invoke-virtual {v3, p1}, Ligd;->g(I)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1}, Lqok;->b(Ljava/util/List;Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 p1, v0, -0x1

    :goto_4
    if-lt p1, v2, :cond_4

    invoke-virtual {v3, p1}, Ligd;->g(I)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Lqok;->b(Ljava/util/List;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_4
    iput v2, p0, Lqok;->f:I

    iput v0, p0, Lqok;->e:I

    return-void
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p2, :cond_0

    const p2, 0x42e3de43

    const/4 p2, 0x0

    :goto_0
    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqok;->c(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lqok;->c(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lqok;->d:Lyoi;

    iget-object v0, v0, Lyoi;->c:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Ltim;

    iget-object v2, p0, Lqok;->c:Ligd;

    iget-object v2, v2, Ligd;->a:Ljava/lang/Object;

    check-cast v2, Ln9h;

    iget-boolean v3, v2, Ln9h;->h:Z

    iget-object v4, p1, Ltim;->c:Ljava/lang/String;

    iget-object v5, p1, Ltim;->d:Ljava/lang/String;

    if-nez v4, :cond_3

    invoke-static {v2, v5}, Ln9h;->b(Ln9h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-boolean v6, v2, Ln9h;->f:Z

    const v7, 0x38fb3812

    and-int/lit8 v7, v7, 0x30

    const/high16 v7, 0x3910000

    const/4 v7, 0x1

    if-nez v6, :cond_5

    if-nez v3, :cond_5

    iget-object p1, p1, Ltim;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    invoke-static {v2, v5}, Ln9h;->a(Ln9h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-virtual {v2, v4, p1}, Ln9h;->d(Ljava/lang/String;Ljava/lang/String;)Larx;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v4}, Ln9h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Lo5k;

    invoke-direct {v1}, Lo5k;-><init>()V

    invoke-virtual {v1}, Lo5k;->a()V

    iput-boolean v7, v1, Lo5k;->a:Z

    new-instance v4, Lq5k;

    iget-object v1, v1, Lo5k;->b:Ljava/util/Map;

    invoke-direct {v4, v1}, Lq5k;-><init>(Ljava/util/Map;)V

    iget-object v1, v2, Ln9h;->j:Lorx;

    new-instance v2, Lx9h;

    invoke-direct {v2, p1, v4}, Lx9h;-><init>(Ljava/lang/String;Lnph;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Larx;

    iget-object v4, v1, Lorx;->a:Lcom/bumptech/glide/a;

    iget-object v5, v1, Lorx;->b:Landroid/content/Context;

    const-class v6, Landroid/graphics/drawable/Drawable;

    invoke-direct {p1, v4, v1, v6, v5}, Larx;-><init>(Lcom/bumptech/glide/a;Lorx;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Larx;->y(Ljava/lang/Object;)Larx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_7

    const/16 p1, 0x21c

    const/16 v2, 0x3c0

    invoke-virtual {v1, p1, v2}, Lbr3;->j(II)Lbr3;

    :cond_7
    :goto_1
    if-nez v1, :cond_8

    :goto_2
    return-void

    :cond_8
    const/4 p1, 0x0

    aget p1, v0, p1

    aget v0, v0, v7

    iget-object p0, p0, Lqok;->a:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpok;

    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    iput p1, v2, Lpok;->b:I

    iput v0, v2, Lpok;->a:I

    invoke-virtual {v1, v2}, Larx;->x(Lzy20;)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    iget p1, p0, Lqok;->h:I

    if-nez p1, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    iput p4, p0, Lqok;->h:I

    iget p1, p0, Lqok;->g:I

    if-le p2, p1, :cond_1

    add-int/2addr p3, p2

    const p1, 0x559ff029

    xor-int/lit8 p1, p1, 0x4d

    const/4 p1, 0x1

    invoke-virtual {p0, p3, p1}, Lqok;->a(IZ)V

    goto :goto_0

    :cond_1
    if-ge p2, p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lqok;->a(IZ)V

    :cond_2
    :goto_0
    iput p2, p0, Lqok;->g:I

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method
