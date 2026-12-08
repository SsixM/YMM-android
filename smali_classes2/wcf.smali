.class public final Lwcf;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lwcf;->a:I

    iput-object p1, p0, Lwcf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwcf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lwcf;->a:I

    iput-object p1, p0, Lwcf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwcf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lwcf;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lwcf;->b:Ljava/lang/Object;

    check-cast p0, Lq560;

    invoke-interface {p0}, Lq560;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, Lwcf;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    xor-int/lit8 v3, v3, 0xd

    neg-int v3, v3

    nop

    const/4 v3, 0x0

    iget-object v4, p0, Lwcf;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwcf;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbb80;

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, Lbb80;->a:Lab80;

    invoke-virtual {v0, p1}, Lab80;->e(F)V

    check-cast v4, Landroid/view/View;

    invoke-static {v4, p0}, Lxa80;->f(Landroid/view/View;Lbb80;)V

    return-void

    :pswitch_0
    check-cast p0, Lq560;

    invoke-interface {p0}, Lq560;->c()V

    return-void

    :pswitch_1
    check-cast p0, Lti1;

    invoke-virtual {p0, p1}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Lbk40;

    iget-object p0, v4, Lbk40;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p0, Landroid/view/View;

    check-cast v4, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    iput-object v3, v4, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->k:Landroid/view/ViewPropertyAnimator;

    iget p1, v4, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->j:I

    if-ne p1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p0, Landroid/view/View;

    check-cast v4, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    iput-object v3, v4, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->l:Landroid/view/ViewPropertyAnimator;

    iget p1, v4, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->j:I

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_4
    check-cast p0, Lx06;

    invoke-interface {p0, v3}, Lx06;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lwcf;->a:I

    iget-object v1, p0, Lwcf;->c:Ljava/lang/Object;

    iget-object v2, p0, Lwcf;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    check-cast v2, Lq560;

    invoke-interface {v2}, Lq560;->b()V

    return-void

    :pswitch_2
    check-cast v1, Lbk40;

    iget-object p0, v1, Lbk40;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    check-cast v2, Lx06;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v1}, Lx06;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
