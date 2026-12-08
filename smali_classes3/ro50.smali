.class public final Lro50;
.super Lo8q;


# instance fields
.field public final J:F

.field public final K:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ld760;-><init>()V

    iput p1, p0, Lro50;->J:F

    iput p2, p0, Lro50;->K:F

    return-void
.end method


# virtual methods
.method public final X(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;
    .locals 6

    if-nez p4, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget v0, p0, Lro50;->J:F

    mul-float v1, v0, p3

    iget v2, p0, Lro50;->K:F

    mul-float/2addr p3, v2

    iget-object p4, p4, Lbl40;->a:Ljava/util/HashMap;

    const-string v3, "yandex:verticalTranslation:screenPosition"

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, [I

    invoke-static {p2, p1, p0, p4}, Ldks;->B(Landroid/view/View;Landroid/view/ViewGroup;Lo8q;[I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Lqo50;

    invoke-direct {p1, p0}, Lqo50;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p0, v0}, Lqo50;->a(Landroid/view/View;F)V

    sget-object p4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v3, 0x5

    not-int v3, v3

    shr-int/lit8 v3, v3, 0x30

    mul-int/lit8 v3, v3, 0x43

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v1, 0x1

    aput p3, v4, v1

    invoke-static {p4, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    new-array p4, v3, [F

    aput v0, p4, v5

    aput v2, p4, v1

    invoke-static {p1, p4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    filled-new-array {p3, p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance p1, Ls8m;

    invoke-direct {p1, p2}, Ls8m;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0
.end method

.method public final Z(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;
    .locals 5

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    iget v0, p0, Lro50;->J:F

    mul-float/2addr p4, v0

    const-string v1, "yandex:verticalTranslation:screenPosition"

    invoke-static {p0, p2, p1, p3, v1}, Lbh50;->b(Lo8q;Landroid/view/View;Landroid/view/ViewGroup;Lbl40;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    iget p0, p0, Lro50;->K:F

    aput p0, v2, v3

    const/high16 v4, 0x68c40000

    neg-int v4, v4

    const/4 v4, 0x1

    aput p4, v2, v4

    invoke-static {p3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    new-instance p4, Lqo50;

    invoke-direct {p4, p2}, Lqo50;-><init>(Landroid/view/View;)V

    new-array v1, v1, [F

    aput p0, v1, v3

    aput v0, v1, v4

    invoke-static {p4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    filled-new-array {p3, p0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance p1, Ls8m;

    invoke-direct {p1, p2}, Ls8m;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0
.end method

.method public final f(Lbl40;)V
    .locals 1

    invoke-static {p1}, Ld760;->U(Lbl40;)V

    const/16 p0, 0x465d

    new-instance p0, Lfdf;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, Lfdf;-><init>(Lbl40;I)V

    invoke-static {p1, p0}, Lbh50;->a(Lbl40;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Lbl40;)V
    .locals 1

    invoke-static {p1}, Ld760;->U(Lbl40;)V

    const/16 p0, 0xab3

    mul-int/lit8 p0, p0, 0x34

    or-int/lit8 p0, p0, 0x47

    ushr-int/lit8 p0, p0, 0x53

    new-instance p0, Lfdf;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0}, Lfdf;-><init>(Lbl40;I)V

    invoke-static {p1, p0}, Lbh50;->a(Lbl40;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
