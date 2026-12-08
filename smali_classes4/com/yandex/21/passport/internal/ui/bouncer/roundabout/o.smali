.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;
.super Lj6;


# instance fields
.field public final c:Luu00;

.field public final d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final e:Lcom/yandex/21/passport/common/ui/view/j;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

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

    move-object v4, p0

    check-cast v4, Lwzj;

    invoke-interface {v4, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    new-instance v4, Luu00;

    invoke-direct {v4, v2}, Luu00;-><init>(Lcom/lightside/slab/SlotView;)V

    iput-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;->c:Luu00;

    new-instance v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-direct {v2, p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T(I)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q(Z)V

    sget v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->v:I

    iput v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:I

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x3

    move v2, v2

    new-instance v2, Lcom/yandex/21/passport/common/ui/view/j;

    invoke-direct {v2, p1, v0, v0}, Lcom/yandex/21/passport/common/ui/view/j;-><init>(Landroid/content/Context;II)V

    if-eqz v1, :cond_1

    move-object p1, p0

    check-cast p1, Lwzj;

    invoke-interface {p1, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_1
    const p1, 0x7f080646

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, v4, Luu00;->a:Landroid/view/View;

    invoke-interface {v2}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/common/ui/view/j;->j(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;

    invoke-direct {p1, v2, v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/n;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;->e:Lcom/yandex/21/passport/common/ui/view/j;

    return-void
.end method


# virtual methods
.method public final s(Landroid/view/View;)V
    .locals 2

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/n;

    const v1, 0x77a3418d

    move v1, v1

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/internal/ui/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lc260;->c(Landroid/view/View;Lhsp;)V

    return-void
.end method

.method public final v(Lw160;)Landroid/view/View;
    .locals 4

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lss8;

    invoke-direct {v2, v0, v1, v1}, Lss8;-><init>(Landroid/content/Context;II)V

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;->e:Lcom/yandex/21/passport/common/ui/view/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lss8;->x:Lxzj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lxzj;->j(Landroid/view/View;)V

    const/4 v1, -0x2

    invoke-virtual {v0, v1, v1}, Lxzj;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lqs8;

    const/4 v3, -0x1

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, p0}, Lqs8;->b(Lns8;)V

    const/4 p0, 0x1

    iput p0, v0, Lqs8;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v1, 0x6

    add-int/lit8 v1, v1, 0x37

    const v1, 0x7f0707cd

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method
