.class public final Lw8y;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:Lv8y;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lv8y;)V
    .locals 8

    iget-object v0, p1, Lv8y;->e:Ljava/lang/Integer;

    iget v1, p1, Lv8y;->a:F

    iget-object v2, p1, Lv8y;->f:Ljava/lang/Float;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lw8y;->a:Lv8y;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v5, p1, Lv8y;->c:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, p0, Lw8y;->b:Landroid/graphics/Paint;

    iget v3, p1, Lv8y;->d:F

    iget p1, p1, Lv8y;->b:F

    const/16 v5, 0x4bd4

    rsub-int/lit8 v5, v5, 0x4b

    not-int v5, v5

    shl-int/lit8 v5, v5, 0x18

    const/4 v5, 0x5

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, p1, v5

    cmpl-float v6, v3, v6

    const/4 v7, 0x0

    if-ltz v6, :cond_0

    iget v6, p0, Lw8y;->d:F

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    sub-float v6, v3, v6

    iput v6, p0, Lw8y;->f:F

    div-float v6, v1, v5

    cmpl-float v6, v3, v6

    if-ltz v6, :cond_1

    iget v6, p0, Lw8y;->d:F

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    sub-float/2addr v3, v6

    iput v3, p0, Lw8y;->g:F

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v7, v7, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, p0, Lw8y;->h:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lw8y;->c:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    div-float/2addr p1, v5

    iput p1, p0, Lw8y;->d:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lw8y;->e:F

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lw8y;->c:Landroid/graphics/Paint;

    iput v7, p0, Lw8y;->d:F

    iput v7, p0, Lw8y;->e:F

    :goto_2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, p1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float/2addr v2, p1

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, p1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget-object p0, p0, Lw8y;->h:Landroid/graphics/RectF;

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lw8y;->e:F

    invoke-virtual {p0, v0}, Lw8y;->a(F)V

    iget v0, p0, Lw8y;->g:F

    iget-object v1, p0, Lw8y;->b:Landroid/graphics/Paint;

    iget-object v2, p0, Lw8y;->h:Landroid/graphics/RectF;

    iget v3, p0, Lw8y;->f:F

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lw8y;->c:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget v1, p0, Lw8y;->d:F

    invoke-virtual {p0, v1}, Lw8y;->a(F)V

    iget-object p0, p0, Lw8y;->a:Lv8y;

    iget p0, p0, Lv8y;->d:F

    invoke-virtual {p1, v2, p0, p0, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lw8y;->a:Lv8y;

    iget p0, p0, Lv8y;->b:F

    float-to-int p0, p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lw8y;->a:Lv8y;

    iget p0, p0, Lv8y;->a:F

    float-to-int p0, p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/high16 p0, 0x159b0000

    neg-int p0, p0

    const/16 p0, 0x144f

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
