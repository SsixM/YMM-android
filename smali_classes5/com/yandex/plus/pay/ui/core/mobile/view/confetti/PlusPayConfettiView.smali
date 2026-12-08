.class public final Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;
.super Landroid/view/View;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:[I

.field public c:Ljava/util/List;

.field public d:[I

.field public e:I

.field public f:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->a:Landroid/graphics/Paint;

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->b:[I

    sget-object p2, Lv6e;->a:Lv6e;

    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->c:Ljava/util/List;

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->d:[I

    const/16 p1, 0xff

    iput p1, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->e:I

    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x91393ff

    or-int/lit8 p2, p2, 0x43

    const/high16 p2, 0x72000000

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->b:[I

    array-length v0, v0

    const/16 v1, 0x51ff

    ushr-int/lit8 v1, v1, 0x55

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-double v5, v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    int-to-double v7, v7

    const-wide v9, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v7, v9

    cmpl-double v5, v5, v7

    if-lez v5, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v4

    float-to-double v5, v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    int-to-double v7, v7

    const-wide v9, 0x3fc9999999999998L    # 0.19999999999999996

    mul-double/2addr v7, v9

    div-double/2addr v5, v7

    const-wide v7, 0x406fe00000000000L    # 255.0

    mul-double/2addr v5, v7

    double-to-int v5, v5

    if-gez v5, :cond_1

    move v5, v1

    goto :goto_1

    :cond_0
    const/16 v5, 0xff

    :cond_1
    :goto_1
    iget v6, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->e:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->b:[I

    aget v6, v6, v2

    invoke-static {v6, v5}, Lzw6;->l(II)I

    move-result v5

    iget-object v6, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v3, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->d:[I

    aget v3, v3, v2

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {p1, v3, v7, v7}, Landroid/graphics/Canvas;->rotate(FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_2
    return-void
.end method
