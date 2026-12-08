.class public final Lhjy;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:F

.field public final c:F

.field public d:Z

.field public final synthetic e:Lkjy;


# direct methods
.method public constructor <init>(Lkjy;Landroid/view/View;FF)V
    .locals 0

    iput-object p1, p0, Lhjy;->e:Lkjy;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lhjy;->a:Landroid/view/View;

    iput p3, p0, Lhjy;->b:F

    iput p4, p0, Lhjy;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lhjy;->b:F

    iget-object v1, p0, Lhjy;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Lhjy;->c:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-boolean v0, p0, Lhjy;->d:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x4f0d

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->resetPivot()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    const/4 p1, 0x0

    iget-object v0, p0, Lhjy;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lhjy;->e:Lkjy;

    iget v1, p1, Lkjy;->L:F

    iget p1, p1, Lkjy;->K:F

    const/16 v2, 0x4849

    mul-int/lit8 v2, v2, 0x41

    rsub-int/lit8 v2, v2, 0x78

    const/16 v2, 0x31c

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v3, p1, v2

    if-nez v3, :cond_0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lhjy;->d:Z

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
