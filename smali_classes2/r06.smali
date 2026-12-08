.class public final Lr06;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx06;


# direct methods
.method public synthetic constructor <init>(Lx06;I)V
    .locals 0

    iput p2, p0, Lr06;->a:I

    iput-object p1, p0, Lr06;->b:Lx06;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lr06;->a:I

    iget-object p0, p0, Lr06;->b:Lx06;

    packed-switch p1, :pswitch_data_0

    invoke-interface {p0}, Lx06;->getRevealInfo()Lw06;

    move-result-object p1

    const/16 v0, 0xbe3

    move v0, v0

    const/4 v0, 0x7

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p1, Lw06;->c:F

    invoke-interface {p0, p1}, Lx06;->setRevealInfo(Lw06;)V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lx06;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lr06;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lr06;->b:Lx06;

    invoke-interface {p0}, Lx06;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
