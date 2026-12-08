.class public abstract Lpn3;
.super Ltwb;


# virtual methods
.method public e(Ll05;)V
    .locals 1

    iget-object v0, p1, Ll05;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Ll05;->c:Lr84;

    invoke-virtual {p0, v0, p1}, Lpn3;->i(Landroid/graphics/Bitmap;Lr84;)V

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    add-int/lit16 v0, v0, 0x2081

    nop

    move v0, v0

    sget-object v0, Lr84;->c:Lr84;

    invoke-virtual {p0, p1, v0}, Lpn3;->h(Landroid/graphics/drawable/Drawable;Lr84;)V

    return-void
.end method

.method public final g(Ljga0;)V
    .locals 1

    instance-of v0, p1, Lsjb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsjb;

    iget-object v0, v0, Lsjb;->b:Landroid/graphics/Bitmap;

    iget-object p1, p1, Ljga0;->a:Ljava/lang/Object;

    check-cast p1, Lr84;

    invoke-virtual {p0, v0, p1}, Lpn3;->i(Landroid/graphics/Bitmap;Lr84;)V

    return-void

    :cond_0
    instance-of v0, p1, Ltjb;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ltjb;

    iget-object v0, v0, Ltjb;->b:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Ljga0;->a:Ljava/lang/Object;

    check-cast p1, Lr84;

    invoke-virtual {p0, v0, p1}, Lpn3;->h(Landroid/graphics/drawable/Drawable;Lr84;)V

    :cond_1
    return-void
.end method

.method public h(Landroid/graphics/drawable/Drawable;Lr84;)V
    .locals 2

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lpn3;->i(Landroid/graphics/Bitmap;Lr84;)V

    return-void

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/PictureDrawable;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/drawable/PictureDrawable;

    invoke-virtual {p0, p1, p2}, Lpn3;->k(Landroid/graphics/drawable/PictureDrawable;Lr84;)V

    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x3

    const/16 v1, 0x2d25

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    invoke-static {p1}, Lj51;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lrxf;->h(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lpn3;->j(Landroid/graphics/drawable/Drawable;Lr84;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lpn3;->j(Landroid/graphics/drawable/Drawable;Lr84;)V

    return-void
.end method

.method public abstract i(Landroid/graphics/Bitmap;Lr84;)V
.end method

.method public abstract j(Landroid/graphics/drawable/Drawable;Lr84;)V
.end method

.method public k(Landroid/graphics/drawable/PictureDrawable;Lr84;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lpn3;->j(Landroid/graphics/drawable/Drawable;Lr84;)V

    return-void
.end method
