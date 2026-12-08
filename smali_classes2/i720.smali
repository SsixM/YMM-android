.class public final Li720;
.super Levm;

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final A:Lsvm;

.field public final z:Levm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Levm;Lsvm;)V
    .locals 0

    invoke-direct {p0, p1}, Levm;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Li720;->z:Levm;

    iput-object p3, p0, Li720;->A:Lsvm;

    return-void
.end method


# virtual methods
.method public final e(Lsvm;)Z
    .locals 0

    iget-object p0, p0, Li720;->z:Levm;

    invoke-virtual {p0, p1}, Levm;->e(Lsvm;)Z

    move-result p0

    return p0
.end method

.method public final f(Levm;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Levm;->f(Levm;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Li720;->z:Levm;

    invoke-virtual {p0, p1, p2}, Levm;->f(Levm;Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lsvm;)Z
    .locals 0

    iget-object p0, p0, Li720;->z:Levm;

    invoke-virtual {p0, p1}, Levm;->g(Lsvm;)Z

    move-result p0

    return p0
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Li720;->A:Lsvm;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Li720;->A:Lsvm;

    if-eqz p0, :cond_0

    iget p0, p0, Lsvm;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    xor-int/lit8 p0, p0, 0x2f

    xor-int/lit16 p0, p0, 0x793c

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v0, "android:menu:actionviewstates:"

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l()Levm;
    .locals 0

    iget-object p0, p0, Li720;->z:Levm;

    invoke-virtual {p0}, Levm;->l()Levm;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Li720;->z:Levm;

    invoke-virtual {p0}, Levm;->n()Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Li720;->z:Levm;

    invoke-virtual {p0}, Levm;->o()Z

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Li720;->z:Levm;

    invoke-virtual {p0}, Levm;->p()Z

    move-result p0

    return p0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 0

    iget-object p0, p0, Li720;->z:Levm;

    invoke-virtual {p0, p1}, Levm;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const v5, 0x5b2831a5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Levm;->w(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v2, 0x47c9db18

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Levm;->w(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xf76

    nop

    ushr-int/lit8 v3, v3, 0x45

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Levm;->w(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v3, 0xddec8f2

    or-int/lit8 v3, v3, 0x6e

    mul-int/lit16 v3, v3, 0x114c

    and-int/lit8 v3, v3, 0x6e

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Levm;->w(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 6

    const/4 v3, 0x7

    neg-int v3, v3

    not-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Levm;->w(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Li720;->A:Lsvm;

    invoke-virtual {v0, p1}, Lsvm;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Li720;->A:Lsvm;

    invoke-virtual {v0, p1}, Lsvm;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    iget-object p0, p0, Li720;->z:Levm;

    invoke-virtual {p0, p1}, Levm;->setQwertyMode(Z)V

    return-void
.end method

.method public final v(Lcvm;)V
    .locals 0

    const/high16 p0, 0x33630000

    neg-int p0, p0

    const/4 p0, 0x3

    const/4 p0, 0x0

    throw p0
.end method
