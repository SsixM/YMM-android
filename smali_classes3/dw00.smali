.class public final Ldw00;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lak40;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:I

.field public g:[I

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;IIFF)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Ldw00;->a:Landroid/view/View;

    iput-object p2, p0, Ldw00;->b:Landroid/view/View;

    iput p5, p0, Ldw00;->c:F

    iput p6, p0, Ldw00;->d:F

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p5

    invoke-static {p5}, Lt9m;->b(F)I

    move-result p5

    sub-int/2addr p3, p5

    iput p3, p0, Ldw00;->e:I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    invoke-static {p2}, Lt9m;->b(F)I

    move-result p2

    sub-int/2addr p4, p2

    iput p4, p0, Ldw00;->f:I

    const p2, 0x7f0a0253

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    instance-of p4, p3, [I

    const/high16 p5, 0x7b850000

    rsub-int/lit8 p5, p5, 0x18

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    check-cast p3, [I

    goto :goto_0

    :cond_0
    move-object p3, p5

    :goto_0
    iput-object p3, p0, Ldw00;->g:[I

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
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

    return-void
.end method

.method public final e(Lbk40;)V
    .locals 2

    iget v0, p0, Ldw00;->c:F

    iget-object v1, p0, Ldw00;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Ldw00;->d:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, p0}, Lbk40;->G(Lak40;)Lbk40;

    return-void
.end method

.method public final f(Lbk40;)V
    .locals 0

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Ldw00;->g:[I

    if-nez p1, :cond_0

    iget-object p1, p0, Ldw00;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    iget v1, p0, Ldw00;->e:I

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    iget v1, p0, Ldw00;->f:I

    add-int/2addr p1, v1

    filled-new-array {v0, p1}, [I

    move-result-object p1

    iput-object p1, p0, Ldw00;->g:[I

    :cond_0
    const p1, 0x7f0a0253

    iget-object v0, p0, Ldw00;->g:[I

    iget-object p0, p0, Ldw00;->a:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ldw00;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Ldw00;->h:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Ldw00;->i:F

    iget v0, p0, Ldw00;->c:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Ldw00;->d:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Ldw00;->h:F

    iget-object v0, p0, Ldw00;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Ldw00;->i:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
