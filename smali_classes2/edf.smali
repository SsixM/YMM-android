.class public final Ledf;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lak40;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/16 v0, 0x59ec

    const/16 v0, 0x632d

    const/4 v0, 0x0

    iput-boolean v0, p0, Ledf;->b:Z

    iput-object p1, p0, Ledf;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ledf;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1cc74263

    add-int/lit8 v0, v0, 0x71

    add-int/lit8 v0, v0, 0xb

    sget-object v0, Ln660;->a:Lp660;

    invoke-virtual {v0, p0}, Lg0s;->E(Landroid/view/View;)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f0a0980

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lbk40;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    const/16 v0, 0x5463

    const v0, 0x7f0a0980

    const/4 v1, 0x0

    iget-object p0, p0, Ledf;->a:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Lbk40;)V
    .locals 0

    return-void
.end method

.method public final e(Lbk40;)V
    .locals 0

    return-void
.end method

.method public final f(Lbk40;)V
    .locals 0

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/high16 p1, 0x3f800000    # 1.0f

    const v0, 0x17a89bef

    or-int/lit8 v0, v0, 0x77

    sget-object v0, Ln660;->a:Lp660;

    iget-object p0, p0, Ledf;->a:Landroid/view/View;

    invoke-virtual {v0, p0, p1}, Lg0s;->K(Landroid/view/View;F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const v0, 0x69e28b85

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x14

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ledf;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1

    iget-boolean p1, p0, Ledf;->b:Z

    iget-object p0, p0, Ledf;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const v0, 0x14ed2ace

    or-int/lit8 v0, v0, 0x50

    shl-int/lit8 v0, v0, 0x73

    ushr-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    if-nez p2, :cond_1

    sget-object p1, Ln660;->a:Lp660;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, p2}, Lg0s;->K(Landroid/view/View;F)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ledf;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ledf;->b:Z

    const/4 p0, 0x2

    const/4 v0, 0x1

    const/16 v0, 0x35e1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
