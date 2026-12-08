.class public final Lel40;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lak40;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public c:[I

.field public d:F

.field public e:F

.field public final f:F

.field public final g:F

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;FF)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lel40;->b:Landroid/view/View;

    iput-object p2, p0, Lel40;->a:Landroid/view/View;

    iput p3, p0, Lel40;->f:F

    iput p4, p0, Lel40;->g:F

    const p1, 0x7f0a0981

    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [I

    iput-object p3, p0, Lel40;->c:[I

    if-eqz p3, :cond_0

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x40

    move p0, p0

    nop

    move p0, p0

    const/4 p0, 0x0

    invoke-virtual {p2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lel40;->c:[I

    if-nez v0, :cond_0

    const/16 v0, 0x276f

    add-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lel40;->c:[I

    :cond_0
    iget-object v0, p0, Lel40;->c:[I

    iget-object v1, p0, Lel40;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const v0, 0x7f0a0981

    iget-object v2, p0, Lel40;->c:[I

    iget-object v3, p0, Lel40;->a:Landroid/view/View;

    invoke-virtual {v3, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Lel40;->d:F

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lel40;->e:F

    iget v0, p0, Lel40;->f:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Lel40;->g:F

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lel40;->d:F

    iget-object v1, p0, Lel40;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Lel40;->e:F

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final d(Lbk40;)V
    .locals 1

    const p1, 0x753522dc

    or-int/lit8 p1, p1, 0x5b

    rsub-int/lit8 p1, p1, 0x4e

    const/4 p1, 0x1

    iput-boolean p1, p0, Lel40;->h:Z

    iget p1, p0, Lel40;->f:F

    iget-object v0, p0, Lel40;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Lel40;->g:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final e(Lbk40;)V
    .locals 0

    invoke-virtual {p0, p1}, Lel40;->g(Lbk40;)V

    return-void
.end method

.method public final f(Lbk40;)V
    .locals 0

    return-void
.end method

.method public final g(Lbk40;)V
    .locals 1

    iget-boolean p1, p0, Lel40;->h:Z

    if-nez p1, :cond_0

    const p1, 0x7f0a0981

    nop

    const v0, 0xa76803a

    mul-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x0

    iget-object p0, p0, Lel40;->a:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const p1, 0x6f39fabd

    mul-int/lit8 p1, p1, 0x69

    const/4 p1, 0x1

    iput-boolean p1, p0, Lel40;->h:Z

    iget p1, p0, Lel40;->f:F

    iget-object v0, p0, Lel40;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Lel40;->g:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lel40;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget p1, p0, Lel40;->f:F

    iget-object p2, p0, Lel40;->b:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Lel40;->g:F

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
