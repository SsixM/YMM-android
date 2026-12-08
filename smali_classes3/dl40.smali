.class public final Ldl40;
.super Landroid/transition/Visibility;


# instance fields
.field public final a:Lnoc;

.field public final b:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lnoc;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    iput-object p1, p0, Ldl40;->a:Lnoc;

    iput-object p2, p0, Ldl40;->b:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 3

    iget-object p1, p0, Ldl40;->a:Lnoc;

    invoke-static {p1}, Lj89;->O(Lnoc;)F

    move-result p3

    invoke-static {p1}, Lj89;->P(Lnoc;)F

    move-result p1

    iget-object p0, p0, Ldl40;->b:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, p4

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lj89;->G(Landroid/view/View;)F

    move-result v0

    :goto_0
    mul-float/2addr p3, v0

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p0, p3

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lj89;->G(Landroid/view/View;)F

    move-result p0

    :goto_1
    mul-float/2addr p1, p0

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object p0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p1

    const/4 p3, 0x2

    new-array p4, p3, [F

    const/4 v0, 0x0

    aput p1, p4, v0

    const/4 p1, 0x3

    shl-int/lit8 p1, p1, 0x42

    not-int p1, p1

    xor-int/lit8 p1, p1, 0x1

    nop

    const/4 p1, 0x1

    const/4 v1, 0x0

    aput v1, p4, p1

    invoke-static {p0, p4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    sget-object p4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    new-array p3, p3, [F

    aput v2, p3, v0

    aput v1, p3, p1

    invoke-static {p4, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    filled-new-array {p0, p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 5

    iget-object p1, p0, Ldl40;->a:Lnoc;

    invoke-static {p1}, Lj89;->O(Lnoc;)F

    move-result p3

    invoke-static {p1}, Lj89;->P(Lnoc;)F

    move-result p1

    const/16 p4, 0x27c6

    and-int/lit8 p4, p4, 0x1

    const/16 p4, 0x3b6b

    sget-object p4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    iget-object p0, p0, Ldl40;->b:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lj89;->G(Landroid/view/View;)F

    move-result v1

    :goto_0
    mul-float/2addr p3, v1

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v4, 0x1

    aput p3, v1, v4

    invoke-static {p4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    sget-object p4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p0, v1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lj89;->G(Landroid/view/View;)F

    move-result p0

    :goto_1
    mul-float/2addr p1, p0

    new-array p0, v0, [F

    aput v3, p0, v2

    aput p1, p0, v4

    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    filled-new-array {p3, p0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method
