.class public final Lb760;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lak40;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Landroid/view/ViewGroup;

.field public final d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb760;->f:Z

    iput-object p1, p0, Lb760;->a:Landroid/view/View;

    iput p2, p0, Lb760;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lb760;->c:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    xor-int/lit8 p1, p1, 0x68

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb760;->d:Z

    invoke-virtual {p0, p1}, Lb760;->h(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const v0, 0x5f65b12a

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb760;->h(Z)V

    iget-boolean v0, p0, Lb760;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb760;->a:Landroid/view/View;

    iget p0, p0, Lb760;->b:I

    invoke-static {v0, p0}, Ln660;->b(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/high16 v0, 0x3b190000

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x76

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb760;->h(Z)V

    iget-boolean v0, p0, Lb760;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lb760;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ln660;->b(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final d(Lbk40;)V
    .locals 0

    return-void
.end method

.method public final e(Lbk40;)V
    .locals 0

    invoke-virtual {p1, p0}, Lbk40;->G(Lak40;)Lbk40;

    return-void
.end method

.method public final f(Lbk40;)V
    .locals 0

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lb760;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb760;->e:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lb760;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lb760;->e:Z

    invoke-static {v0, p1}, Lrps;->S(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/16 p1, 0x4831

    mul-int/lit8 p1, p1, 0x5

    mul-int/lit8 p1, p1, 0x3b

    add-int/lit16 p1, p1, 0x6442

    const p1, 0x1ea3e449

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb760;->f:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lb760;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lb760;->a:Landroid/view/View;

    iget v0, p0, Lb760;->b:I

    invoke-static {p1, v0}, Ln660;->b(Landroid/view/View;I)V

    iget-object p1, p0, Lb760;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb760;->h(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_1

    iget-boolean p1, p0, Lb760;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lb760;->a:Landroid/view/View;

    iget p2, p0, Lb760;->b:I

    invoke-static {p1, p2}, Ln660;->b(Landroid/view/View;I)V

    iget-object p1, p0, Lb760;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb760;->h(Z)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lb760;->a:Landroid/view/View;

    const/4 p2, 0x2

    neg-int p2, p2

    mul-int/lit8 p2, p2, 0x46

    const p2, 0x5c079d2d

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ln660;->b(Landroid/view/View;I)V

    iget-object p0, p0, Lb760;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
