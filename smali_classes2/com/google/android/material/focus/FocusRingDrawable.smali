.class public Lcom/google/android/material/focus/FocusRingDrawable;
.super Landroid/graphics/drawable/DrawableWrapper;


# static fields
.field public static final p:Landroid/graphics/drawable/ColorDrawable;

.field public static final q:[I

.field public static final r:Landroid/view/animation/OvershootInterpolator;

.field public static final s:Lu4g;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Matrix;

.field public final g:Lwtm;

.field public h:Ljava/lang/ref/WeakReference;

.field public i:F

.field public j:Landroid/animation/ObjectAnimator;

.field public k:F

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lv4g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/16 v1, 0x32e8

    rsub-int/lit8 v1, v1, 0x13

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x101009c

    const v1, 0x101009d

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->q:[I

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/view/animation/OvershootInterpolator;

    new-instance v0, Lu4g;

    const-string v1, "interpolation"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Lu4g;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->d:Landroid/graphics/Path;

    const v1, 0x2bdcbac6

    or-int/lit8 v1, v1, 0x40

    xor-int/lit8 v1, v1, 0x54

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->e:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Matrix;

    invoke-static {}, Lwtm;->q()Lwtm;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Lwtm;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Z

    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:Z

    new-instance v1, Lv4g;

    invoke-direct {v1, v0}, Lv4g;-><init>(Lv4g;)V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-direct {p0, p2}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->d:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->e:Landroid/graphics/Path;

    const/4 v0, 0x5

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x1347

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Matrix;

    invoke-static {}, Lwtm;->q()Lwtm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Lwtm;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Z

    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:Z

    new-instance v0, Lv4g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv4g;-><init>(Lv4g;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    iput-object p2, v0, Lv4g;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public constructor <init>(Lv4g;Landroid/content/res/Resources;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->d:Landroid/graphics/Path;

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x4386

    or-int/lit8 v1, v1, 0x4e

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->e:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Matrix;

    invoke-static {}, Lwtm;->q()Lwtm;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Lwtm;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Z

    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:Z

    new-instance v1, Lv4g;

    invoke-direct {v1, p1}, Lv4g;-><init>(Lv4g;)V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget-object p1, v1, Lv4g;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget p1, p1, Lv4g;->j:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget p0, p0, Lv4g;->j:F

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_2
    return-void
.end method

.method public static c(Landroid/content/res/TypedArray;I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v0

    const/4 v1, 0x0

    neg-int v1, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0
.end method

.method public static e(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lx8m;)Lcom/google/android/material/focus/FocusRingDrawable;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f04035f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lj89;->l0(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    sget-object v1, Lcom/google/android/material/focus/FocusRingDrawable;->p:Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    const/16 p0, 0x766e

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0
.end method

.method public static f(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    int-to-float v0, p2

    const/4 v1, 0x1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x5d

    nop

    xor-int/lit8 v1, v1, 0x45

    ushr-int/lit8 v1, v1, 0x43

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_1
    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-virtual {p3, p4, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_2

    return p2

    :cond_2
    if-nez p5, :cond_3

    return p1

    :cond_3
    invoke-virtual {p0, p5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget-object v0, v0, Lv4g;->w:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx8m;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/RippleDrawable;->getHotspotBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v0

    const/high16 v2, 0x2f690000

    or-int/lit8 v2, v2, 0x7f

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->applyTheme(Landroid/content/res/Resources$Theme;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/RectF;)V

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p3, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float v1, p3, v1

    const/16 v2, 0x777e

    shl-int/lit8 v2, v2, 0x75

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr p3, v3

    sub-float/2addr v2, p3

    iget-object p3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Matrix;

    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p3, v1, v2, v3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->d:Landroid/graphics/Path;

    invoke-virtual {p2, p3, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget p2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    mul-float/2addr p4, p2

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final canApplyTheme()Z
    .locals 0

    const/16 p0, 0xc0f

    ushr-int/lit8 p0, p0, 0x33

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Landroid/content/res/Resources$Theme;)V
    .locals 8

    sget-object v0, Lrxw;->p:[I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v0, v0, Lv4g;->d:I

    const/16 v1, 0x5c3b

    mul-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x1

    const/high16 v7, -0x80000000

    if-eq v0, v7, :cond_1

    invoke-static {v0, p1}, Lj89;->j0(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v0, v0, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, Lv4g;->c:Z

    iput-boolean v1, v2, Lv4g;->e:Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget-boolean v2, v0, Lv4g;->e:Z

    if-nez v2, :cond_2

    const v2, 0x7f04035f

    iget-boolean v3, v0, Lv4g;->c:Z

    invoke-static {p1, v2, v3}, Lj89;->l0(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v2

    iput-boolean v2, v0, Lv4g;->c:Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget-boolean v2, v0, Lv4g;->c:Z

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    iget v2, v0, Lv4g;->f:I

    iget v3, v0, Lv4g;->g:I

    if-eq v2, v7, :cond_4

    goto :goto_1

    :cond_4
    if-eq v3, v7, :cond_5

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, v3, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v2, v2, Landroid/util/TypedValue;->data:I

    goto :goto_1

    :cond_5
    const/4 v2, 0x5

    const/high16 v3, -0x1000000

    invoke-virtual {v4, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    :goto_1
    iput v2, v0, Lv4g;->f:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v2, v0, Lv4g;->h:I

    iget v3, v0, Lv4g;->i:I

    if-eq v2, v7, :cond_6

    goto :goto_2

    :cond_6
    if-eq v3, v7, :cond_7

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, v3, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    iget v2, v2, Landroid/util/TypedValue;->data:I

    goto :goto_2

    :cond_7
    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    :goto_2
    iput v2, v0, Lv4g;->h:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v1, v0, Lv4g;->j:F

    iget v3, v0, Lv4g;->k:I

    const/4 v5, 0x6

    const v6, 0x7f07075b

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/focus/FocusRingDrawable;->f(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result p1

    iput p1, v0, Lv4g;->j:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v1, p1, Lv4g;->l:F

    iget v3, p1, Lv4g;->m:I

    const/4 v5, 0x3

    const v6, 0x7f07075a

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/focus/FocusRingDrawable;->f(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lv4g;->l:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v1, p1, Lv4g;->n:F

    iget v3, p1, Lv4g;->o:I

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/focus/FocusRingDrawable;->f(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lv4g;->n:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v1, p1, Lv4g;->p:F

    iget v3, p1, Lv4g;->q:I

    const/4 v5, 0x4

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/focus/FocusRingDrawable;->f(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lv4g;->p:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget p1, p1, Lv4g;->p:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iput v0, p1, Lv4g;->p:F

    :cond_8
    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v1, p1, Lv4g;->r:F

    iget v3, p1, Lv4g;->s:I

    const/4 v5, 0x2

    const v6, 0x7f070759

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/focus/FocusRingDrawable;->f(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v1

    iput v1, p1, Lv4g;->r:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v1, p1, Lv4g;->u:I

    sget-object v3, Lrxw;->L:[I

    if-eq v1, v7, :cond_9

    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    new-instance v2, Ln5;

    invoke-direct {v2, v0}, Ln5;-><init>(F)V

    invoke-static {v1, v2}, Lesz;->j(Landroid/content/res/TypedArray;Ldv8;)Lv23;

    move-result-object v0

    invoke-virtual {v0}, Lv23;->e()Lesz;

    move-result-object v0

    iput-object v0, p1, Lv4g;->t:Ldsz;

    goto :goto_4

    :cond_9
    iget p1, p1, Lv4g;->v:I

    if-eq p1, v7, :cond_a

    goto :goto_3

    :cond_a
    const p1, 0x7f040367

    :goto_3
    invoke-static {p1, v2}, Lj89;->j0(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, p1, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    new-instance v2, Ln5;

    invoke-direct {v2, v0}, Ln5;-><init>(F)V

    invoke-static {p1, v2}, Lesz;->j(Landroid/content/res/TypedArray;Ldv8;)Lv23;

    move-result-object p1

    invoke-virtual {p1}, Lv23;->e()Lesz;

    move-result-object p1

    iput-object p1, v1, Lv4g;->t:Ldsz;

    :cond_b
    :goto_4
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget p1, p1, Lv4g;->j:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget p0, p0, Lv4g;->j:F

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_c
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-super/range {p0 .. p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget-boolean v2, v1, Lv4g;->c:Z

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Z

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v2, v1, Lv4g;->p:F

    iget v3, v1, Lv4g;->j:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    mul-float/2addr v3, v5

    add-float v6, v3, v2

    iget v3, v1, Lv4g;->r:F

    add-float/2addr v2, v3

    iget v1, v1, Lv4g;->l:F

    div-float/2addr v1, v4

    mul-float/2addr v1, v5

    add-float v3, v1, v2

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->e:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx8m;

    iget-object v1, v1, Lx8m;->i:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    if-eqz v2, :cond_3

    iget v4, v1, Lv4g;->l:F

    iget v5, v1, Lv4g;->h:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v4, v1, Lv4g;->j:F

    iget v5, v1, Lv4g;->f:I

    move-object v1, p1

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V

    return-void

    :cond_3
    move v5, v3

    move v3, v6

    iget v1, v1, Lv4g;->n:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v6, 0x6d210000

    rsub-int/lit8 v6, v6, 0x5c

    not-int v6, v6

    not-int v6, v6

    const/4 v6, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v1, v1, Lv4g;->n:F

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:F

    cmpl-float v7, v1, v6

    if-ltz v7, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx8m;

    invoke-virtual {v1}, Lx8m;->h()Landroid/graphics/RectF;

    move-result-object v7

    iget-object v8, v1, Lx8m;->b:Lv8m;

    iget-object v8, v8, Lv8m;->a:Ldsz;

    invoke-interface {v8}, Ldsz;->d()Lesz;

    move-result-object v8

    iget-object v9, v1, Lx8m;->C:[F

    invoke-virtual {v1, v7, v8, v9}, Lx8m;->c(Landroid/graphics/RectF;Lesz;[F)F

    move-result v7

    cmpl-float v8, v7, v6

    if-ltz v8, :cond_6

    iget-object v1, v1, Lx8m;->b:Lv8m;

    iget v1, v1, Lv8m;->i:F

    mul-float/2addr v7, v1

    :cond_6
    cmpl-float v1, v7, v6

    if-ltz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v1, v1, Lv4g;->j:F

    div-float/2addr v1, v4

    sub-float/2addr v7, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v7, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v7, :cond_8

    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    move-result v1

    if-ltz v1, :cond_8

    int-to-float v1, v1

    goto :goto_2

    :cond_8
    move v1, v6

    :goto_2
    iget-object v7, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v7, v7, Lv4g;->j:F

    div-float/2addr v7, v4

    sub-float v4, v1, v7

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v6, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v7, v6, Lv4g;->l:F

    iget v6, v6, Lv4g;->h:I

    iget-object v8, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:Landroid/graphics/RectF;

    invoke-virtual {p0, v8}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/RectF;)V

    invoke-virtual {v8, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    iget v5, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    mul-float/2addr v7, v5

    iget-object v5, p0, Lcom/google/android/material/focus/FocusRingDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v6, v4, Lv4g;->j:F

    iget v4, v4, Lv4g;->f:I

    invoke-virtual {p0, v8}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/RectF;)V

    invoke-virtual {v8, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    mul-float/2addr v6, v0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final g(Ldsz;)V
    .locals 7

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:Landroid/graphics/RectF;

    invoke-virtual {p0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/RectF;)V

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x37

    shl-int/lit8 v0, v0, 0x35

    const v0, 0x4daa12ff    # 3.5667146E8f

    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->q:[I

    invoke-interface {p1, v0}, Ldsz;->b([I)Lesz;

    move-result-object v1

    invoke-virtual {v1, v4}, Lesz;->l(Landroid/graphics/RectF;)Z

    move-result p1

    iget-object v6, p0, Lcom/google/android/material/focus/FocusRingDrawable;->e:Landroid/graphics/Path;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v0, p1, Lv4g;->p:F

    iget p1, p1, Lv4g;->j:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    iget v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    mul-float/2addr p1, v2

    add-float/2addr p1, v0

    invoke-virtual {v4, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p1, v1, Lesz;->e:Ldv8;

    invoke-interface {p1, v4}, Ldv8;->a(Landroid/graphics/RectF;)F

    move-result p1

    iput p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:F

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    return-void

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Lwtm;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Lwtm;->e(Lesz;[FFLandroid/graphics/RectF;Ledd;Landroid/graphics/Path;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:F

    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget-object v1, v0, Lv4g;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lv4g;->b:I

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasFocusStateSpecified()Z
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->hasFocusStateSpecified()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget-boolean p0, v0, Lv4g;->c:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget-boolean p0, p0, Lv4g;->c:Z

    return p0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    const/16 v0, 0xda7

    and-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/DrawableWrapper;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    const/4 v0, 0x0

    sget-object v1, Lrxw;->p:[I

    if-eqz p4, :cond_0

    invoke-virtual {p4, p3, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    invoke-static {v1, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v3

    iput v3, v2, Lv4g;->d:I

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v2, v2, Lv4g;->d:I

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    if-ne v2, v4, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget-boolean v5, v2, Lv4g;->c:Z

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v2, Lv4g;->c:Z

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iput-boolean v3, v0, Lv4g;->e:Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v5

    iput v5, v0, Lv4g;->g:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v5, v0, Lv4g;->g:I

    if-ne v5, v4, :cond_2

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lv4g;->f:I

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    invoke-static {v1, v3}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v2

    iput v2, v0, Lv4g;->i:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v2, v0, Lv4g;->i:I

    if-ne v2, v4, :cond_3

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lv4g;->h:I

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v5

    iput v5, v0, Lv4g;->k:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v5, v0, Lv4g;->k:I

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-ne v5, v4, :cond_4

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lv4g;->j:F

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v5

    iput v5, v0, Lv4g;->m:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v5, v0, Lv4g;->m:I

    if-ne v5, v4, :cond_5

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v0, Lv4g;->l:F

    :cond_5
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    invoke-static {v1, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v5

    iput v5, v0, Lv4g;->m:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v5, v0, Lv4g;->m:I

    if-ne v5, v4, :cond_6

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v0, Lv4g;->l:F

    :cond_6
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    const/4 v5, 0x5

    const/4 v5, 0x7

    invoke-static {v1, v5}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v7

    iput v7, v0, Lv4g;->o:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v7, v0, Lv4g;->o:I

    if-ne v7, v4, :cond_7

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v0, Lv4g;->n:F

    :cond_7
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v7

    iput v7, v0, Lv4g;->q:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v7, v0, Lv4g;->q:I

    if-ne v7, v4, :cond_8

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v0, Lv4g;->p:F

    :cond_8
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    const/4 v5, 0x2

    invoke-static {v1, v5}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v7

    iput v7, v0, Lv4g;->s:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget v7, v0, Lv4g;->s:I

    if-ne v7, v4, :cond_9

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v0, Lv4g;->r:F

    :cond_9
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    const/16 v6, 0x8

    invoke-static {v1, v6}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/content/res/TypedArray;I)I

    move-result v7

    iput v7, v0, Lv4g;->v:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v7

    if-ne v7, v3, :cond_a

    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    :cond_a
    iput v4, v0, Lv4g;->u:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x0

    :cond_b
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    if-eq v4, v3, :cond_d

    if-ne v4, v2, :cond_c

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    if-le v6, v0, :cond_d

    :cond_c
    if-ne v4, v5, :cond_b

    invoke-static {p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    iput-object p1, p0, Lv4g;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    return-void

    :cond_e
    sget-object p1, Lcom/google/android/material/focus/FocusRingDrawable;->p:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    iput-object p1, p0, Lv4g;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    return-void
.end method

.method public final isProjected()Z
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isProjected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    neg-int p0, p0

    add-int/lit8 p0, p0, 0xf

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget-boolean p0, p0, Lv4g;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final jumpToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->jumpToCurrentState()V

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const v0, 0x4f5a496b

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/animation/ObjectAnimator;

    :cond_0
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_1

    const v0, 0x54d15297

    xor-int/lit8 v0, v0, 0xd

    const/4 v0, 0x7

    new-instance v0, Lv4g;

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    invoke-direct {v0, v1}, Lv4g;-><init>(Lv4g;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    iput-object v0, v1, Lv4g;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:Z

    :cond_1
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget-boolean v0, p1, Lv4g;->c:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p1, Lv4g;->t:Ldsz;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->g(Ldsz;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/ShapeDrawable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;->getOutline(Landroid/graphics/Outline;)V

    invoke-virtual {v0}, Landroid/graphics/Outline;->getRadius()F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_4

    new-instance p1, Lq8y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lq8y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lq8y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lq8y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lf2e;

    invoke-direct {v6, v1}, Lf2e;-><init>(I)V

    new-instance v7, Lf2e;

    invoke-direct {v7, v1}, Lf2e;-><init>(I)V

    new-instance v8, Lf2e;

    invoke-direct {v8, v1}, Lf2e;-><init>(I)V

    new-instance v9, Lf2e;

    invoke-direct {v9, v1}, Lf2e;-><init>(I)V

    invoke-virtual {v0}, Landroid/graphics/Outline;->getRadius()F

    move-result v0

    new-instance v1, Ln5;

    invoke-direct {v1, v0}, Ln5;-><init>(F)V

    new-instance v10, Ln5;

    invoke-direct {v10, v0}, Ln5;-><init>(F)V

    new-instance v11, Ln5;

    invoke-direct {v11, v0}, Ln5;-><init>(F)V

    new-instance v12, Ln5;

    invoke-direct {v12, v0}, Ln5;-><init>(F)V

    new-instance v0, Lesz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lesz;->a:Lp9h;

    iput-object v2, v0, Lesz;->b:Lp9h;

    iput-object v4, v0, Lesz;->c:Lp9h;

    iput-object v5, v0, Lesz;->d:Lp9h;

    iput-object v1, v0, Lesz;->e:Ldv8;

    iput-object v10, v0, Lesz;->f:Ldv8;

    iput-object v11, v0, Lesz;->g:Ldv8;

    iput-object v12, v0, Lesz;->h:Ldv8;

    iput-object v6, v0, Lesz;->i:Lf2e;

    iput-object v7, v0, Lesz;->j:Lf2e;

    iput-object v8, v0, Lesz;->k:Lf2e;

    iput-object v9, v0, Lesz;->l:Lf2e;

    :goto_0
    move-object v4, v0

    goto/16 :goto_3

    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_3

    new-instance p1, Lq8y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lq8y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lq8y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lq8y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lf2e;

    invoke-direct {v6, v1}, Lf2e;-><init>(I)V

    new-instance v7, Lf2e;

    invoke-direct {v7, v1}, Lf2e;-><init>(I)V

    new-instance v8, Lf2e;

    invoke-direct {v8, v1}, Lf2e;-><init>(I)V

    new-instance v9, Lf2e;

    invoke-direct {v9, v1}, Lf2e;-><init>(I)V

    aget v1, v0, v1

    const/4 v10, 0x1

    aget v10, v0, v10

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v10, Ln5;

    invoke-direct {v10, v1}, Ln5;-><init>(F)V

    const/4 v1, 0x2

    aget v1, v0, v1

    const/4 v11, 0x3

    aget v11, v0, v11

    invoke-static {v1, v11}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v11, 0x328b0000

    rsub-int v11, v11, 0x4f64

    new-instance v11, Ln5;

    invoke-direct {v11, v1}, Ln5;-><init>(F)V

    const/4 v1, 0x4

    aget v1, v0, v1

    const/4 v12, 0x5

    aget v12, v0, v12

    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v12, Ln5;

    invoke-direct {v12, v1}, Ln5;-><init>(F)V

    const/4 v1, 0x6

    aget v1, v0, v1

    const/4 v13, 0x7

    aget v0, v0, v13

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Ln5;

    invoke-direct {v1, v0}, Ln5;-><init>(F)V

    new-instance v0, Lesz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lesz;->a:Lp9h;

    iput-object v2, v0, Lesz;->b:Lp9h;

    iput-object v4, v0, Lesz;->c:Lp9h;

    iput-object v5, v0, Lesz;->d:Lp9h;

    iput-object v10, v0, Lesz;->e:Ldv8;

    iput-object v11, v0, Lesz;->f:Ldv8;

    iput-object v12, v0, Lesz;->g:Ldv8;

    iput-object v1, v0, Lesz;->h:Ldv8;

    iput-object v6, v0, Lesz;->i:Lf2e;

    iput-object v7, v0, Lesz;->j:Lf2e;

    iput-object v8, v0, Lesz;->k:Lf2e;

    iput-object v9, v0, Lesz;->l:Lf2e;

    goto/16 :goto_0

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move p1, v3

    :goto_2
    cmpl-float v0, p1, v2

    if-lez v0, :cond_4

    new-instance v0, Lq8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lq8y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lq8y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lq8y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lf2e;

    invoke-direct {v6, v1}, Lf2e;-><init>(I)V

    new-instance v7, Lf2e;

    invoke-direct {v7, v1}, Lf2e;-><init>(I)V

    new-instance v8, Lf2e;

    invoke-direct {v8, v1}, Lf2e;-><init>(I)V

    new-instance v9, Lf2e;

    invoke-direct {v9, v1}, Lf2e;-><init>(I)V

    new-instance v1, Ln5;

    invoke-direct {v1, p1}, Ln5;-><init>(F)V

    new-instance v10, Ln5;

    invoke-direct {v10, p1}, Ln5;-><init>(F)V

    new-instance v11, Ln5;

    invoke-direct {v11, p1}, Ln5;-><init>(F)V

    new-instance v12, Ln5;

    invoke-direct {v12, p1}, Ln5;-><init>(F)V

    new-instance p1, Lesz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lesz;->a:Lp9h;

    iput-object v2, p1, Lesz;->b:Lp9h;

    iput-object v4, p1, Lesz;->c:Lp9h;

    iput-object v5, p1, Lesz;->d:Lp9h;

    iput-object v1, p1, Lesz;->e:Ldv8;

    iput-object v10, p1, Lesz;->f:Ldv8;

    iput-object v11, p1, Lesz;->g:Ldv8;

    iput-object v12, p1, Lesz;->h:Ldv8;

    iput-object v6, p1, Lesz;->i:Lf2e;

    iput-object v7, p1, Lesz;->j:Lf2e;

    iput-object v8, p1, Lesz;->k:Lf2e;

    iput-object v9, p1, Lesz;->l:Lf2e;

    move-object v4, p1

    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->g(Ldsz;)V

    goto :goto_4

    :cond_5
    iput v3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:F

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->e:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    :goto_4
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iget-boolean v1, v0, Lv4g;->c:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onStateChange([I)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, v0, Lv4g;->x:[I

    invoke-static {v0, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Z

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Z

    if-eqz v1, :cond_4

    array-length v4, p1

    if-lez v4, :cond_4

    iget-boolean v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Z

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/animation/ObjectAnimator;

    :cond_2
    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const v4, 0x7532b70b

    nop

    or-int/lit8 v4, v4, 0x43

    neg-int v4, v4

    sget-object v4, Lcom/google/android/material/focus/FocusRingDrawable;->s:Lu4g;

    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v4, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Leg;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p0}, Leg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    :cond_4
    :goto_1
    array-length v0, p1

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onStateChange([I)Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    return v2

    :cond_7
    :goto_3
    return v3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
