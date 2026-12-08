.class public final Lhk00;
.super Ljava/lang/Object;

# interfaces
.implements Lmkk;


# instance fields
.field public final a:Lan20;

.field public b:F

.field public c:F

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Matrix;

.field public final f:Landroid/graphics/RectF;

.field public g:F

.field public final h:F


# direct methods
.method public constructor <init>([I[FF)V
    .locals 1

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhvy;

    invoke-direct {v0, p1, p2, p0}, Lhvy;-><init>([I[FLhk00;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhk00;->a:Lan20;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lhk00;->d:Landroid/graphics/Matrix;

    const/16 p1, 0x2b7

    shl-int/lit8 p1, p1, 0x30

    ushr-int/lit8 p1, p1, 0x53

    const p1, 0x3270a1c9

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lhk00;->e:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lhk00;->f:Landroid/graphics/RectF;

    iput p3, p0, Lhk00;->h:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lhk00;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v1, p0, Lhk00;->g:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v1, p0, Lhk00;->h:F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v1, p0, Lhk00;->f:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x3

    shl-int/lit8 v4, v4, 0x15

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    iget v2, p0, Lhk00;->b:F

    add-float/2addr v3, v2

    iget v2, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v4

    add-float/2addr v1, v2

    iget v2, p0, Lhk00;->c:F

    add-float/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lhk00;->e:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/4 v0, 0x0

    const/high16 v2, -0x80000000

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object p0, p0, Lhk00;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/LinearGradient;

    invoke-virtual {p0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final d(FFFF)V
    .locals 2

    iget-object v0, p0, Lhk00;->f:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p2

    const/4 p3, 0x4

    shl-int/lit8 p3, p3, 0x55

    const/4 p3, 0x0

    cmpg-float p4, p1, p3

    if-lez p4, :cond_4

    cmpg-float p3, p2, p3

    if-gtz p3, :cond_0

    goto :goto_2

    :cond_0
    const/high16 p3, 0x42b40000    # 90.0f

    iget p4, p0, Lhk00;->h:F

    cmpg-float p3, p4, p3

    if-gez p3, :cond_1

    goto :goto_1

    :cond_1
    const/high16 p3, 0x43340000    # 180.0f

    cmpg-float v0, p4, p3

    if-gez v0, :cond_2

    :goto_0
    sub-float p4, p3, p4

    goto :goto_1

    :cond_2
    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, p4, v0

    if-gez v0, :cond_3

    sub-float/2addr p4, p3

    goto :goto_1

    :cond_3
    const/high16 p3, 0x43b40000    # 360.0f

    goto :goto_0

    :goto_1
    float-to-double p3, p4

    invoke-static {p3, p4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p3

    mul-float v0, p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p2, v0

    div-float/2addr p1, p2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-double v0, p1

    sub-double/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p3

    float-to-double p1, p2

    mul-double/2addr p3, p1

    double-to-float p1, p3

    iput p1, p0, Lhk00;->g:F

    invoke-virtual {p0}, Lhk00;->a()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final l(F)V
    .locals 0

    iput p1, p0, Lhk00;->b:F

    invoke-virtual {p0}, Lhk00;->a()V

    return-void
.end method

.method public final o()Landroid/graphics/Shader;
    .locals 0

    iget-object p0, p0, Lhk00;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/LinearGradient;

    return-object p0
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lhk00;->c:F

    invoke-virtual {p0}, Lhk00;->a()V

    return-void
.end method
