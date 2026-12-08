.class public final Ljw00;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Lsw00;

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Rect;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lsw00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw00;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Ljw00;->b:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Ljw00;->c:Lsw00;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljw00;->d:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p3

    iput p3, p0, Ljw00;->e:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Ljw00;->f:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljw00;->g:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    iput p2, p0, Ljw00;->h:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Ljw00;->i:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v0, p0, Ljw00;->e:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v0, v0

    const/high16 v2, 0x3f400000    # 0.75f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v2, v0, v3}, Lkw6;->b(FFFF)F

    move-result v0

    int-to-float v1, v1

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    float-to-int v1, v1

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iget v4, p0, Ljw00;->f:I

    int-to-float v4, v4

    mul-float v5, v4, v2

    sub-float/2addr v4, v5

    div-float/2addr v4, v3

    mul-float/2addr v4, p1

    float-to-int v4, v4

    iget v5, p0, Ljw00;->h:I

    div-int/lit8 v6, v5, 0x2

    int-to-float v5, v5

    invoke-static {v5, v2, v5, v3}, Lkw6;->b(FFFF)F

    move-result v5

    int-to-float v6, v6

    sub-float/2addr v6, v5

    mul-float v7, v6, p1

    sub-float/2addr v6, v7

    float-to-int v6, v6

    mul-float v7, v5, p1

    sub-float/2addr v5, v7

    float-to-int v5, v5

    iget v7, p0, Ljw00;->i:I

    int-to-float v7, v7

    invoke-static {v7, v2, v7, v3}, Lkw6;->b(FFFF)F

    move-result v2

    mul-float v3, v2, p1

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Ljw00;->c:Lsw00;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v7, p0, Ljw00;->g:Landroid/graphics/Rect;

    iget-object v8, p0, Ljw00;->b:Landroid/graphics/drawable/Drawable;

    iget-object v9, p0, Ljw00;->d:Landroid/graphics/Rect;

    iget-object p0, p0, Ljw00;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    const/4 v10, 0x1

    if-ne v3, v10, :cond_0

    iget v3, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    iget v10, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v4

    iget v11, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v11, v0

    add-int/2addr v11, v1

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v3, v10, v11, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v5

    sub-int/2addr v0, v6

    iget v1, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    iget v3, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v5

    sub-int/2addr v3, v6

    iget v4, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v2

    invoke-virtual {v8, v0, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    iget v3, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    iget v10, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v4

    iget v11, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v11, v0

    sub-int/2addr v11, v1

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v3, v10, v11, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v5

    add-int/2addr v0, v6

    iget v1, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    iget v3, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v6

    iget v4, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v2

    invoke-virtual {v8, v0, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lz3x;->b(FFF)F

    move-result p1

    const/4 v0, 0x5

    nop

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    rsub-int v0, p1, 0xff

    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method
