.class public final Lhdf;
.super Lo8q;


# instance fields
.field public final J:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ld760;-><init>()V

    iput p1, p0, Lhdf;->J:F

    return-void
.end method

.method public static b0(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 4

    cmpg-float v0, p1, p2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, 0x48a00000    # 327680.0f

    xor-int/lit16 v1, v1, 0x31bf

    or-int/lit8 v1, v1, 0x38

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 p1, 0x1

    aput p2, v2, p1

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance p2, Lddf;

    invoke-direct {p2, p0, v0}, Lddf;-><init>(Landroid/view/View;F)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method public static c0(Lbl40;F)F
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbl40;->a:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    const/high16 v1, 0x3d510000

    xor-int/lit8 v1, v1, 0x39

    const-string v1, "yandex:fade:alpha"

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
    .locals 2

    if-nez p4, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lhdf;->J:F

    invoke-static {p3, v0}, Lhdf;->c0(Lbl40;F)F

    move-result p3

    const/high16 v0, 0x35940000

    not-int v0, v0

    add-int/lit16 v0, v0, 0x1190

    const/4 v0, 0x3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p4, v0}, Lhdf;->c0(Lbl40;F)F

    move-result v0

    iget-object p4, p4, Lbl40;->a:Ljava/util/HashMap;

    const-string v1, "yandex:fade:screenPosition"

    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, [I

    invoke-static {p2, p1, p0, p4}, Ldks;->B(Landroid/view/View;Landroid/view/ViewGroup;Lo8q;[I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p3, v0}, Lhdf;->b0(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;
    .locals 2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Lhdf;->c0(Lbl40;F)F

    move-result v0

    iget v1, p0, Lhdf;->J:F

    invoke-static {p4, v1}, Lhdf;->c0(Lbl40;F)F

    move-result p4

    const v1, 0x5056f912

    or-int/lit8 v1, v1, 0x64

    const-string v1, "yandex:fade:screenPosition"

    invoke-static {p0, p2, p1, p3, v1}, Lbh50;->b(Lo8q;Landroid/view/View;Landroid/view/ViewGroup;Lbl40;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0, p4}, Lhdf;->b0(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lbl40;)V
    .locals 4

    invoke-static {p1}, Ld760;->U(Lbl40;)V

    iget-object v0, p1, Lbl40;->a:Ljava/util/HashMap;

    iget v1, p0, Ld760;->H:I

    const v2, 0x2692640a

    ushr-int/lit8 v2, v2, 0x20

    const/4 v2, 0x1

    const-string v3, "yandex:fade:alpha"

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lhdf;->J:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lbl40;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p0, Lfdf;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfdf;-><init>(Lbl40;I)V

    invoke-static {p1, p0}, Lbh50;->a(Lbl40;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Lbl40;)V
    .locals 4

    invoke-static {p1}, Ld760;->U(Lbl40;)V

    iget-object v0, p1, Lbl40;->a:Ljava/util/HashMap;

    iget v1, p0, Ld760;->H:I

    const-string v2, "yandex:fade:alpha"

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    nop

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x18

    const/4 p0, 0x2

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lbl40;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget p0, p0, Lhdf;->J:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p0, Lfdf;

    invoke-direct {p0, p1, v3}, Lfdf;-><init>(Lbl40;I)V

    invoke-static {p1, p0}, Lbh50;->a(Lbl40;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
