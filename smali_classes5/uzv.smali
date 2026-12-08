.class public final Luzv;
.super Lbk40;


# direct methods
.method public static U(Lbl40;)V
    .locals 3

    iget-object v0, p0, Lbl40;->b:Landroid/view/View;

    iget-object p0, p0, Lbl40;->a:Ljava/util/HashMap;

    instance-of v1, v0, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    const/4 v1, 0x0

    filled-new-array {v1, v1}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v0, v2, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x1bd7efdb

    rsub-int/lit8 v1, v1, 0x61

    and-int/lit8 v1, v1, 0x6a

    const-string v1, "x"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "y"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static V(Lbl40;)Ltzv;
    .locals 3

    iget-object v0, p0, Lbl40;->a:Ljava/util/HashMap;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object p0, p0, Lbl40;->a:Ljava/util/HashMap;

    const-string v1, "y"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Float;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/Float;

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    if-eqz v0, :cond_3

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ltzv;

    const/high16 v2, 0x7b1b0000

    neg-int v2, v2

    neg-int v2, v2

    move v2, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v2, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v1, v2}, Ltzv;-><init>(Landroid/graphics/PointF;)V

    return-object v1

    :cond_3
    :goto_2
    return-object v2
.end method


# virtual methods
.method public final f(Lbl40;)V
    .locals 0

    invoke-static {p1}, Luzv;->U(Lbl40;)V

    return-void
.end method

.method public final k(Lbl40;)V
    .locals 0

    invoke-static {p1}, Luzv;->U(Lbl40;)V

    return-void
.end method

.method public final o(Landroid/view/ViewGroup;Lbl40;Lbl40;)Landroid/animation/Animator;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Luzv;->V(Lbl40;)Ltzv;

    move-result-object p0

    invoke-static {p3}, Luzv;->V(Lbl40;)Ltzv;

    move-result-object p1

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p3, Lbl40;->b:Landroid/view/View;

    sget-object p3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const v0, 0x62ebd884

    add-int/lit8 v0, v0, 0x68

    or-int/lit16 v0, v0, 0x4dcb

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget-object p0, p0, Ltzv;->a:Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget-object p1, p1, Ltzv;->a:Landroid/graphics/PointF;

    iget v3, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    invoke-virtual {v1, v2, p0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, p0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {p2, p3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
