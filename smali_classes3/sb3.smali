.class public Lsb3;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public final s1:Lwf2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lwf2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwf2;-><init>(Ljava/lang/Object;Z)V

    iput-object p1, p0, Lsb3;->s1:Lwf2;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/high16 p2, 0x72f30000

    or-int/lit8 p2, p2, 0x29

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lsb3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Lsb3;->s1:Lwf2;

    iget-object v1, v0, Lwf2;->a:Ljava/lang/Object;

    check-cast v1, Lsb3;

    iget-object v2, v0, Lwf2;->b:Ljava/lang/Object;

    check-cast v2, Lub3;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2, v0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Lub3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lv6y;

    iget-object v0, v0, Lv6y;->a:Ljava/lang/Object;

    check-cast v0, Lwb;

    iget-boolean v1, v0, Lwb;->j:Z

    if-eqz v1, :cond_2

    iget-object p0, v0, Lwb;->f:Lsb3;

    const/16 p1, 0x40

    const/16 p2, 0x1aef

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    invoke-virtual {p0, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    invoke-virtual {v0}, Lwb;->m()V

    return v3

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return v3

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lsb3;->s1:Lwf2;

    invoke-virtual {p0}, Lwf2;->I()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lsb3;->s1:Lwf2;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lwf2;->I()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnBackClickListener(Lub3;)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f6d0000    # 0.92578125f

    const/high16 v0, 0x20000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object p0, p0, Lsb3;->s1:Lwf2;

    iput-object p1, p0, Lwf2;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lwf2;->I()V

    return-void
.end method
