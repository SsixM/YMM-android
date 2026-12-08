.class public final synthetic Lh2z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmut;


# direct methods
.method public synthetic constructor <init>(Lmut;I)V
    .locals 0

    iput p2, p0, Lh2z;->a:I

    iput-object p1, p0, Lh2z;->b:Lmut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lh2z;->a:I

    iget-object p0, p0, Lh2z;->b:Lmut;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lj2z;

    iget-object p0, p0, Lj2z;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lj2z;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Lj2z;->d(Lj2z;F)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lj2z;

    iget-object p0, p0, Lj2z;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
