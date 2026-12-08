.class public final Lcom/yandex/21/passport/common/ui/view/c;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yandex/21/passport/common/ui/view/d;


# direct methods
.method public constructor <init>(JLcom/airbnb/lottie/LottieAnimationView;Lcom/yandex/21/passport/common/ui/view/d;)V
    .locals 0

    iput-object p3, p0, Lcom/yandex/21/passport/common/ui/view/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput-wide p1, p0, Lcom/yandex/21/passport/common/ui/view/c;->b:J

    iput-object p4, p0, Lcom/yandex/21/passport/common/ui/view/c;->c:Lcom/yandex/21/passport/common/ui/view/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yandex/21/passport/common/ui/view/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x2e

    new-instance v0, Lj09;

    iget-wide v3, p0, Lcom/yandex/21/passport/common/ui/view/c;->b:J

    iget-object p0, p0, Lcom/yandex/21/passport/common/ui/view/c;->c:Lcom/yandex/21/passport/common/ui/view/d;

    invoke-direct {v0, v3, v4, p1, p0}, Lj09;-><init>(JLcom/airbnb/lottie/LottieAnimationView;Lcom/yandex/21/passport/common/ui/view/d;)V

    add-long/2addr v3, v1

    invoke-virtual {p1, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/common/ui/view/b;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p1, v0, v1}, Lcom/yandex/21/passport/common/ui/view/b;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
