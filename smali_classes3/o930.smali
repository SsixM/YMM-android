.class public final Lo930;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:Lwy00;

.field public final b:Ln930;

.field public final c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lwy00;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lo930;->a:Lwy00;

    new-instance v0, Ln930;

    invoke-direct {v0, p1}, Ln930;-><init>(Lwy00;)V

    iput-object v0, p0, Lo930;->b:Ln930;

    const p1, 0x1110cd8a

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lo930;->c:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lo930;->c:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object p0, p0, Lo930;->b:Ln930;

    iget-object v2, p0, Ln930;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v3, p0, Ln930;->e:F

    sub-float/2addr v0, v3

    iget-object v3, p0, Ln930;->a:Lwy00;

    iget v4, v3, Lwy00;->d:F

    add-float/2addr v0, v4

    iget v4, p0, Ln930;->f:F

    add-float/2addr v1, v4

    iget v3, v3, Lwy00;->e:F

    add-float/2addr v1, v3

    iget-object p0, p0, Ln930;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object p0, p0, Lo930;->a:Lwy00;

    iget v0, p0, Lwy00;->a:F

    iget p0, p0, Lwy00;->e:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lo930;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object p0, p0, Lo930;->a:Lwy00;

    iget p0, p0, Lwy00;->d:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/high16 p0, 0x65250000

    or-int/lit8 p0, p0, 0xc

    mul-int/lit8 p0, p0, 0x25

    const p0, 0x55430f

    const/4 p0, -0x1

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
