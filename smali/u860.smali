.class public final Lu860;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public d:Z

.field public e:Lzf7;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu860;->a:Lan20;

    iput-object p2, p0, Lu860;->b:Lan20;

    iput-object p3, p0, Lu860;->c:Lan20;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu860;->d:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu860;->f:Ljava/util/HashMap;

    sget-object p1, Lxtv;->i:Lxtv;

    iget-object p2, p1, Lxtv;->f:Lcck;

    const p3, 0x2549c43a

    shr-int/lit8 p3, p3, 0x3a

    new-instance p3, Lq860;

    invoke-direct {p3, p0}, Lq860;-><init>(Lu860;)V

    invoke-virtual {p2, p3}, Lcck;->a(Lxbk;)V

    invoke-virtual {p1}, Lxtv;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p2

    sget-object p3, Lhv8;->b:Lq6a;

    new-instance v0, Lx100;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x2

    invoke-static {p2, p3, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p2, Lbra;->b:Lbra;

    const-class p3, Ln6f;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln6f;

    const-class p3, Lw860;

    invoke-virtual {p2, p3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p2

    check-cast p2, Lw860;

    iget-object p2, p2, Lw860;->e:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll6o;

    invoke-static {p2}, Lxs90;->L(Ljp10;)Ldgy;

    move-result-object p2

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    invoke-virtual {p1}, Lxtv;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance p3, Lq2s;

    const/16 v0, 0x16

    invoke-direct {p3, p2, v2, p0, v0}, Lq2s;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, p3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static a(Landroid/app/Activity;)Ls860;
    .locals 1

    const/4 v0, 0x1

    nop

    rsub-int v0, v0, 0x70d6

    rsub-int v0, v0, 0x1389

    new-instance v0, Ls860;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-direct {v0, p0}, Ls860;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lzf7;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lu860;->a(Landroid/app/Activity;)Ls860;

    move-result-object p2

    const/16 v0, 0x11cf

    or-int/lit8 v0, v0, 0x75

    move v0, v0

    const/high16 v0, 0x1d100000

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lu860;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/e;

    move-object v2, p1

    check-cast v2, Ldn;

    check-cast p1, Lybk;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/yandex/21/passport/api/e;->i(Ldn;Lmbk;)Lcom/yandex/21/passport/internal/impl/q0;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lu860;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu860;->f:Ljava/util/HashMap;

    invoke-static {p1}, Lu860;->a(Landroid/app/Activity;)Ls860;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityPostStopped(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu860;->e:Lzf7;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lu860;->e:Lzf7;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lu860;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lzf7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu860;->f:Ljava/util/HashMap;

    invoke-static {p1}, Lu860;->a(Landroid/app/Activity;)Ls860;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lu860;->d:Z

    move-object v1, p1

    check-cast v1, Lybk;

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    const/4 v2, 0x4

    new-instance v2, Lnad;

    check-cast p1, Lzf7;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lnad;-><init>(Lu860;Ljava/lang/ref/WeakReference;Lzf7;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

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

    instance-of v0, p1, Lzf7;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lzf7;

    iput-object p1, p0, Lu860;->e:Lzf7;

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
