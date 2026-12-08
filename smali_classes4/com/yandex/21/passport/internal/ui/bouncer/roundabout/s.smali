.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/s;
.super Lj6;


# instance fields
.field public final c:Luu00;

.field public final d:Lqpy;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/lightside/slab/SlotView;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0, v0}, Lcom/lightside/slab/SlotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    instance-of v1, p0, Lwzj;

    if-eqz v1, :cond_0

    move-object v3, p0

    check-cast v3, Lwzj;

    invoke-interface {v3, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    new-instance v3, Luu00;

    invoke-direct {v3, v2}, Luu00;-><init>(Lcom/lightside/slab/SlotView;)V

    iput-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/s;->c:Luu00;

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lqpy;

    invoke-direct {v2, p1, v0, v0}, Lqpy;-><init>(Landroid/content/Context;II)V

    if-eqz v1, :cond_1

    move-object p1, p0

    check-cast p1, Lwzj;

    invoke-interface {p1, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_1
    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-virtual {v2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const p1, 0x7f06078a

    invoke-static {v2, p1}, Lqqs;->l0(Landroid/view/View;I)V

    iget-object p1, v3, Luu00;->a:Landroid/view/View;

    invoke-interface {v2}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Lqpy;->j(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;

    const/16 v0, 0x71f3

    xor-int/lit16 v0, v0, 0x4f00

    rsub-int v0, v0, 0x6c94

    const/4 v0, 0x1

    invoke-direct {p1, v2, v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/s;->d:Lqpy;

    return-void
.end method


# virtual methods
.method public final v(Lw160;)Landroid/view/View;
    .locals 1

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/s;->d:Lqpy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lcom/yandex/21/passport/internal/ui/b;

    const/16 p1, 0x2eaf

    add-int/lit16 p1, p1, 0x3810

    const/4 p1, 0x5

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, p0}, Lc260;->c(Landroid/view/View;Lhsp;)V

    return-object v0
.end method
