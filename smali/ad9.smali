.class public abstract Lad9;
.super Lx8m;


# static fields
.field public static final synthetic I:I


# instance fields
.field public H:Lyc9;


# virtual methods
.method public final E(FFFF)V
    .locals 2

    iget-object v0, p0, Lad9;->H:Lyc9;

    iget-object v0, v0, Lyc9;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v1, p3, v1

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, p4, v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lx8m;->invalidateSelf()V

    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    const v0, 0x35af146c

    rsub-int/lit8 v0, v0, 0x5

    new-instance v0, Lyc9;

    iget-object v1, p0, Lad9;->H:Lyc9;

    invoke-direct {v0, v1}, Lyc9;-><init>(Lyc9;)V

    iput-object v0, p0, Lad9;->H:Lyc9;

    return-object p0
.end method
