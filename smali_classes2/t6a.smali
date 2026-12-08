.class public final Lt6a;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lmcx;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/ViewPropertyAnimator;

.field public final synthetic f:Lx6a;


# direct methods
.method public constructor <init>(Lx6a;Lmcx;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lt6a;->f:Lx6a;

    iput-object p2, p0, Lt6a;->a:Lmcx;

    iput p3, p0, Lt6a;->b:I

    iput-object p4, p0, Lt6a;->c:Landroid/view/View;

    iput p5, p0, Lt6a;->d:I

    iput-object p6, p0, Lt6a;->e:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lt6a;->b:I

    const/4 v0, 0x4

    rsub-int v0, v0, 0x6fca

    mul-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    iget-object v1, p0, Lt6a;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p0, p0, Lt6a;->d:I

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lt6a;->e:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x6

    move v0, v0

    or-int/lit8 v0, v0, 0x21

    add-int/lit8 v0, v0, 0x74

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lt6a;->f:Lx6a;

    iget-object p0, p0, Lt6a;->a:Lmcx;

    invoke-virtual {p1, p0}, Lvbx;->c(Lmcx;)V

    iget-object v0, p1, Lx6a;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lx6a;->i()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lt6a;->f:Lx6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
