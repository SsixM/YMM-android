.class public final Lxkk;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/util/List;

.field public l:Z


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lxkk;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/high16 v3, 0x76b40000

    mul-int/lit16 v3, v3, 0x550a

    mul-int/lit8 v3, v3, 0x72

    or-int/lit8 v3, v3, 0x34

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Lxkk;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmcx;

    iget-object v4, v4, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lzbx;

    if-eq v4, p1, :cond_3

    iget-object v6, v5, Lzbx;->a:Lmcx;

    invoke-virtual {v6}, Lmcx;->k()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v5, Lzbx;->a:Lmcx;

    invoke-virtual {v5}, Lmcx;->e()I

    move-result v5

    iget v6, p0, Lxkk;->d:I

    sub-int/2addr v5, v6

    iget v6, p0, Lxkk;->e:I

    mul-int/2addr v5, v6

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    if-ge v5, v2, :cond_3

    move-object v1, v4

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move v2, v5

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-nez v1, :cond_5

    const/4 p1, -0x1

    iput p1, p0, Lxkk;->d:I

    return-void

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lzbx;

    iget-object p1, p1, Lzbx;->a:Lmcx;

    invoke-virtual {p1}, Lmcx;->e()I

    move-result p1

    iput p1, p0, Lxkk;->d:I

    return-void
.end method

.method public final b(Liim;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lxkk;->k:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x3aa1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v1, p0, Lxkk;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmcx;

    iget-object v1, v1, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lzbx;

    iget-object v3, v2, Lzbx;->a:Lmcx;

    invoke-virtual {v3}, Lmcx;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget v3, p0, Lxkk;->d:I

    iget-object v2, v2, Lzbx;->a:Lmcx;

    invoke-virtual {v2}, Lmcx;->e()I

    move-result v2

    if-ne v3, v2, :cond_1

    invoke-virtual {p0, v1}, Lxkk;->a(Landroid/view/View;)V

    return-object v1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget v0, p0, Lxkk;->d:I

    invoke-virtual {p1, v0}, Liim;->d(I)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lxkk;->d:I

    iget v1, p0, Lxkk;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lxkk;->d:I

    return-object p1
.end method
