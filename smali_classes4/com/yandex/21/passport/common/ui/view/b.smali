.class public final Lcom/yandex/21/passport/common/ui/view/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/common/ui/view/b;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/common/ui/view/b;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yandex/21/passport/common/ui/view/b;->c:Landroid/view/View;

    iput-object p3, p0, Lcom/yandex/21/passport/common/ui/view/b;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/common/ui/view/b;->a:I

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/yandex/21/passport/common/ui/view/b;->a:I

    iget-object v0, p0, Lcom/yandex/21/passport/common/ui/view/b;->d:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/yandex/21/passport/common/ui/view/b;->c:Landroid/view/View;

    iget-object v2, p0, Lcom/yandex/21/passport/common/ui/view/b;->b:Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    check-cast v2, Lukk;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v1, Lukk;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    check-cast v0, Lj09;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
