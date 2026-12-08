.class public final Lza6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/graphics/Rect;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 1

    const/16 v0, 0x49b3

    rsub-int v0, v0, 0x6897

    const/4 v0, 0x1

    iput v0, p0, Lza6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza6;->b:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lza6;->c:Landroid/graphics/Rect;

    if-eqz p4, :cond_0

    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {p1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lza6;->h:Ljava/lang/Object;

    iget p1, p3, Landroid/graphics/Rect;->left:I

    iget p4, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p4

    iput p1, p0, Lza6;->d:I

    iget p1, p3, Landroid/graphics/Rect;->top:I

    iget p4, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p4

    iput p1, p0, Lza6;->e:I

    iget p1, p3, Landroid/graphics/Rect;->right:I

    iget p4, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p4

    iput p1, p0, Lza6;->f:I

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p2

    iput p1, p0, Lza6;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput v0, p0, Lza6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza6;->b:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lza6;->h:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lza6;->c:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    iput v0, p0, Lza6;->d:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    iput v0, p0, Lza6;->e:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    iput v0, p0, Lza6;->f:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p1

    iput p2, p0, Lza6;->g:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, Lza6;->a:I

    iget-object v1, p0, Lza6;->b:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lza6;->g:I

    iget v3, p0, Lza6;->f:I

    iget v4, p0, Lza6;->e:I

    iget v5, p0, Lza6;->d:I

    iget-object v6, p0, Lza6;->c:Landroid/graphics/Rect;

    iget-object p0, p0, Lza6;->h:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/animation/OvershootInterpolator;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    iget p1, v6, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    int-to-float v0, v5

    mul-float/2addr v0, p0

    add-float/2addr v0, p1

    iget p1, v6, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    int-to-float v4, v4

    mul-float/2addr v4, p0

    add-float/2addr v4, p1

    iget p1, v6, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    int-to-float v3, v3

    mul-float/2addr v3, p0

    add-float/2addr v3, p1

    iget p1, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    int-to-float v2, v2

    mul-float/2addr v2, p0

    add-float/2addr v2, p1

    float-to-int p0, v0

    float-to-int p1, v4

    float-to-int v0, v3

    float-to-int v2, v2

    invoke-virtual {v1, p0, p1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    int-to-float v5, v5

    mul-float/2addr v5, p1

    add-float/2addr v5, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    int-to-float v4, v4

    mul-float/2addr v4, p1

    add-float/2addr v4, v0

    iget v0, v6, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    int-to-float v3, v3

    mul-float/2addr v3, p1

    add-float/2addr v3, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v2, v0

    float-to-int v0, v5

    float-to-int v4, v4

    float-to-int v3, v3

    float-to-int v2, v2

    invoke-virtual {v1, v0, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v2}, Lz3x;->b(FFF)F

    move-result p1

    const/16 v0, 0x6c88

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    rsub-int v0, p1, 0xff

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
