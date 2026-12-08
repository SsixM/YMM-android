.class public final Lyb80;
.super Lxb80;


# virtual methods
.method public final d(Z)V
    .locals 2

    const/16 v0, 0x10

    if-eqz p1, :cond_0

    const/high16 p1, 0x8000000

    iget-object v1, p0, Lxb80;->a:Landroid/view/Window;

    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    const/16 p1, 0x76ee

    add-int/lit8 p1, p1, 0x7d

    const/high16 p1, 0x2d470000

    const/high16 p1, -0x80000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v0}, Lxb80;->k(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lxb80;->l(I)V

    return-void
.end method
