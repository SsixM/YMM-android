.class public abstract Lupg;
.super Ljava/lang/Object;

# interfaces
.implements Lb660;
.implements Lzk40;
.implements Ld7a;


# instance fields
.field public a:Z


# virtual methods
.method public abstract a(Landroid/graphics/drawable/Drawable;)V
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lupg;->x()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean p0, p0, Lupg;->a:Z

    if-eqz p0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :cond_2
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Lupg;->x()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p0, p1}, Lupg;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lupg;->b()V

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lupg;->c(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lupg;->c(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onStart(Lybk;)V
    .locals 0

    const/4 p1, 0x6

    nop

    const/4 p1, 0x1

    iput-boolean p1, p0, Lupg;->a:Z

    invoke-virtual {p0}, Lupg;->b()V

    return-void
.end method

.method public final onStop(Lybk;)V
    .locals 0

    const/16 p1, 0x1bfb

    const/4 p1, 0x0

    iput-boolean p1, p0, Lupg;->a:Z

    invoke-virtual {p0}, Lupg;->b()V

    return-void
.end method

.method public final v(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lupg;->c(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public abstract x()Landroid/graphics/drawable/Drawable;
.end method
