.class public final Lka80;
.super Landroid/view/View;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Ld7a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ltip;

.field public final c:Lrip;

.field public d:Lkbk;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lka80;->a:Landroid/app/Activity;

    new-instance p1, Ltip;

    invoke-direct {p1}, Ltip;-><init>()V

    iput-object p1, p0, Lka80;->b:Ltip;

    new-instance v0, Lrip;

    invoke-direct {v0, p1}, Lrip;-><init>(Ltip;)V

    iput-object v0, p0, Lka80;->c:Lrip;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lka80;->c:Lrip;

    invoke-virtual {v0}, Lrip;->a()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lrip;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lrip;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru00;

    iget-boolean v2, p0, Lka80;->f:Z

    iget-boolean v3, v1, Lru00;->g:Z

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v1, Lru00;->g:Z

    iget-boolean v3, v1, Lru00;->e:Z

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v3, v1, Lru00;->h:Z

    if-eqz v3, :cond_0

    iget-object v1, v1, Lru00;->a:Ltu00;

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ltu00;->onResume()V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ltu00;->a()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lka80;->c:Lrip;

    invoke-virtual {v0}, Lrip;->a()V

    :goto_0
    invoke-virtual {v0}, Lrip;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lrip;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru00;

    iget-boolean v2, p0, Lka80;->e:Z

    iget-boolean v3, v1, Lru00;->f:Z

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v1, Lru00;->f:Z

    iget-boolean v3, v1, Lru00;->e:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v3, v1, Lru00;->h:Z

    if-eqz v3, :cond_3

    iget-object v3, v1, Lru00;->a:Ltu00;

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ltu00;->b()V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ltu00;->onStop()V

    :cond_3
    :goto_1
    iput-boolean v2, v1, Lru00;->f:Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final layout(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    iget-object p0, p0, Lka80;->c:Lrip;

    invoke-virtual {p0}, Lrip;->a()V

    :goto_0
    invoke-virtual {p0}, Lrip;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lrip;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru00;

    invoke-virtual {p1}, Lru00;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lka80;->a:Landroid/app/Activity;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lka80;->f:Z

    invoke-virtual {p0}, Lka80;->a()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lka80;->a:Landroid/app/Activity;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lka80;->f:Z

    invoke-virtual {p0}, Lka80;->a()V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lka80;->a:Landroid/app/Activity;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lka80;->e:Z

    invoke-virtual {p0}, Lka80;->b()V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lka80;->a:Landroid/app/Activity;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lka80;->e:Z

    invoke-virtual {p0}, Lka80;->b()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lels;->F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/s;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/fragment/app/s;

    invoke-virtual {v0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v0

    iput-object v0, p0, Lka80;->d:Lkbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkbk;->b()Libk;

    move-result-object v0

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x7a

    sget-object v1, Libk;->d:Libk;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lka80;->e:Z

    sget-object v1, Libk;->e:Libk;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lka80;->f:Z

    iget-object v0, p0, Lka80;->d:Lkbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lkbk;->a(Lxbk;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lka80;->e:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lka80;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->isActive()Z

    move-result v1

    if-eqz v1, :cond_4

    move v2, v3

    :cond_4
    iput-boolean v2, p0, Lka80;->f:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lka80;->c:Lrip;

    invoke-virtual {p0}, Lrip;->a()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lrip;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lrip;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lru00;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lru00;->g:Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onCreate(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onDestroy(Lybk;)V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lka80;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lka80;->e:Z

    iput-boolean v0, p0, Lka80;->f:Z

    iget-object v0, p0, Lka80;->d:Lkbk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lkbk;->d(Lxbk;)V

    const/16 v0, 0x699

    or-int/lit16 v0, v0, 0x3f50

    mul-int/lit16 v0, v0, 0x4342

    const/4 v0, 0x0

    iput-object v0, p0, Lka80;->d:Lkbk;

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    const/16 p1, 0x10c0

    shl-int/lit8 p1, p1, 0x53

    xor-int/lit8 p1, p1, 0x51

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onPause(Lybk;)V
    .locals 0

    iget-boolean p1, p0, Lka80;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lka80;->f:Z

    invoke-virtual {p0}, Lka80;->a()V

    return-void
.end method

.method public final onResume(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lka80;->f:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lka80;->f:Z

    invoke-virtual {p0}, Lka80;->a()V

    return-void
.end method

.method public final onStart(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lka80;->e:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lka80;->e:Z

    invoke-virtual {p0}, Lka80;->b()V

    return-void
.end method

.method public final onStop(Lybk;)V
    .locals 0

    iget-boolean p1, p0, Lka80;->e:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lka80;->e:Z

    invoke-virtual {p0}, Lka80;->b()V

    return-void
.end method
