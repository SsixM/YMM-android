.class public final Lfv80;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:F

.field public e:I


# direct methods
.method public constructor <init>(IFI)V
    .locals 0

    iput p3, p0, Lfv80;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lfv80;->b:Landroid/graphics/Paint;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfv80;->c:Landroid/graphics/RectF;

    const/16 p1, 0xb4

    iput p1, p0, Lfv80;->e:I

    const p1, 0x3e4ccccd    # 0.2f

    iput p1, p0, Lfv80;->d:F

    return-void

    :pswitch_0
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lfv80;->b:Landroid/graphics/Paint;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfv80;->c:Landroid/graphics/RectF;

    const/16 p1, 0x10f

    add-int/lit8 p1, p1, 0x41

    const/16 p1, 0xb4

    iput p1, p0, Lfv80;->e:I

    const p1, 0x3e4ccccd    # 0.2f

    iput p1, p0, Lfv80;->d:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    iget v0, p0, Lfv80;->a:I

    const/16 v1, 0x56c0

    shl-int/lit8 v1, v1, 0x2c

    shl-int/lit8 v1, v1, 0x2f

    const/high16 v1, 0x43b40000    # 360.0f

    const/high16 v2, 0x447a0000    # 1000.0f

    const-wide/16 v3, 0x3e8

    iget v5, p0, Lfv80;->d:F

    const/high16 v6, 0x3f000000    # 0.5f

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-float v7, v7

    iget-object v13, p0, Lfv80;->b:Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    sub-float/2addr v7, v8

    sub-float/2addr v6, v5

    mul-float/2addr v6, v7

    float-to-int v5, v6

    if-lez v5, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    rem-long/2addr v7, v3

    long-to-float v3, v7

    div-float/2addr v3, v2

    mul-float/2addr v3, v1

    invoke-virtual {p1, v3, v6, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    int-to-float v1, v5

    sub-float v2, v6, v1

    sub-float v3, v0, v1

    add-float/2addr v6, v1

    add-float/2addr v0, v1

    iget-object v9, p0, Lfv80;->c:Landroid/graphics/RectF;

    invoke-virtual {v9, v2, v3, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget p0, p0, Lfv80;->e:I

    add-int/lit8 p0, p0, 0xa

    int-to-float v11, p0

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v0, v8

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void

    :pswitch_0
    move-object v0, p1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-float v7, v7

    move v8, v5

    iget-object v5, p0, Lfv80;->b:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v9

    sub-float/2addr v7, v9

    sub-float/2addr v6, v8

    mul-float/2addr v6, v7

    float-to-int v6, v6

    if-lez v6, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    rem-long/2addr v8, v3

    long-to-float v3, v8

    div-float/2addr v3, v2

    mul-float/2addr v3, v1

    invoke-virtual {v0, v3, v7, p1}, Landroid/graphics/Canvas;->rotate(FFF)V

    int-to-float v1, v6

    sub-float v2, v7, v1

    sub-float v3, p1, v1

    add-float/2addr v7, v1

    add-float/2addr p1, v1

    iget-object v1, p0, Lfv80;->c:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v3, v7, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget p0, p0, Lfv80;->e:I

    add-int/lit8 p0, p0, 0xa

    int-to-float v3, p0

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget v0, p0, Lfv80;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfv80;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfv80;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 4

    iget v0, p0, Lfv80;->a:I

    const/4 v1, -0x3

    nop

    const/4 v2, 0x1

    move v2, v2

    shr-int/lit8 v2, v2, 0x2c

    const/4 v2, -0x1

    const/16 v3, 0xff

    iget-object p0, p0, Lfv80;->b:Landroid/graphics/Paint;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    sget-object v0, Lfx40;->a:Lan20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, Lfv80;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfv80;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfv80;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget v0, p0, Lfv80;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfv80;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :pswitch_0
    iget-object p0, p0, Lfv80;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
