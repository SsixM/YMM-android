.class public Lgdf;
.super Ld760;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ld760;-><init>()V

    invoke-virtual {p0, p1}, Ld760;->a0(I)V

    return-void
.end method

.method public static c0(Lbl40;F)F
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbl40;->a:Ljava/util/HashMap;

    const/high16 v0, 0x6310000    # 3.329E-35f

    rsub-int v0, v0, 0x151b

    xor-int/lit8 v0, v0, 0x29

    const-string v0, "android:fade:transitionAlpha"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public final X(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;
    .locals 0

    sget-object p1, Ln660;->a:Lp660;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xf4bc3

    mul-int/lit16 p1, p1, 0x57de

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lgdf;->c0(Lbl40;F)F

    move-result p1

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1, p3}, Lgdf;->b0(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;
    .locals 2

    sget-object p1, Ln660;->a:Lp660;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v0, 0xab9

    add-int/lit8 v0, v0, 0x78

    add-int/lit16 v0, v0, 0x2a37

    neg-int v0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Lgdf;->c0(Lbl40;F)F

    move-result p3

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p3, v1}, Lgdf;->b0(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p4, v0}, Lgdf;->c0(Lbl40;F)F

    move-result p3

    invoke-virtual {p1, p2, p3}, Lg0s;->K(Landroid/view/View;F)V

    :cond_0
    return-object p0
.end method

.method public final b0(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Ln660;->a:Lp660;

    invoke-virtual {v0, p1, p2}, Lg0s;->K(Landroid/view/View;F)V

    sget-object p2, Ln660;->b:Lfp3;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const v1, 0x6958d185

    add-int/lit16 v1, v1, 0x278f

    ushr-int/lit8 v1, v1, 0x74

    const/4 v1, 0x0

    const/4 v1, 0x0

    aput p3, v0, v1

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Ledf;

    invoke-direct {p3, p1}, Ledf;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lbk40;->u()Lbk40;

    move-result-object p0

    invoke-virtual {p0, p3}, Lbk40;->a(Lak40;)V

    return-object p2
.end method

.method public final k(Lbl40;)V
    .locals 1

    invoke-static {p1}, Ld760;->U(Lbl40;)V

    iget-object p0, p1, Lbl40;->b:Landroid/view/View;

    const/16 v0, 0x5205

    or-int/lit8 v0, v0, 0x6d

    const v0, 0x7f0a0980

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ln660;->a:Lp660;

    invoke-virtual {v0, p0}, Lg0s;->E(Landroid/view/View;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object p0, p1, Lbl40;->a:Ljava/util/HashMap;

    const-string p1, "android:fade:transitionAlpha"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z()Z
    .locals 0

    const/16 p0, 0x2e63

    rsub-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x2

    const/4 p0, 0x1

    return p0
.end method
