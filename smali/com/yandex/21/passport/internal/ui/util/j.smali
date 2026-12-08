.class public final Lcom/yandex/21/passport/internal/ui/util/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkv8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance p1, Lv860;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p2}, Lv860;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/util/j;->a:Lan20;

    new-instance p1, Lcom/yandex/21/passport/internal/filter/s;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/filter/s;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/util/j;->b:Lan20;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/util/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/ui/util/h;-><init>(Lcom/yandex/21/passport/internal/ui/util/j;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/util/j;->c:Lan20;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/util/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/ui/util/h;-><init>(Lcom/yandex/21/passport/internal/ui/util/j;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/util/j;->d:Lan20;

    const/16 p1, 0x19c4

    ushr-int/lit8 p1, p1, 0x7a

    rsub-int/lit8 p1, p1, 0x3d

    new-instance p1, Lcom/yandex/21/passport/internal/filter/s;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/filter/s;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/util/j;->e:Lan20;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/util/h;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/ui/util/h;-><init>(Lcom/yandex/21/passport/internal/ui/util/j;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/util/j;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    nop

    const/16 v1, 0x7ebd

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/util/j;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    const/16 v2, 0x8

    const/4 v3, 0x7

    xor-int/lit16 v3, v3, 0x179d

    neg-int v3, v3

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/util/j;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/util/j;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv8;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/i;

    const/16 v1, 0x3ab0

    move v1, v1

    add-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/yandex/21/passport/internal/ui/util/i;-><init>(Lcom/yandex/21/passport/internal/ui/util/j;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onActivityPostResumed(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/util/j;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/util/j;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv8;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/i;

    const/4 v1, 0x1

    const/high16 v2, 0x62d80000

    mul-int/lit16 v2, v2, 0x5941

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/yandex/21/passport/internal/ui/util/i;-><init>(Lcom/yandex/21/passport/internal/ui/util/j;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
