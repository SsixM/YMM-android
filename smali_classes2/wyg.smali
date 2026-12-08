.class public final Lwyg;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final a:Lj21;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public final g:I

.field public h:Z

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lj21;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    neg-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwyg;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Lwyg;->g:I

    iput-object p1, p0, Lwyg;->a:Lj21;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lwyg;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x1

    const-string v2, "You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request."

    invoke-static {v0, v2}, Lqqs;->u(ZLjava/lang/String;)V

    iget-object v0, p0, Lwyg;->a:Lj21;

    iget-object v0, v0, Lj21;->b:Ljava/lang/Object;

    check-cast v0, Lczg;

    iget-object v2, v0, Lczg;->a:Lhl10;

    iget-object v2, v2, Lhl10;->l:Ldzg;

    iget v2, v2, Ldzg;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    iget-boolean v2, p0, Lwyg;->b:Z

    if-nez v2, :cond_5

    iput-boolean v1, p0, Lwyg;->b:Z

    iget-object v2, v0, Lczg;->c:Ljava/util/ArrayList;

    iget-boolean v3, v0, Lczg;->j:Z

    if-nez v3, :cond_4

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    iget-boolean v2, v0, Lczg;->f:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Lczg;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lczg;->j:Z

    invoke-virtual {v0}, Lczg;->a()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    const-string p0, "Cannot subscribe twice in a row"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Cannot subscribe to a cleared frame loader"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-boolean v0, p0, Lwyg;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lwyg;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lwyg;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Lwyg;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lwyg;->j:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    const/4 v3, 0x6

    or-int/lit8 v3, v3, 0x15

    ushr-int/lit8 v3, v3, 0x41

    not-int v3, v3

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lwyg;->j:Landroid/graphics/Rect;

    :cond_1
    iget-object v3, p0, Lwyg;->j:Landroid/graphics/Rect;

    const/16 v4, 0x77

    invoke-static {v4, v0, v1, v2, v3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwyg;->h:Z

    :cond_2
    iget-object v0, p0, Lwyg;->a:Lj21;

    iget-object v0, v0, Lj21;->b:Ljava/lang/Object;

    check-cast v0, Lczg;

    iget-object v1, v0, Lczg;->i:Lazg;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lazg;->g:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lczg;->l:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v1, p0, Lwyg;->j:Landroid/graphics/Rect;

    if-nez v1, :cond_4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lwyg;->j:Landroid/graphics/Rect;

    :cond_4
    iget-object v1, p0, Lwyg;->j:Landroid/graphics/Rect;

    iget-object v2, p0, Lwyg;->i:Landroid/graphics/Paint;

    if-nez v2, :cond_5

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lwyg;->i:Landroid/graphics/Paint;

    :cond_5
    iget-object p0, p0, Lwyg;->i:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lwyg;->a:Lj21;

    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lwyg;->a:Lj21;

    iget-object p0, p0, Lj21;->b:Ljava/lang/Object;

    check-cast p0, Lczg;

    iget p0, p0, Lczg;->p:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lwyg;->a:Lj21;

    iget-object p0, p0, Lj21;->b:Ljava/lang/Object;

    check-cast p0, Lczg;

    iget p0, p0, Lczg;->o:I

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x77

    const/4 p0, -0x2

    return p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lwyg;->b:Z

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/high16 p1, 0x10f30000    # 9.58466E-29f

    not-int p1, p1

    neg-int p1, p1

    const/4 p1, 0x3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwyg;->h:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lwyg;->i:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x3f0e

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x48

    const/4 v1, 0x3

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lwyg;->i:Landroid/graphics/Paint;

    :cond_0
    iget-object p0, p0, Lwyg;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, Lwyg;->i:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    const v1, 0x1be68b8b

    xor-int/lit8 v1, v1, 0x73

    neg-int v1, v1

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lwyg;->i:Landroid/graphics/Paint;

    :cond_0
    iget-object p0, p0, Lwyg;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 3

    iget-boolean v0, p0, Lwyg;->d:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View\'s visibility."

    invoke-static {v0, v1}, Lqqs;->u(ZLjava/lang/String;)V

    iput-boolean p1, p0, Lwyg;->e:Z

    if-nez p1, :cond_0

    const/16 v0, 0x41fe

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwyg;->b:Z

    iget-object v1, p0, Lwyg;->a:Lj21;

    iget-object v1, v1, Lj21;->b:Ljava/lang/Object;

    check-cast v1, Lczg;

    iget-object v2, v1, Lczg;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v0, v1, Lczg;->f:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lwyg;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwyg;->a()V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0
.end method

.method public final start()V
    .locals 1

    const v0, 0x3cfcd60a

    mul-int/lit8 v0, v0, 0x31

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x70

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwyg;->c:Z

    const/4 v0, 0x0

    iput v0, p0, Lwyg;->f:I

    iget-boolean v0, p0, Lwyg;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwyg;->a()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 3

    const/16 v0, 0x3379

    xor-int/lit16 v0, v0, 0x363c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwyg;->c:Z

    iput-boolean v0, p0, Lwyg;->b:Z

    iget-object v1, p0, Lwyg;->a:Lj21;

    iget-object v1, v1, Lj21;->b:Ljava/lang/Object;

    check-cast v1, Lczg;

    iget-object v2, v1, Lczg;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-boolean v0, v1, Lczg;->f:Z

    :cond_0
    return-void
.end method
