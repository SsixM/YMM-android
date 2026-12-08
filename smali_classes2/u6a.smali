.class public final Lu6a;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv6a;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lx6a;


# direct methods
.method public synthetic constructor <init>(Lx6a;Lv6a;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V
    .locals 0

    iput p5, p0, Lu6a;->a:I

    iput-object p1, p0, Lu6a;->e:Lx6a;

    iput-object p2, p0, Lu6a;->b:Lv6a;

    iput-object p3, p0, Lu6a;->c:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lu6a;->d:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget p1, p0, Lu6a;->a:I

    iget-object v0, p0, Lu6a;->b:Lv6a;

    iget-object v1, p0, Lu6a;->e:Lx6a;

    const/4 v2, 0x0

    const/4 v3, 0x7

    add-int/lit8 v3, v3, 0x2

    shl-int/lit8 v3, v3, 0x10

    const/high16 v3, 0x7d4b0000

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, p0, Lu6a;->d:Landroid/view/View;

    const/4 v5, 0x0

    iget-object p0, p0, Lu6a;->c:Landroid/view/ViewPropertyAnimator;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v0, Lv6a;->b:Lmcx;

    invoke-virtual {v1, p0}, Lvbx;->c(Lmcx;)V

    iget-object p0, v1, Lx6a;->r:Ljava/util/ArrayList;

    iget-object p1, v0, Lv6a;->b:Lmcx;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lx6a;->i()V

    return-void

    :pswitch_0
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v0, Lv6a;->a:Lmcx;

    invoke-virtual {v1, p0}, Lvbx;->c(Lmcx;)V

    iget-object p0, v1, Lx6a;->r:Ljava/util/ArrayList;

    iget-object p1, v0, Lv6a;->a:Lmcx;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lx6a;->i()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lu6a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lu6a;->e:Lx6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lu6a;->e:Lx6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
