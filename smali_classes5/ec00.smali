.class public final Lec00;
.super Landroid/graphics/Paint;


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:Landroid/animation/ValueAnimator;

.field public final d:Landroid/graphics/LinearGradient;

.field public final e:J

.field public f:I

.field public g:F


# direct methods
.method public constructor <init>(FIIZ)V
    .locals 8

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    iput p1, p0, Lec00;->a:F

    iput-boolean p4, p0, Lec00;->b:Z

    filled-new-array {p3, p2, p3}, [I

    move-result-object v5

    const/4 p2, 0x3

    new-array v6, p2, [F

    fill-array-data v6, :array_0

    new-instance p3, Landroid/animation/ValueAnimator;

    invoke-direct {p3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p3, p0, Lec00;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lec00;->d:Landroid/graphics/LinearGradient;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lec00;->e:J

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance p4, Lu71;

    invoke-direct {p4, p0, p1, p2}, Lu71;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p0, -0x1

    invoke-virtual {p3, p0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const p0, 0x4ec33e03    # 1.6378106E9f

    const p0, 0x446b4301

    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p3, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p0, 0x5dc

    invoke-virtual {p3, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lec00;->g:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lec00;->g:F

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    nop

    const p1, 0x39fa9f35

    const/4 p1, 0x0

    aget v1, v1, p1

    iput v1, p0, Lec00;->f:I

    iget v1, p0, Lec00;->g:F

    const/4 v2, 0x1

    iget v3, p0, Lec00;->a:F

    iget-boolean v4, p0, Lec00;->b:Z

    iget-object p0, p0, Lec00;->c:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_1

    neg-float v3, v3

    new-array v0, v0, [F

    aput v1, v0, p1

    aput v3, v0, v2

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-void

    :cond_1
    neg-float v4, v3

    add-float/2addr v1, v3

    new-array v0, v0, [F

    aput v4, v0, p1

    aput v1, v0, v2

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-void
.end method
