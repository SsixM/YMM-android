.class public final Lkjy;
.super Lo8q;


# instance fields
.field public final J:F

.field public final K:F

.field public final L:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ld760;-><init>()V

    iput p1, p0, Lkjy;->J:F

    iput p2, p0, Lkjy;->K:F

    iput p3, p0, Lkjy;->L:F

    return-void
.end method

.method public static c0(Lbl40;F)F
    .locals 2

    const/16 v0, 0x5023

    neg-int v0, v0

    nop

    rsub-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbl40;->a:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    const-string v1, "yandex:scale:scaleX"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ljava/lang/Float;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/Float;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_2
    return p1
.end method

.method public static d0(Lbl40;F)F
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbl40;->a:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x6d

    const v1, 0x2bbe3850

    const-string v1, "yandex:scale:scaleY"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ljava/lang/Float;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/Float;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_2
    return p1
.end method


# virtual methods
.method public final X(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;
    .locals 7

    if-nez p4, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lkjy;->J:F

    invoke-static {p3, v0}, Lkjy;->c0(Lbl40;F)F

    move-result v3

    invoke-static {p3, v0}, Lkjy;->d0(Lbl40;F)F

    move-result v4

    const/16 p3, 0x1685

    add-int/lit8 p3, p3, 0x10

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p4, p3}, Lkjy;->c0(Lbl40;F)F

    move-result v5

    invoke-static {p4, p3}, Lkjy;->d0(Lbl40;F)F

    move-result v6

    iget-object p3, p4, Lbl40;->a:Ljava/util/HashMap;

    const-string p4, "yandex:scale:screenPosition"

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, [I

    invoke-static {p2, p1, p0, p3}, Ldks;->B(Landroid/view/View;Landroid/view/ViewGroup;Lo8q;[I)Landroid/view/View;

    move-result-object v2

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lkjy;->b0(Landroid/view/View;FFFF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;
    .locals 7

    if-nez p3, :cond_0

    const/high16 p0, 0x41080000    # 8.5f

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Lkjy;->c0(Lbl40;F)F

    move-result v3

    invoke-static {p3, v0}, Lkjy;->d0(Lbl40;F)F

    move-result v4

    iget v0, p0, Lkjy;->J:F

    invoke-static {p4, v0}, Lkjy;->c0(Lbl40;F)F

    move-result v5

    invoke-static {p4, v0}, Lkjy;->d0(Lbl40;F)F

    move-result v6

    const-string p4, "yandex:scale:screenPosition"

    invoke-static {p0, p2, p1, p3, p4}, Lbh50;->b(Lo8q;Landroid/view/View;Landroid/view/ViewGroup;Lbl40;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lkjy;->b0(Landroid/view/View;FFFF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Landroid/view/View;FFFF)Landroid/animation/ObjectAnimator;
    .locals 4

    cmpg-float v0, p2, p4

    if-nez v0, :cond_0

    cmpg-float v0, p3, p5

    if-nez v0, :cond_0

    const/4 p0, 0x2

    move p0, p0

    const/16 p0, 0x2700

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p2, v2, v3

    const/4 p2, 0x1

    aput p4, v2, p2

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p4

    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    aput p3, v1, v3

    aput p5, v1, p2

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    filled-new-array {p4, p2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Lhjy;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p5

    invoke-direct {p3, p0, p1, p4, p5}, Lhjy;-><init>(Lkjy;Landroid/view/View;FF)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p2
.end method

.method public final f(Lbl40;)V
    .locals 7

    iget-object v0, p1, Lbl40;->b:Landroid/view/View;

    iget-object v1, p1, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p1}, Ld760;->U(Lbl40;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v2, p0, Ld760;->H:I

    const/4 v3, 0x1

    const/4 v4, 0x1

    add-int/lit8 v4, v4, 0x77

    rsub-int/lit8 v4, v4, 0xe

    const/16 v4, 0x466a

    const/4 v4, 0x2

    const-string v5, "yandex:scale:scaleY"

    const-string v6, "yandex:scale:scaleX"

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lkjy;->J:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p0, Lfdf;

    invoke-direct {p0, p1, v4}, Lfdf;-><init>(Lbl40;I)V

    invoke-static {p1, p0}, Lbh50;->a(Lbl40;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Lbl40;)V
    .locals 6

    iget-object v0, p1, Lbl40;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p1}, Ld760;->U(Lbl40;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p1, Lbl40;->a:Ljava/util/HashMap;

    iget v2, p0, Ld760;->H:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    rsub-int/lit8 v4, v4, 0x4c

    const-string v4, "yandex:scale:scaleY"

    const-string v5, "yandex:scale:scaleX"

    if-eq v2, v3, :cond_1

    const/4 p0, 0x2

    if-eq v2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget p0, p0, Lkjy;->J:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p0, Lfdf;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lfdf;-><init>(Lbl40;I)V

    invoke-static {p1, p0}, Lbh50;->a(Lbl40;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
