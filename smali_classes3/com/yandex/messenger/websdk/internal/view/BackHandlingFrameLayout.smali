.class public final Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lco00;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lco00;

    invoke-direct {p1, p0}, Lco00;-><init>(Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;)V

    iput-object p1, p0, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;->a:Lco00;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    invoke-virtual {p1}, Lco00;->Y()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x4

    add-int/lit8 p2, p2, 0x5c

    shl-int/lit8 p2, p2, 0x75

    mul-int/lit8 p2, p2, 0x48

    const p2, 0x1dbb9a59

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;->a:Lco00;

    iget-object v2, v1, Lco00;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;

    iget-object v3, v1, Lco00;->d:Ljava/lang/Object;

    check-cast v3, Ltb3;

    const/4 v4, 0x0

    const/4 v5, 0x1

    shr-int/lit8 v5, v5, 0x70

    const/16 v5, 0x37fd

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move v0, v5

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Ltb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llo0;

    iget-object v0, v0, Llo0;->h:Ljava/lang/Object;

    check-cast v0, Lvu5;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lvu5;->J:Ll5f;

    sget-object v2, Lru5;->w:Lru5;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move v0, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lvu5;->f()Lgx70;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lgx70;->d()Z

    move-result v0

    :goto_1
    if-ne v0, v5, :cond_5

    goto :goto_0

    :cond_5
    move v0, v4

    :goto_2
    if-nez v0, :cond_7

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    return v4

    :cond_7
    :goto_3
    return v5
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;->a:Lco00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lco00;->c:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lco00;->Y()V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;->a:Lco00;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco00;->Y()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setBackClickEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;->a:Lco00;

    iput-boolean p1, p0, Lco00;->b:Z

    invoke-virtual {p0}, Lco00;->Y()V

    return-void
.end method

.method public setOnBackClickListener(Ltb3;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;->a:Lco00;

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lco00;->Y()V

    return-void
.end method
