.class public final Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;
.super Landroid/view/View;


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:F

.field public b:Landroid/animation/ValueAnimator;

.field public c:F

.field public final d:Ljava/util/List;

.field public final e:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->c:F

    new-instance p2, Lcom/yandex/21/passport/common/ui/view/a;

    sget-object p3, Lcom/yandex/21/passport/common/ui/view/e;->a:Ljava/util/List;

    const v0, 0x3eaaaaab

    const/4 v1, 0x6

    invoke-direct {p2, v0, v1, p3}, Lcom/yandex/21/passport/common/ui/view/a;-><init>(FILjava/util/List;)V

    sget-object p3, Lcom/yandex/21/passport/common/ui/view/e;->b:Ljava/util/List;

    new-instance v0, Lcom/yandex/21/passport/common/ui/view/a;

    const v2, 0x3f2aaaab

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, p3}, Lcom/yandex/21/passport/common/ui/view/a;-><init>(FILjava/util/List;)V

    new-instance p3, Lcom/yandex/21/passport/common/ui/view/a;

    sget-object v2, Lcom/yandex/21/passport/common/ui/view/e;->c:Ljava/util/List;

    invoke-direct {p3, p1, v1, v2}, Lcom/yandex/21/passport/common/ui/view/a;-><init>(FILjava/util/List;)V

    filled-new-array {p2, v0, p3}, [Lcom/yandex/21/passport/common/ui/view/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->d:Ljava/util/List;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->c:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->e:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x4

    and-int/lit8 p2, p2, 0x3f

    xor-int/lit8 p2, p2, 0x31

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getColor()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    return p0
.end method

.method public final getColorResource()I
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    nop

    const/high16 v0, 0x3f690000    # 0.91015625f

    and-int/lit16 v0, v0, 0x2a2f

    shr-int/lit8 v0, v0, 0x24

    const-string v0, "Property does not have a getter"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/16 v1, 0x75b

    mul-int/lit16 v1, v1, 0x2d72

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x578

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lz31;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->b:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->b:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/ui/view/a;

    iget v2, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->a:F

    const/4 v3, 0x2

    rsub-int v3, v3, 0x3aaa

    const/16 v3, 0x6c65

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v2, v3

    iget v3, v1, Lcom/yandex/21/passport/common/ui/view/a;->b:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iget-object v3, v1, Lcom/yandex/21/passport/common/ui/view/a;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v7, v1, Lcom/yandex/21/passport/common/ui/view/a;->c:Landroid/graphics/RectF;

    add-float v8, v5, v2

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->e:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-float p3, p3

    const/16 p4, 0x431

    const/high16 p4, 0x41700000    # 15.0f

    div-float/2addr p3, p4

    iput p3, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->c:F

    iget-object p4, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->e:Landroid/graphics/Paint;

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p3, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yandex/21/passport/common/ui/view/a;

    iget-object v0, p4, Lcom/yandex/21/passport/common/ui/view/a;->c:Landroid/graphics/RectF;

    int-to-float v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget p4, p4, Lcom/yandex/21/passport/common/ui/view/a;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v3, p4

    mul-float v5, v4, v1

    iget v6, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->c:F

    add-float/2addr v5, v6

    iput v5, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, p4

    mul-float/2addr v1, v3

    sub-float/2addr v1, v6

    iput v1, v0, Landroid/graphics/RectF;->right:F

    int-to-float p4, p2

    div-float/2addr p4, v2

    mul-float/2addr v4, p4

    add-float/2addr v4, v6

    iput v4, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, p4

    sub-float/2addr v3, v6

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x74ca0000

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lt9m;->b(F)I

    move-result p1

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->e:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/view/FancyProgressBar;->setColor(I)V

    return-void
.end method
