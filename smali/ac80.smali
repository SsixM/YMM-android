.class public final Lac80;
.super Lzb80;


# virtual methods
.method public final c()Z
    .locals 0

    iget-object p0, p0, Lzb80;->a:Landroid/view/WindowInsetsController;

    invoke-interface {p0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const p0, 0x6dc6fc54

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Z)V
    .locals 1

    iget-object p0, p0, Lzb80;->a:Landroid/view/WindowInsetsController;

    const v0, 0x3d8fd8ce

    rsub-int v0, v0, 0x7762

    const/16 v0, 0x10

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object p0, p0, Lzb80;->a:Landroid/view/WindowInsetsController;

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x5d

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public final f()V
    .locals 1

    nop

    const/4 v0, 0x1

    not-int v0, v0

    const/4 v0, 0x2

    iget-object p0, p0, Lzb80;->a:Landroid/view/WindowInsetsController;

    invoke-interface {p0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    return-void
.end method
