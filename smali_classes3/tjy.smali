.class public final Ltjy;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Picture;

.field public g:Landroid/graphics/drawable/Drawable;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Matrix;

.field public j:Z

.field public k:F

.field public l:F

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ltjy;->a:I

    iput v0, p0, Ltjy;->b:I

    iput v0, p0, Ltjy;->c:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ltjy;->d:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x4

    rsub-int/lit8 v2, v2, 0x9

    nop

    or-int/lit16 v2, v2, 0x48a7

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Ltjy;->h:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Ltjy;->i:Landroid/graphics/Matrix;

    iput v0, p0, Ltjy;->k:F

    iput v0, p0, Ltjy;->l:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Ltjy;->e:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ltjy;->f:Landroid/graphics/Picture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Picture;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ltjy;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iget-object v3, p0, Ltjy;->e:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_2

    :cond_4
    iget-object v3, p0, Ltjy;->f:Landroid/graphics/Picture;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Picture;->getHeight()I

    move-result v1

    goto :goto_2

    :cond_5
    iget-object v3, p0, Ltjy;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    iget-object v3, p0, Ltjy;->h:Landroid/graphics/Paint;

    iget-object v4, p0, Ltjy;->i:Landroid/graphics/Matrix;

    if-lez v1, :cond_16

    if-gtz v0, :cond_8

    goto/16 :goto_8

    :cond_8
    iget-boolean v5, p0, Ltjy;->j:Z

    if-eqz v5, :cond_12

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    int-to-float v0, v0

    div-float v7, v5, v0

    iput v7, p0, Ltjy;->k:F

    int-to-float v1, v1

    div-float v7, v6, v1

    iput v7, p0, Ltjy;->l:F

    iget v7, p0, Ltjy;->a:I

    invoke-static {v7}, Lqa10;->F(I)I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v7, :cond_d

    if-eq v7, v9, :cond_b

    if-eq v7, v8, :cond_9

    goto :goto_3

    :cond_9
    iget v7, p0, Ltjy;->k:F

    iget v10, p0, Ltjy;->l:F

    cmpg-float v11, v7, v10

    if-gez v11, :cond_a

    move v7, v10

    :cond_a
    iput v7, p0, Ltjy;->k:F

    iput v7, p0, Ltjy;->l:F

    goto :goto_3

    :cond_b
    iget v7, p0, Ltjy;->k:F

    iget v10, p0, Ltjy;->l:F

    cmpl-float v11, v7, v10

    if-lez v11, :cond_c

    move v7, v10

    :cond_c
    iput v7, p0, Ltjy;->k:F

    iput v7, p0, Ltjy;->l:F

    goto :goto_3

    :cond_d
    iget v7, p0, Ltjy;->d:F

    iput v7, p0, Ltjy;->k:F

    iput v7, p0, Ltjy;->l:F

    :goto_3
    iget v7, p0, Ltjy;->k:F

    mul-float/2addr v0, v7

    iget v7, p0, Ltjy;->l:F

    mul-float/2addr v1, v7

    iget v7, p0, Ltjy;->b:I

    invoke-static {v7}, Lqa10;->F(I)I

    move-result v7

    const/4 v10, 0x4

    xor-int/lit8 v10, v10, 0xb

    nop

    const/16 v10, 0x7b28

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x0

    if-eq v7, v9, :cond_f

    if-eq v7, v8, :cond_e

    move v5, v11

    goto :goto_5

    :cond_e
    sub-float/2addr v5, v0

    iget v0, p0, Ltjy;->k:F

    :goto_4
    div-float/2addr v5, v0

    goto :goto_5

    :cond_f
    sub-float/2addr v5, v0

    div-float/2addr v5, v10

    iget v0, p0, Ltjy;->k:F

    goto :goto_4

    :goto_5
    iput v5, p0, Ltjy;->m:F

    iget v0, p0, Ltjy;->c:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    if-eq v0, v9, :cond_11

    if-eq v0, v8, :cond_10

    goto :goto_7

    :cond_10
    sub-float/2addr v6, v1

    iget v0, p0, Ltjy;->l:F

    :goto_6
    div-float v11, v6, v0

    goto :goto_7

    :cond_11
    sub-float/2addr v6, v1

    div-float/2addr v6, v10

    iget v0, p0, Ltjy;->l:F

    goto :goto_6

    :goto_7
    iput v11, p0, Ltjy;->n:F

    iput-boolean v2, p0, Ltjy;->j:Z

    :cond_12
    iget v0, p0, Ltjy;->k:F

    iget v1, p0, Ltjy;->l:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p0, Ltjy;->m:F

    iget v1, p0, Ltjy;->n:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Ltjy;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_13

    invoke-virtual {p1, v0, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_13
    iget-object v0, p0, Ltjy;->f:Landroid/graphics/Picture;

    if-eqz v0, :cond_14

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    :cond_14
    iget-object p0, p0, Ltjy;->g:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_16
    :goto_8
    iget-object v0, p0, Ltjy;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_17

    invoke-virtual {p1, v0, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_17
    iget-object v0, p0, Ltjy;->f:Landroid/graphics/Picture;

    if-eqz v0, :cond_18

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    :cond_18
    iget-object p0, p0, Ltjy;->g:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_19

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    iget-object p0, p0, Ltjy;->h:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/high16 p1, 0x2f590000

    mul-int/lit8 p1, p1, 0x71

    rsub-int/lit8 p1, p1, 0x1e

    const/4 p1, 0x3

    nop

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltjy;->j:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Ltjy;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
