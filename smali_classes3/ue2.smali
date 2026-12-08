.class public Lue2;
.super Landroidx/appcompat/widget/AppCompatImageView;

# interfaces
.implements Lbf2;


# static fields
.field public static final synthetic g:[Lqjj;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Lbvu;

.field public final c:Lq54;

.field public d:Lse2;

.field public final e:Landroid/graphics/Matrix;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx5o;

    const-class v1, Lue2;

    const-string v2, "gravity"

    const-string v3, "getGravity()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lgex;->a:Lhex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0xe

    new-instance v2, Lx5o;

    const-string v3, "aspectRatio"

    const-string v5, "getAspectRatio()F"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lue2;->g:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lue2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lue2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lbvu;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x4

    invoke-direct {p1, p3}, Lbvu;-><init>(I)V

    iput-object p2, p1, Lbvu;->b:Ljava/lang/Object;

    iput-object p1, p0, Lue2;->b:Lbvu;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Lj5;->w0:Lj5;

    new-instance p3, Lq54;

    invoke-direct {p3, p1, p2}, Lq54;-><init>(Ljava/lang/Object;Lj5;)V

    iput-object p3, p0, Lue2;->c:Lq54;

    sget-object p1, Lse2;->a:Lse2;

    iput-object p1, p0, Lue2;->d:Lse2;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lue2;->e:Landroid/graphics/Matrix;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lue2;->f:Z

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x7128

    ushr-int/lit8 p2, p2, 0x64

    add-int/lit8 p2, p2, 0x34

    add-int/lit8 p2, p2, 0xa

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lue2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public c(I)Z
    .locals 0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    const/16 p1, 0x4ab0

    shr-int/lit8 p1, p1, 0x3e

    mul-int/lit8 p1, p1, 0x14

    const/high16 p1, 0x40000000    # 2.0f

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAspectRatio()F
    .locals 2

    const/4 v0, 0x2

    neg-int v0, v0

    neg-int v0, v0

    sget-object v0, Lue2;->g:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lue2;->c:Lq54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq54;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public getBaseline()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getCurrentBitmapWithoutFilters$div_release()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lue2;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getGravity()I
    .locals 2

    const v0, 0x29a9a35e

    rsub-int/lit8 v0, v0, 0x20

    const v0, 0x229ad005

    sget-object v0, Lue2;->g:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lue2;->b:Lbvu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getImageScale()Lse2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lue2;->d:Lse2;

    return-object p0
.end method

.method public final invalidate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    const/high16 v0, 0x47870000    # 69120.0f

    not-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lue2;->f:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lue2;->e:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    iget-boolean v0, p0, Lue2;->f:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {p0}, Lnm4;->L(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p0}, Lnm4;->K(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lue2;->getGravity()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    iget-object v6, p0, Lue2;->d:Lse2;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const v7, 0xc2af7a6

    nop

    const/16 v7, 0x5d3e

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v7, :cond_4

    const/4 v8, 0x2

    if-eq v6, v8, :cond_3

    const/4 v8, 0x3

    if-ne v6, v8, :cond_2

    div-float v6, v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    div-float v6, v2, v4

    div-float v8, v3, v0

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_0

    :cond_4
    div-float v6, v2, v4

    div-float v8, v3, v0

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_0

    :cond_5
    iget-object v6, p0, Lue2;->a:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v8

    div-float/2addr v6, v4

    goto :goto_0

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    iget-object v8, p0, Lue2;->d:Lse2;

    sget-object v9, Lte2;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x4

    if-ne v8, v9, :cond_7

    div-float v8, v3, v0

    goto :goto_1

    :cond_7
    move v8, v6

    :goto_1
    and-int/lit8 v9, v5, 0x7

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x0

    if-eq v9, v7, :cond_9

    const/4 v7, 0x5

    if-eq v9, v7, :cond_8

    move v2, v11

    goto :goto_2

    :cond_8
    mul-float/2addr v4, v6

    sub-float/2addr v2, v4

    goto :goto_2

    :cond_9
    invoke-static {v4, v6, v2, v10}, Lkw6;->b(FFFF)F

    move-result v2

    :goto_2
    and-int/lit8 v4, v5, 0x70

    const/16 v5, 0x10

    if-eq v4, v5, :cond_b

    const/16 v5, 0x50

    if-eq v4, v5, :cond_a

    goto :goto_3

    :cond_a
    mul-float/2addr v0, v8

    sub-float v11, v3, v0

    goto :goto_3

    :cond_b
    invoke-static {v0, v8, v3, v10}, Lkw6;->b(FFFF)F

    move-result v11

    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1, v6, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v2, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :goto_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lue2;->f:Z

    :cond_c
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    const/high16 p1, 0x1b3e0000

    not-int p1, p1

    add-int/lit8 p1, p1, 0x3a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lue2;->f:Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lue2;->getAspectRatio()F

    move-result v0

    const/16 v1, 0x70cd

    rsub-int v1, v1, 0x211b

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-virtual {p0, p1}, Lue2;->c(I)Z

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v3, 0x40000000    # 2.0f

    if-eq p2, v3, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    int-to-float p1, v3

    div-float/2addr p1, v0

    invoke-static {p1}, Lt9m;->b(F)I

    move-result v4

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    int-to-float p1, v3

    div-float/2addr p1, v0

    invoke-static {p1}, Lt9m;->b(F)I

    move-result v4

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    int-to-float p1, v4

    mul-float/2addr p1, v0

    invoke-static {p1}, Lt9m;->b(F)I

    move-result v3

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    int-to-float p1, v3

    div-float/2addr p1, v0

    invoke-static {p1}, Lt9m;->b(F)I

    move-result v4

    :cond_5
    :goto_1
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x0

    shr-int/lit8 p1, p1, 0x2d

    const/4 p1, 0x1

    iput-boolean p1, p0, Lue2;->f:Z

    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 2

    const/16 v0, 0x3ee3

    sget-object v0, Lue2;->g:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lue2;->c:Lq54;

    invoke-virtual {v1, p0, v0, p1}, Lq54;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurrentBitmapWithoutFilters$div_release(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lue2;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setGravity(I)V
    .locals 2

    const/high16 v0, 0x4e50000

    shl-int/lit8 v0, v0, 0x44

    const/4 v0, 0x1

    sget-object v0, Lue2;->g:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lue2;->b:Lbvu;

    invoke-virtual {v1, p0, v0, p1}, Lbvu;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final setImageScale(Lse2;)V
    .locals 1
    .param p1    # Lse2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lue2;->d:Lse2;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lue2;->d:Lse2;

    invoke-virtual {p0}, Lue2;->invalidate()V

    invoke-static {p0}, Lnm4;->o0(Lue2;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    return-void
.end method
