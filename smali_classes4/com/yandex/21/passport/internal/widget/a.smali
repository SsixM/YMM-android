.class public final synthetic Lcom/yandex/21/passport/internal/widget/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/widget/ErrorView;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/widget/ErrorView;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/widget/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/widget/a;->b:Lcom/yandex/21/passport/internal/widget/ErrorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/widget/a;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/widget/a;->b:Lcom/yandex/21/passport/internal/widget/ErrorView;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x67b3

    neg-int v0, v0

    move v0, v0

    ushr-int/lit8 v0, v0, 0x70

    sget v0, Lcom/yandex/21/passport/internal/widget/ErrorView;->p:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/widget/ErrorView;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    sget v0, Lcom/yandex/21/passport/internal/widget/ErrorView;->p:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/widget/ErrorView;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
