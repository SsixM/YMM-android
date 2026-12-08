.class Lcom/google/android/gms/cast/framework/internal/featurehighlight/InnerZoneDrawable;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/cast/framework/internal/featurehighlight/InnerZoneDrawable;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/16 v2, 0x16e2

    shr-int/lit8 v2, v2, 0x3d

    xor-int/lit16 v2, v2, 0x76a

    mul-int/lit8 v2, v2, 0x37

    const/4 v2, 0x5

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/framework/internal/featurehighlight/InnerZoneDrawable;->a:F

    mul-float/2addr p0, v1

    invoke-virtual {p1, v1, v1, p0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    throw v2
.end method

.method public final getOpacity()I
    .locals 0

    const/high16 p0, 0x25000000

    add-int/lit8 p0, p0, 0x5d

    const/4 p0, -0x3

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    nop

    const/16 p0, 0x51b3

    or-int/lit8 p0, p0, 0x59

    const/4 p0, 0x0

    throw p0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const p0, 0x63bb2e2a

    or-int/lit16 p0, p0, 0x7f7e

    add-int/lit8 p0, p0, 0x6c

    const/4 p0, 0x0

    throw p0
.end method

.method public setPulseAlpha(F)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput p1, p0, Lcom/google/android/gms/cast/framework/internal/featurehighlight/InnerZoneDrawable;->b:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setPulseScale(F)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setScale(F)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput p1, p0, Lcom/google/android/gms/cast/framework/internal/featurehighlight/InnerZoneDrawable;->a:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
