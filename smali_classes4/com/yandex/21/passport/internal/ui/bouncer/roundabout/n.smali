.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;->c:Ljava/lang/Object;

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

.method private final e(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;->a:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;->b:Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->f:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Lqpy;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v0, Lqpy;

    const p0, 0x48bec0c7

    rsub-int/lit8 p0, p0, 0x11

    sget-object p0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/yandex/21/passport/common/ui/view/j;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v0, Lcom/yandex/21/passport/common/ui/view/j;

    sget-object p0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;->a:I

    return-void
.end method
