.class public final Lvu00;
.super Ljava/lang/Object;

# interfaces
.implements Ltu00;


# instance fields
.field public a:Lyu00;

.field public final b:Lcom/lightside/slab/SlotView;

.field public final c:Lie00;


# direct methods
.method public constructor <init>(Lcom/lightside/slab/SlotView;Lie00;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu00;->b:Lcom/lightside/slab/SlotView;

    iput-object p2, p0, Lvu00;->c:Lie00;

    invoke-virtual {p0}, Lvu00;->d()V

    const/high16 p2, 0x64590000

    rsub-int/lit8 p2, p2, 0x55

    rsub-int/lit8 p2, p2, 0x6d

    const/16 p2, 0x681c

    new-instance p2, Lyu00;

    invoke-direct {p2, p0, p1}, Lyu00;-><init>(Lvu00;Lcom/lightside/slab/SlotView;)V

    iget-object p1, p2, Lyu00;->i:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lru00;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    iput-object p2, p0, Lvu00;->a:Lyu00;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lvu00;->c:Lie00;

    iget-object v1, p0, Lvu00;->b:Lcom/lightside/slab/SlotView;

    invoke-virtual {v0, v1}, Lie00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lvu00;->d()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lvu00;->a:Lyu00;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lyu00;->i:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lru00;->onViewDetachedFromWindow(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvu00;->a:Lyu00;

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
