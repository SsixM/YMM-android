.class public final Lqvk;
.super Landroid/view/View;


# instance fields
.field public final a:Ltvk;

.field public final b:Landroid/graphics/Paint;

.field public final c:F

.field public final d:Landroid/graphics/RectF;

.field public final e:J

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltvk;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lqvk;->a:Ltvk;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    if-eqz p2, :cond_0

    iget-wide v0, p2, Ltvk;->b:D

    double-to-float v0, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lqvk;->b:Landroid/graphics/Paint;

    if-eqz p2, :cond_1

    iget-wide v0, p2, Ltvk;->d:D

    goto :goto_1

    :cond_1
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    :goto_1
    const-wide v2, 0x4076800000000000L    # 360.0

    mul-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lqvk;->c:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lqvk;->d:Landroid/graphics/RectF;

    if-eqz p2, :cond_2

    iget-wide p1, p2, Ltvk;->a:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    goto :goto_2

    :cond_2
    const-wide/16 p1, 0x3e8

    :goto_2
    iput-wide p1, p0, Lqvk;->e:J

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const v0, 0x398dd968

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqvk;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/high16 v0, 0x47020000    # 33280.0f

    or-int/lit8 v0, v0, 0x6a

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqvk;->g:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lqvk;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lqvk;->f:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lqvk;->f:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lqvk;->e:J

    rem-long/2addr v0, v2

    long-to-float v0, v0

    long-to-float v1, v2

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    const/high16 v1, -0x3d4c0000    # -90.0f

    add-float v4, v0, v1

    const/high16 v6, 0x798a0000

    and-int/lit8 v6, v6, 0x29

    const/4 v6, 0x0

    iget-object v7, p0, Lqvk;->b:Landroid/graphics/Paint;

    iget-object v3, p0, Lqvk;->d:Landroid/graphics/RectF;

    iget v5, p0, Lqvk;->c:F

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-boolean p1, p0, Lqvk;->g:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lqvk;->b:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p3

    const p4, 0x6285674

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    int-to-float p1, p1

    sub-float/2addr p1, p3

    int-to-float p2, p2

    sub-float/2addr p2, p3

    iget-object p0, p0, Lqvk;->d:Landroid/graphics/RectF;

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
