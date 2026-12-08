.class public Lru/yandex/music/ui/view/CropImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x733e0000

    const/4 v0, -0x1

    iput v0, p0, Lru/yandex/music/ui/view/CropImageView;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lru/yandex/music/ui/view/CropImageView;->b:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lru/yandex/music/ui/view/CropImageView;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x5cad

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x7a

    add-int/lit8 v0, v0, 0x56

    const/4 v0, -0x1

    iput v0, p0, Lru/yandex/music/ui/view/CropImageView;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lru/yandex/music/ui/view/CropImageView;->b:I

    invoke-virtual {p0, p1, p2, v0}, Lru/yandex/music/ui/view/CropImageView;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lru/yandex/music/ui/view/CropImageView;->a:I

    const/16 v0, 0x5076

    const/4 v0, 0x0

    iput v0, p0, Lru/yandex/music/ui/view/CropImageView;->b:I

    invoke-virtual {p0, p1, p2, p3}, Lru/yandex/music/ui/view/CropImageView;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v0, 0x6

    move v0, v0

    and-int/lit8 v0, v0, 0x20

    move v0, v0

    sget-object v0, Lbyw;->b:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    iget p3, p0, Lru/yandex/music/ui/view/CropImageView;->a:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lru/yandex/music/ui/view/CropImageView;->a:I

    iget p2, p0, Lru/yandex/music/ui/view/CropImageView;->b:I

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lru/yandex/music/ui/view/CropImageView;->b:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lru/yandex/music/ui/view/CropImageView;->a:I

    invoke-virtual {p0, p1}, Lru/yandex/music/ui/view/CropImageView;->setCropType(I)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x5

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 14

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    invoke-super/range {p0 .. p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    if-eqz v0, :cond_10

    iget v1, p0, Lru/yandex/music/ui/view/CropImageView;->a:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget v3, p0, Lru/yandex/music/ui/view/CropImageView;->a:I

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/16 v6, 0x4328

    not-int v6, v6

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-gt v3, v6, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v8, v4, :cond_1

    if-ge v1, v3, :cond_1

    move v3, v1

    :cond_1
    int-to-float v8, v3

    int-to-float v9, v1

    div-float/2addr v8, v9

    int-to-float v9, v0

    mul-float/2addr v9, v8

    float-to-int v9, v9

    goto :goto_0

    :cond_2
    move v8, v5

    move v3, v7

    move v9, v3

    :goto_0
    iget v10, p0, Lru/yandex/music/ui/view/CropImageView;->a:I

    if-lt v10, v6, :cond_4

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v10, v4, :cond_3

    if-ge v0, v5, :cond_3

    move v5, v0

    :cond_3
    int-to-float v4, v5

    int-to-float v0, v0

    div-float v0, v4, v0

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    move v13, v5

    move v5, v0

    move v0, v13

    goto :goto_1

    :cond_4
    move v0, v7

    move v1, v0

    :goto_1
    cmpl-float v4, v8, v5

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x2

    const/high16 v12, 0x3f000000    # 0.5f

    if-lez v4, :cond_9

    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lt v0, v2, :cond_6

    if-ne v0, v2, :cond_5

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :cond_5
    if-ge v0, p1, :cond_6

    move p1, v0

    :cond_6
    if-le v9, p1, :cond_7

    move v0, p1

    goto :goto_2

    :cond_7
    move v0, v9

    :goto_2
    iget p1, p0, Lru/yandex/music/ui/view/CropImageView;->b:I

    if-lt p1, v11, :cond_8

    sub-int p1, v0, v9

    int-to-float p1, p1

    mul-float/2addr p1, v12

    :goto_3
    add-float/2addr p1, v12

    float-to-int p1, p1

    goto :goto_6

    :cond_8
    if-ne p1, v6, :cond_f

    sub-int p1, v0, v9

    int-to-float p1, p1

    mul-float/2addr p1, v10

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lt v4, v2, :cond_b

    if-ne v4, v2, :cond_a

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    :cond_a
    if-ge v4, v3, :cond_b

    move v3, v4

    :cond_b
    if-le v1, v3, :cond_c

    goto :goto_4

    :cond_c
    move v3, v1

    :goto_4
    iget p1, p0, Lru/yandex/music/ui/view/CropImageView;->b:I

    if-gt p1, v11, :cond_d

    sub-int p1, v3, v1

    int-to-float p1, p1

    mul-float/2addr p1, v12

    :goto_5
    add-float/2addr p1, v12

    float-to-int p1, p1

    move v8, v7

    move v7, p1

    move p1, v8

    move v8, v5

    goto :goto_6

    :cond_d
    const/4 v2, 0x4

    if-ne p1, v2, :cond_e

    sub-int p1, v3, v1

    int-to-float p1, p1

    mul-float/2addr p1, v10

    goto :goto_5

    :cond_e
    move v8, v5

    :cond_f
    move p1, v7

    :goto_6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    int-to-float v2, v7

    int-to-float p1, p1

    invoke-virtual {v1, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_10
    invoke-super/range {p0 .. p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setCropAlign(I)V
    .locals 0

    iput p1, p0, Lru/yandex/music/ui/view/CropImageView;->b:I

    return-void
.end method

.method public setCropType(I)V
    .locals 1

    iput p1, p0, Lru/yandex/music/ui/view/CropImageView;->a:I

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    const/16 p1, 0x1858

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void
.end method
