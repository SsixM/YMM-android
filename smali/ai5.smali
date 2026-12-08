.class public final Lai5;
.super Lyvm;

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:Z

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lz91;

.field public final k:Lrb;

.field public final l:Lwxc;

.field public m:I

.field public n:I

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Lfwm;

.field public y:Landroid/view/ViewTreeObserver;

.field public z:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lai5;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lai5;->i:Ljava/util/ArrayList;

    new-instance v0, Lz91;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lz91;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lai5;->j:Lz91;

    const/4 v0, 0x4

    move v0, v0

    and-int/lit8 v0, v0, 0x7

    nop

    not-int v0, v0

    new-instance v0, Lrb;

    invoke-direct {v0, v1, p0}, Lrb;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lai5;->k:Lrb;

    new-instance v0, Lwxc;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lwxc;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lai5;->l:Lwxc;

    const/4 v0, 0x0

    iput v0, p0, Lai5;->m:I

    iput v0, p0, Lai5;->n:I

    iput-object p1, p0, Lai5;->b:Landroid/content/Context;

    iput-object p2, p0, Lai5;->o:Landroid/view/View;

    iput p3, p0, Lai5;->d:I

    iput p4, p0, Lai5;->e:I

    iput-boolean p5, p0, Lai5;->f:Z

    iput-boolean v0, p0, Lai5;->v:Z

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    iput v0, p0, Lai5;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f070017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lai5;->c:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lai5;->g:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Li720;)Z
    .locals 7

    iget-object v0, p0, Lai5;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/high16 v2, 0x5fd70000

    xor-int/lit8 v2, v2, 0x7d

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lzh5;

    iget-object v6, v5, Lzh5;->b:Levm;

    if-ne p1, v6, :cond_0

    iget-object p0, v5, Lzh5;->a:Lewm;

    iget-object p0, p0, Lnok;->c:Lsqd;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v4

    :cond_1
    invoke-virtual {p1}, Levm;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lai5;->k(Levm;)V

    iget-object p0, p0, Lai5;->x:Lfwm;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lfwm;->l(Levm;)Z

    :cond_2
    return v4

    :cond_3
    return v2
.end method

.method public final c(Lfwm;)V
    .locals 0

    iput-object p1, p0, Lai5;->x:Lfwm;

    return-void
.end method

