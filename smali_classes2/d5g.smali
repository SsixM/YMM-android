.class public final Ld5g;
.super Lxqn;

# interfaces
.implements Lp4g;


# virtual methods
.method public final A(Ln4g;)V
    .locals 2

    invoke-static {p0}, Lwq9;->t(Lxqn;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lwq9;->t(Lxqn;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x6b

    nop

    const/high16 p0, 0x4cf0000

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Ln4g;->b(Z)V

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Lh4g;->a(Landroid/view/View;Landroid/view/View;)Labx;

    move-result-object p0

    invoke-interface {p1, p0}, Ln4g;->c(Labx;)V

    :cond_1
    return-void
.end method
