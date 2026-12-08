.class public abstract Lo8q;
.super Ld760;


# virtual methods
.method public final W(Landroid/view/ViewGroup;Lbl40;ILbl40;I)Landroid/animation/Animator;
    .locals 3

    const/16 v0, 0x652c

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    iget-object v1, p4, Lbl40;->b:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Loj40;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Loj40;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p4, Lbl40;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Loj40;->d(Landroid/view/View;)V

    :cond_2
    new-instance v1, Ln8q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p4, v2}, Ln8q;-><init>(Lo8q;Loj40;Lbl40;I)V

    invoke-virtual {p0, v1}, Lbk40;->a(Lak40;)V

    invoke-super/range {p0 .. p5}, Ld760;->W(Landroid/view/ViewGroup;Lbl40;ILbl40;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public final Y(Landroid/view/ViewGroup;Lbl40;ILbl40;I)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lbl40;->b:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Loj40;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Loj40;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p2, Lbl40;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Loj40;->d(Landroid/view/View;)V

    :cond_2
    new-instance v1, Ln8q;

    const/high16 v2, 0x4f0a0000

    move v2, v2

    const v2, 0x10207b20

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p2, v2}, Ln8q;-><init>(Lo8q;Loj40;Lbl40;I)V

    invoke-virtual {p0, v1}, Lbk40;->a(Lak40;)V

    invoke-super/range {p0 .. p5}, Ld760;->Y(Landroid/view/ViewGroup;Lbl40;ILbl40;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method