.method public final d(Levm;Z)V
    .locals 6

    iget-object v0, p0, Lai5;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x1eb58ee4

    rsub-int/lit8 v2, v2, 0x77

    shr-int/lit8 v2, v2, 0x64

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzh5;

    iget-object v4, v4, Lzh5;->b:Levm;

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh5;

    iget-object v1, v1, Lzh5;->b:Levm;

    invoke-virtual {v1, v2}, Levm;->d(Z)V

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh5;

    iget-object v3, v1, Lzh5;->b:Levm;

    iget-object v1, v1, Lzh5;->a:Lewm;

    iget-object v4, v1, Lnok;->z:Ls91;

    invoke-virtual {v3, p0}, Levm;->s(Lgwm;)V

    iget-boolean v3, p0, Lai5;->A:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-static {v4, v5}, Lbwm;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_4
    invoke-virtual {v1}, Lnok;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_5

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzh5;

    iget v4, v4, Lzh5;->c:I

    iput v4, p0, Lai5;->q:I

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lai5;->o:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_6

    move v4, v2

    goto :goto_2

    :cond_6
    move v4, v3

    :goto_2
    iput v4, p0, Lai5;->q:I

    :goto_3
    if-nez v1, :cond_a

    invoke-virtual {p0}, Lai5;->dismiss()V

    iget-object p2, p0, Lai5;->x:Lfwm;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1, v3}, Lfwm;->d(Levm;Z)V

    :cond_7
    iget-object p1, p0, Lai5;->y:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lai5;->y:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lai5;->j:Lz91;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    iput-object v5, p0, Lai5;->y:Landroid/view/ViewTreeObserver;

    :cond_9
    iget-object p1, p0, Lai5;->p:Landroid/view/View;

    iget-object p2, p0, Lai5;->k:Lrb;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lai5;->z:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzh5;

    iget-object p0, p0, Lzh5;->b:Levm;

    invoke-virtual {p0, v2}, Levm;->d(Z)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final dismiss()V
    .locals 3

    iget-object p0, p0, Lai5;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-array v1, v0, [Lzh5;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lzh5;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    aget-object v1, p0, v0

    iget-object v2, v1, Lzh5;->a:Lewm;

    iget-object v2, v2, Lnok;->z:Ls91;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lzh5;->a:Lewm;

    invoke-virtual {v1}, Lnok;->dismiss()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    invoke-virtual {p0}, Lai5;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lai5;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x63e4e2

    const/16 v2, 0x42a4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Levm;

    invoke-virtual {p0, v4}, Lai5;->u(Levm;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lai5;->o:Landroid/view/View;

    iput-object v0, p0, Lai5;->p:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lai5;->y:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lai5;->y:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lai5;->j:Lz91;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Lai5;->p:Landroid/view/View;

    iget-object p0, p0, Lai5;->k:Lrb;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object p0, p0, Lai5;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzh5;

    iget-object p0, p0, Lzh5;->a:Lewm;

    iget-object p0, p0, Lnok;->z:Ls91;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x5cf5

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final g()V
    .locals 4

    iget-object p0, p0, Lai5;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0xd

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x2b

    const v1, 0x463f3dc5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lzh5;

    iget-object v2, v2, Lzh5;->a:Lewm;

    iget-object v2, v2, Lnok;->c:Lsqd;

    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/HeaderViewListAdapter;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    check-cast v2, Lzum;

    goto :goto_1

    :cond_0
    check-cast v2, Lzum;

    :goto_1
    invoke-virtual {v2}, Lzum;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h()Z
    .locals 0

    const p0, 0x71b090b

    or-int/lit8 p0, p0, 0x8

    shl-int/lit8 p0, p0, 0x10

    xor-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Levm;)V
    .locals 1

    iget-object v0, p0, Lai5;->b:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Levm;->c(Lgwm;Landroid/content/Context;)V

    invoke-virtual {p0}, Lai5;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lai5;->u(Levm;)V

    return-void

    :cond_0
    iget-object p0, p0, Lai5;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lai5;->o:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lai5;->o:Landroid/view/View;

    iget v0, p0, Lai5;->m:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lai5;->n:I

    :cond_0
    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lai5;->v:Z

    return-void
.end method

.method public final o(I)V
    .locals 1

    iget v0, p0, Lai5;->m:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lai5;->m:I

    iget-object v0, p0, Lai5;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lai5;->n:I

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 5

    iget-object p0, p0, Lai5;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x8852088

    shr-int/lit8 v1, v1, 0x55

    neg-int v1, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh5;

    iget-object v4, v3, Lzh5;->a:Lewm;

    iget-object v4, v4, Lnok;->z:Ls91;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lzh5;->b:Levm;

    invoke-virtual {p0, v1}, Levm;->d(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const p1, 0x5cce92ec

    const p1, 0x72d31879

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lai5;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Lsqd;
    .locals 1

    iget-object p0, p0, Lai5;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x4cd3e423    # 1.1109199E8f

    const/16 p0, 0x1f84

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzh5;

    iget-object p0, p0, Lzh5;->a:Lewm;

    iget-object p0, p0, Lnok;->c:Lsqd;

    return-object p0
.end method

.method public final q(I)V
    .locals 1

    nop

    const/4 v0, 0x5

    move v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai5;->r:Z

    iput p1, p0, Lai5;->t:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lai5;->z:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lai5;->w:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    const v0, 0x3187bed8

    shr-int/lit8 v0, v0, 0x70

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai5;->s:Z

    iput p1, p0, Lai5;->u:I

    return-void
.end method

.method public final u(Levm;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lai5;->b:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Lzum;

    iget-boolean v5, v0, Lai5;->f:Z

    const v6, 0x7f0d000b

    invoke-direct {v4, v1, v3, v5, v6}, Lzum;-><init>(Levm;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Lai5;->f()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v0, Lai5;->v:Z

    if-eqz v5, :cond_0

    iput-boolean v6, v4, Lzum;->c:Z

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lai5;->f()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Levm;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_2

    invoke-virtual {v1, v8}, Levm;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iput-boolean v5, v4, Lzum;->c:Z

    :cond_3
    :goto_2
    iget v5, v0, Lai5;->c:I

    invoke-static {v4, v2, v5}, Lyvm;->l(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Lewm;

    iget v9, v0, Lai5;->d:I

    iget v10, v0, Lai5;->e:I

    const/4 v11, 0x0

    invoke-direct {v8, v2, v11, v9, v10}, Lnok;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, v0, Lai5;->l:Lwxc;

    iput-object v2, v8, Lewm;->C:Lwxc;

    iput-object v0, v8, Lnok;->p:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v2, v8, Lnok;->z:Ls91;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v9, v0, Lai5;->o:Landroid/view/View;

    iput-object v9, v8, Lnok;->o:Landroid/view/View;

    iget v9, v0, Lai5;->n:I

    iput v9, v8, Lnok;->l:I

    iput-boolean v6, v8, Lnok;->y:Z

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v8, v4}, Lnok;->o(Landroid/widget/ListAdapter;)V

    invoke-virtual {v8, v5}, Lnok;->r(I)V

    iget v4, v0, Lai5;->n:I

    iput v4, v8, Lnok;->l:I

    iget-object v4, v0, Lai5;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_d

    invoke-static {v4, v6}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzh5;

    iget-object v12, v10, Lzh5;->b:Levm;

    iget-object v13, v12, Levm;->f:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_5

    invoke-virtual {v12, v14}, Levm;->getItem(I)Landroid/view/MenuItem;

    move-result-object v15

    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v9

    if-ne v1, v9, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x2

    goto :goto_3

    :cond_5
    move-object v15, v11

    :goto_4
    if-nez v15, :cond_6

    move-object v6, v11

    const/16 v17, 0x0

    goto :goto_9

    :cond_6
    iget-object v9, v10, Lzh5;->a:Lewm;

    iget-object v9, v9, Lnok;->c:Lsqd;

    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_7

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lzum;

    goto :goto_5

    :cond_7
    check-cast v12, Lzum;

    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v12}, Lzum;->getCount()I

    move-result v14

    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_6
    const/4 v7, -0x1

    if-ge v11, v14, :cond_9

    invoke-virtual {v12, v11}, Lzum;->b(I)Lsvm;

    move-result-object v6

    if-ne v15, v6, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    goto :goto_6

    :cond_9
    move v11, v7

    :goto_7
    if-ne v11, v7, :cond_b

    :cond_a
    :goto_8
    const/4 v6, 0x0

    goto :goto_9

    :cond_b
    add-int/2addr v11, v13

    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    sub-int/2addr v11, v6

    if-ltz v11, :cond_a

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lt v11, v6, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_9

    :cond_d
    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_9
    if-eqz v6, :cond_19

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-gt v7, v9, :cond_f

    sget-object v7, Lewm;->D:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_e

    const/4 v9, 0x1

    :try_start_0
    new-array v11, v9, [Ljava/lang/Object;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v9, v11, v17

    invoke-virtual {v7, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    :goto_a
    const/4 v7, 0x0

    goto :goto_b

    :catch_0
    const-string v7, "MenuPopupWindow"

    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_f
    move/from16 v7, v17

    invoke-static {v2, v7}, Lcwm;->a(Landroid/widget/PopupWindow;Z)V

    goto :goto_a

    :goto_b
    invoke-static {v2, v7}, Lbwm;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh5;

    iget-object v2, v2, Lzh5;->a:Lewm;

    iget-object v2, v2, Lnok;->c:Lsqd;

    const/4 v7, 0x2

    new-array v9, v7, [I

    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iget-object v11, v0, Lai5;->p:Landroid/view/View;

    invoke-virtual {v11, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v11, v0, Lai5;->q:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_11

    const/16 v17, 0x0

    aget v9, v9, v17

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v9

    add-int/2addr v2, v5

    iget v7, v7, Landroid/graphics/Rect;->right:I

    if-le v2, v7, :cond_10

    move/from16 v2, v17

    :goto_c
    const/4 v9, 0x1

    goto :goto_e

    :cond_10
    :goto_d
    const/4 v2, 0x1

    goto :goto_c

    :cond_11
    const/16 v17, 0x0

    aget v2, v9, v17

    sub-int/2addr v2, v5

    if-gez v2, :cond_12

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    goto :goto_c

    :goto_e
    if-ne v2, v9, :cond_13

    const/4 v9, 0x1

    goto :goto_f

    :cond_13
    const/4 v9, 0x0

    :goto_f
    iput v2, v0, Lai5;->q:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    const/4 v11, 0x5

    if-lt v2, v7, :cond_14

    iput-object v6, v8, Lnok;->o:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_10

    :cond_14
    const/4 v7, 0x2

    new-array v2, v7, [I

    iget-object v12, v0, Lai5;->o:Landroid/view/View;

    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v7, v7, [I

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v12, v0, Lai5;->n:I

    and-int/lit8 v12, v12, 0x7

    const/16 v17, 0x0

    if-ne v12, v11, :cond_15

    aget v12, v2, v17

    iget-object v13, v0, Lai5;->o:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v12

    aput v13, v2, v17

    aget v12, v7, v17

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v12

    aput v13, v7, v17

    :cond_15
    aget v12, v7, v17

    aget v13, v2, v17

    sub-int/2addr v12, v13

    const/16 v18, 0x1

    aget v7, v7, v18

    aget v2, v2, v18

    sub-int/2addr v7, v2

    move v2, v7

    move v7, v12

    :goto_10
    iget v12, v0, Lai5;->n:I

    and-int/2addr v12, v11

    if-ne v12, v11, :cond_18

    if-eqz v9, :cond_16

    add-int/2addr v7, v5

    goto :goto_11

    :cond_16
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_17
    sub-int/2addr v7, v5

    goto :goto_11

    :cond_18
    if-eqz v9, :cond_17

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v7, v5

    :goto_11
    iput v7, v8, Lnok;->f:I

    const/4 v9, 0x1

    iput-boolean v9, v8, Lnok;->k:Z

    iput-boolean v9, v8, Lnok;->j:Z

    invoke-virtual {v8, v2}, Lnok;->k(I)V

    goto :goto_13

    :cond_19
    iget-boolean v2, v0, Lai5;->r:Z

    if-eqz v2, :cond_1a

    iget v2, v0, Lai5;->t:I

    iput v2, v8, Lnok;->f:I

    :cond_1a
    iget-boolean v2, v0, Lai5;->s:Z

    if-eqz v2, :cond_1b

    iget v2, v0, Lai5;->u:I

    invoke-virtual {v8, v2}, Lnok;->k(I)V

    :cond_1b
    iget-object v2, v0, Lyvm;->a:Landroid/graphics/Rect;

    if-eqz v2, :cond_1c

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_12

    :cond_1c
    const/4 v7, 0x0

    :goto_12
    iput-object v7, v8, Lnok;->x:Landroid/graphics/Rect;

    :goto_13
    new-instance v2, Lzh5;

    iget v5, v0, Lai5;->q:I

    invoke-direct {v2, v8, v1, v5}, Lzh5;-><init>(Lewm;Levm;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lnok;->e()V

    iget-object v2, v8, Lnok;->c:Lsqd;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v10, :cond_1d

    iget-boolean v0, v0, Lai5;->w:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, Levm;->m:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x6249

    mul-int/lit16 v0, v0, 0x2059

    const v0, 0x7f0d0012

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Levm;->m:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v8}, Lnok;->e()V

    :cond_1d
    return-void
.end method
