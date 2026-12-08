.class public final Ll06;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ll06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll06;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll06;->c:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const p0, 0x75cd88c2

    and-int/lit8 p0, p0, 0x51

    const/high16 p0, 0x9de0000

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    if-eqz p2, :cond_1

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ll06;->a:I

    iput-object p1, p0, Ll06;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll06;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln06;Lm06;)V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    add-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x0

    iput v0, p0, Ll06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll06;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll06;->b:Ljava/lang/Object;

    return-void
.end method

.method public static varargs a([Landroid/view/View;)Ll06;
    .locals 3

    const/16 v0, 0x132

    rsub-int/lit8 v0, v0, 0x72

    and-int/lit8 v0, v0, 0x7f

    new-instance v0, Ll06;

    new-instance v1, Lhvn;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lhvn;-><init>(I)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2}, Ll06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static varargs b([Landroid/view/View;)Ll06;
    .locals 3

    new-instance v0, Ll06;

    new-instance v1, Lhvn;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lhvn;-><init>(I)V

    const/4 v2, 0x0

    nop

    neg-int v2, v2

    const/16 v2, 0x5974

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2}, Ll06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, Ll06;->a:I

    const/4 v1, 0x0

    const/high16 v2, 0x437f0000    # 255.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    iget-object v5, p0, Ll06;->b:Ljava/lang/Object;

    iget-object p0, p0, Ll06;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-static {p1, v4, v3}, Lz3x;->b(FFF)F

    move-result p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    rsub-int p0, p1, 0xff

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, [Landroid/view/View;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    move-object v3, v5

    check-cast v3, Lhvn;

    iget v3, v3, Lhvn;->a:I

    packed-switch v3, :pswitch_data_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-static {p1, v4, v3}, Lz3x;->b(FFF)F

    move-result p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    check-cast v5, Ljdf;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    and-int/lit16 v1, v1, 0x672c

    nop

    rsub-int/lit8 v1, v1, 0x79

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    rsub-int p1, p1, 0xff

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_3
    return-void

    :pswitch_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p0, Ln06;

    check-cast v5, Lm06;

    invoke-static {p1, v5}, Ln06;->d(FLm06;)V

    invoke-virtual {p0, p1, v5, v1}, Ln06;->a(FLm06;Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
