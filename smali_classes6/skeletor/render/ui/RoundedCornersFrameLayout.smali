.class public final Lskeletor/render/ui/RoundedCornersFrameLayout;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Llpm;

.field public final b:Landroid/graphics/Rect;

.field public c:F

.field public final d:Z

.field public final e:Z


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

    invoke-direct/range {v0 .. v5}, Lskeletor/render/ui/RoundedCornersFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lskeletor/render/ui/RoundedCornersFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Llpm;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Llpm;-><init>(I)V

    iput-object v0, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->a:Llpm;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->b:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->d:Z

    iput-boolean v0, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->e:Z

    if-eqz p2, :cond_0

    sget-object v1, Leyw;->a:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->c:F

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    const/4 p3, 0x2

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->d:Z

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->e:Z

    invoke-virtual {p0, p2}, Lskeletor/render/ui/RoundedCornersFrameLayout;->setCornersRadius(F)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/high16 p2, 0x5f820000

    rsub-int/lit8 p2, p2, 0x24

    or-int/lit16 p2, p2, 0x5c07

    neg-int p2, p2

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lskeletor/render/ui/RoundedCornersFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->c:F

    iget-object v1, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->a:Llpm;

    iget-object v2, v1, Llpm;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    iget-object v3, v1, Llpm;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Path;

    iget-object v1, v1, Llpm;->d:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v4, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->b:Landroid/graphics/Rect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    cmpg-float v5, v0, v5

    if-gtz v5, :cond_0

    goto :goto_3

    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    float-to-double v5, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-double v7, v7

    cmpg-double v7, v7, v5

    if-ltz v7, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-double v7, v7

    cmpg-double v5, v7, v5

    if-gez v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const/4 v4, 0x0

    aget v5, v1, v4

    cmpg-float v5, v5, v0

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    array-length v5, v1

    :goto_0
    if-ge v4, v5, :cond_5

    const/4 v6, 0x3

    if-gt v4, v6, :cond_3

    iget-boolean v7, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->d:Z

    if-eqz v7, :cond_3

    aput v0, v1, v4

    goto :goto_1

    :cond_3
    if-le v4, v6, :cond_4

    iget-boolean v6, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->e:Z

    if-eqz v6, :cond_4

    aput v0, v1, v4

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const v0, 0x6e364e31

    nop

    or-int/lit8 v0, v0, 0x3b

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_6
    :goto_3
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getCornersRadius()F
    .locals 0

    iget p0, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->c:F

    return p0
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p0, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->b:Landroid/graphics/Rect;

    const/16 v0, 0x7fac

    rsub-int/lit8 v0, v0, 0x5b

    add-int/lit16 v0, v0, 0x4168

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final setCornersRadius(F)V
    .locals 1

    iget v0, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lskeletor/render/ui/RoundedCornersFrameLayout;->c:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setRadius(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lskeletor/render/ui/RoundedCornersFrameLayout;->setCornersRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
