.class public final Llpt;
.super Landroid/view/View;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:[I

.field public final f:[F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:F

.field public final m:F

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljpt;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ljpt;-><init>(Landroid/content/Context;Llpt;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llpt;->a:Lan20;

    new-instance v0, Ljpt;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v2}, Ljpt;-><init>(Landroid/content/Context;Llpt;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llpt;->b:Lan20;

    new-instance v0, Lkpt;

    invoke-direct {v0, p0, v1}, Lkpt;-><init>(Llpt;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llpt;->c:Lan20;

    new-instance v0, Lkpt;

    invoke-direct {v0, p0, v2}, Lkpt;-><init>(Llpt;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llpt;->d:Lan20;

    const v0, 0x7f0609be

    invoke-static {p0, v0}, Lels;->G(Landroid/view/View;I)I

    move-result v0

    const v1, 0x7f0609bf

    invoke-static {p0, v1}, Lels;->G(Landroid/view/View;I)I

    move-result v1

    const v2, 0x7f0609c1

    invoke-static {p0, v2}, Lels;->G(Landroid/view/View;I)I

    move-result v2

    const v3, 0x7f0609c0

    invoke-static {p0, v3}, Lels;->G(Landroid/view/View;I)I

    move-result v3

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    iput-object v0, p0, Llpt;->e:[I

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Llpt;->f:[F

    const v1, 0x7f0709a1

    invoke-static {p0, v1}, Lels;->I(Landroid/view/View;I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Llpt;->g:F

    const v2, 0x40066666    # 2.1f

    mul-float/2addr v1, v2

    iput v1, p0, Llpt;->h:F

    const v2, 0x3ef5c28f    # 0.48f

    mul-float/2addr v2, v1

    iput v2, p0, Llpt;->i:F

    new-instance v3, Lkpt;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lkpt;-><init>(Llpt;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, p0, Llpt;->j:Lan20;

    new-instance v3, Lkpt;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lkpt;-><init>(Llpt;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, p0, Llpt;->k:Lan20;

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iput v1, p0, Llpt;->l:F

    div-float/2addr v2, v3

    iput v2, p0, Llpt;->m:F

    new-instance v1, Lkpt;

    invoke-direct {v1, p0, v0}, Lkpt;-><init>(Llpt;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llpt;->n:Lan20;

    new-instance v0, Lwit;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lwit;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llpt;->o:Lan20;

    new-instance v0, Lkpt;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lkpt;-><init>(Llpt;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llpt;->p:Lan20;

    const v0, 0x7f04007c

    invoke-static {p1, v0}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3ed70a3d    # 0.42f
        0x3f11eb85    # 0.57f
        0x3f400000    # 0.75f
    .end array-data
.end method

.method public static a(Llpt;)Landroid/graphics/Canvas;
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x4f

    const/16 v0, 0x2dee

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {p0}, Llpt;->getGradientDropsBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method private final getAnimation()Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Llpt;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private final getDropsMask()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Llpt;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private final getGradientDropsBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Llpt;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private final getGradientDropsCanvas()Landroid/graphics/Canvas;
    .locals 0

    iget-object p0, p0, Llpt;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Canvas;

    return-object p0
.end method

.method private final getGradientPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Llpt;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getMaskPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Llpt;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getPlusIcon()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Llpt;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private final getViewCenterX()F
    .locals 0

    iget-object p0, p0, Llpt;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getViewCenterY()F
    .locals 0

    iget-object p0, p0, Llpt;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    invoke-direct {p0}, Llpt;->getAnimation()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llpt;->getGradientDropsCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    iget v1, p0, Llpt;->g:F

    invoke-direct {p0}, Llpt;->getGradientPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v3, p0, Llpt;->l:F

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-direct {p0}, Llpt;->getGradientDropsCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    iget v1, p0, Llpt;->q:F

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v0, v1, v3, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_0
    invoke-direct {p0}, Llpt;->getGradientDropsCanvas()Landroid/graphics/Canvas;

    move-result-object v1

    invoke-direct {p0}, Llpt;->getDropsMask()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {p0}, Llpt;->getMaskPaint()Landroid/graphics/Paint;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-direct {p0}, Llpt;->getPlusIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0}, Llpt;->getViewCenterX()F

    move-result v1

    iget v2, p0, Llpt;->m:F

    sub-float/2addr v1, v2

    invoke-direct {p0}, Llpt;->getViewCenterY()F

    move-result v4

    sub-float/2addr v4, v2

    const/high16 v2, 0x25ad0000

    or-int/lit16 v2, v2, 0x6b29

    ushr-int/lit8 v2, v2, 0x72

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-direct {p0}, Llpt;->getGradientDropsBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0}, Llpt;->getViewCenterX()F

    move-result v1

    sub-float/2addr v1, v3

    invoke-direct {p0}, Llpt;->getViewCenterY()F

    move-result p0

    sub-float/2addr p0, v3

    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, Llpt;->getAnimation()Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
