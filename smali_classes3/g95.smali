.class public final Lg95;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lg95;->a:I

    iput-object p2, p0, Lg95;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x7

    and-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x7a

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg95;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x1

    iput v0, p0, Lg95;->a:I

    iput-boolean p2, p0, Lg95;->b:Z

    iput-object p1, p0, Lg95;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;)V
    .locals 1

    const/16 v0, 0x20b3

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x15

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lg95;->a:I

    iput-object p1, p0, Lg95;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lg95;->a:I

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x421b

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iput-boolean v1, p0, Lg95;->b:Z

    return-void

    :pswitch_2
    iput-boolean v1, p0, Lg95;->b:Z

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lg95;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lg95;->a:I

    const/high16 v1, 0x57b40000

    neg-int v1, v1

    const v1, 0x4cd6ae3e    # 1.1255448E8f

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-object v3, p0, Lg95;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lkry;

    iget-boolean p0, p0, Lg95;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lwgf;

    iget-boolean p1, p0, Lg95;->b:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lg95;->b:Z

    goto :goto_1

    :cond_1
    iget-object p0, v3, Lwgf;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2

    iput v2, v3, Lwgf;->A:I

    invoke-virtual {v3, v2}, Lwgf;->l(I)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x2

    iput p0, v3, Lwgf;->A:I

    iget-object p0, v3, Lwgf;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void

    :pswitch_1
    iget-boolean p0, p0, Lg95;->b:Z

    if-nez p0, :cond_3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :pswitch_2
    check-cast v3, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lg95;->b:Z

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    iget-object p0, v3, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->f:Lh95;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    iget p1, p0, Lh95;->b:I

    invoke-static {v3, p1}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->b(Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;I)V

    invoke-virtual {v3}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->getBinding$features_bdui_release()Lmsf;

    move-result-object v0

    iget-object v0, v0, Lmsf;->a:Landroid/widget/ImageView;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget p0, p0, Lh95;->a:I

    invoke-static {v3, p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->c(Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;I)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lg95;->a:I

    iget-object v1, p0, Lg95;->c:Ljava/lang/Object;

    const/4 v2, 0x2

    xor-int/lit16 v2, v2, 0x6171

    ushr-int/lit8 v2, v2, 0x40

    nop

    const/16 v2, 0x7800

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    check-cast v1, Lkry;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lg95;->b:Z

    return-void

    :pswitch_2
    iget-boolean p0, p0, Lg95;->b:Z

    if-eqz p0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p0, Lg95;->b:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
