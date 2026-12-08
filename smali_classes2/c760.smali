.class public final Lc760;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lak40;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public d:Z

.field public final synthetic e:Ld760;


# direct methods
.method public constructor <init>(Ld760;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lc760;->e:Ld760;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const p1, 0x2391ee90

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc760;->d:Z

    iput-object p2, p0, Lc760;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lc760;->b:Landroid/view/View;

    iput-object p4, p0, Lc760;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lbk40;)V
    .locals 0

    iget-boolean p1, p0, Lc760;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lc760;->h()V

    :cond_0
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

.method public final h()V
    .locals 3

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x4f

    const v0, 0x7f0a086f

    const/4 v1, 0x0

    iget-object v2, p0, Lc760;->c:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lc760;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, Lc760;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc760;->d:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, Lc760;->h()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lc760;->h()V

    :cond_0
    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lc760;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object p0, p0, Lc760;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lc760;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lc760;->a:Landroid/view/ViewGroup;

    invoke-static {p0, p1}, Ll260;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p0, p0, Lc760;->e:Ld760;

    invoke-virtual {p0}, Lbk40;->cancel()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lc760;->c:Landroid/view/View;

    const/16 p2, 0x5708

    mul-int/lit8 p2, p2, 0x2d

    const p2, 0x7f0a086f

    iget-object v0, p0, Lc760;->b:Landroid/view/View;

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lc760;->a:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Ll260;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc760;->d:Z

    :cond_0
    return-void
.end method
