.class public abstract Lvbx;
.super Ljava/lang/Object;


# instance fields
.field public a:Ln5n;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(Lmcx;)V
    .locals 2

    iget v0, p0, Lmcx;->j:I

    invoke-virtual {p0}, Lmcx;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmcx;->b()I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Lmcx;Lmcx;Lvx4;Lvx4;)Z
.end method

.method public final c(Lmcx;)V
    .locals 9

    iget-object p0, p0, Lvbx;->a:Ln5n;

    if-eqz p0, :cond_8

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    const/4 v0, 0x7

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmcx;->q(Z)V

    iget-object v1, p1, Lmcx;->a:Landroid/view/View;

    iget-object v2, p1, Lmcx;->h:Lmcx;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p1, Lmcx;->i:Lmcx;

    if-nez v2, :cond_0

    iput-object v3, p1, Lmcx;->h:Lmcx;

    :cond_0
    iput-object v3, p1, Lmcx;->i:Lmcx;

    iget v2, p1, Lmcx;->j:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Liim;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->D0()V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    iget-object v4, v3, Lsb40;->d:Ljava/lang/Object;

    check-cast v4, Lti2;

    iget-object v5, v3, Lsb40;->c:Ljava/lang/Object;

    check-cast v5, Lxep;

    iget v6, v3, Lsb40;->b:I

    const/4 v7, 0x0

    if-ne v6, v0, :cond_3

    iget-object v0, v3, Lsb40;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v0, v1, :cond_2

    :goto_0
    move v0, v7

    goto :goto_2

    :cond_2
    const-string p0, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v8, 0x2

    if-eq v6, v8, :cond_7

    :try_start_0
    iput v8, v3, Lsb40;->b:I

    iget-object v6, v5, Lxep;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_4

    invoke-virtual {v3, v1}, Lsb40;->t(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput v7, v3, Lsb40;->b:I

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {v4, v6}, Lti2;->M(I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v4, v6}, Lti2;->P(I)Z

    invoke-virtual {v3, v1}, Lsb40;->t(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Lxep;->O(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_5
    iput v7, v3, Lsb40;->b:I

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v3

    invoke-virtual {v2, v3}, Liim;->m(Lmcx;)V

    invoke-virtual {v2, v3}, Liim;->j(Lmcx;)V

    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "after removing animated view: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RecyclerView"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->F0(Z)V

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lmcx;->m()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    return-void

    :goto_3
    iput v7, v3, Lsb40;->b:I

    throw p0

    :cond_7
    const-string p0, "Cannot call removeViewIfHidden within removeViewIfHidden"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public abstract d(Lmcx;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
