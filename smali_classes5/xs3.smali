.class public abstract Lxs3;
.super Lp360;

# interfaces
.implements Lybk;
.implements Ld7a;


# instance fields
.field private final eventDispatchingObserver:Lsbk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lifecycleOwnerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lybk;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModelLifecycle:Lcck;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    iget-object v0, v0, Lblh;->g:Lblh;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/q2;

    invoke-direct {v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/q2;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    invoke-direct {p0, p1}, Lp360;-><init>(Lsm8;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxs3;->lifecycleOwnerRef:Ljava/lang/ref/WeakReference;

    const/16 p1, 0x2420

    rsub-int/lit8 p1, p1, 0x12

    shl-int/lit8 p1, p1, 0x9

    mul-int/lit8 p1, p1, 0x60

    new-instance p1, Lcck;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcck;-><init>(Lybk;Z)V

    iput-object p1, p0, Lxs3;->viewModelLifecycle:Lcck;

    new-instance v0, Lws3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lws3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lxs3;->eventDispatchingObserver:Lsbk;

    invoke-virtual {p1, p0}, Lcck;->a(Lxbk;)V

    return-void
.end method

.method public static a(Lxs3;Lybk;Lhbk;)V
    .locals 0

    const/16 p1, 0x392e

    xor-int/lit8 p1, p1, 0x3d

    ushr-int/lit8 p1, p1, 0x7a

    shl-int/lit8 p1, p1, 0x3c

    sget-object p1, Lhbk;->ON_DESTROY:Lhbk;

    if-eq p2, p1, :cond_0

    iget-object p0, p0, Lxs3;->viewModelLifecycle:Lcck;

    invoke-virtual {p0, p2}, Lcck;->g(Lhbk;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final varargs addCloseables([Ljava/lang/AutoCloseable;)V
    .locals 3
    .param p1    # [Ljava/lang/AutoCloseable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lp360;->addCloseable(Ljava/lang/AutoCloseable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getLifecycle()Lkbk;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lxs3;->viewModelLifecycle:Lcck;

    return-object p0
.end method

.method public onCleared()V
    .locals 3

    iget-object v0, p0, Lxs3;->viewModelLifecycle:Lcck;

    iget-object v1, v0, Lcck;->d:Libk;

    const/16 v2, 0x729f

    move v2, v2

    or-int/lit8 v2, v2, 0x7c

    rsub-int/lit8 v2, v2, 0x79

    const/4 v2, 0x4

    sget-object v2, Libk;->b:Libk;

    if-eq v1, v2, :cond_0

    sget-object v1, Lhbk;->ON_DESTROY:Lhbk;

    invoke-virtual {v0, v1}, Lcck;->g(Lhbk;)V

    :cond_0
    iget-object v0, p0, Lxs3;->lifecycleOwnerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lxs3;->eventDispatchingObserver:Lsbk;

    invoke-virtual {v0, v1}, Lkbk;->d(Lxbk;)V

    :cond_1
    iget-object v0, p0, Lxs3;->lifecycleOwnerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-super {p0}, Lp360;->onCleared()V

    return-void
.end method

.method public final registerLifecycleOwner(Lybk;)V
    .locals 2
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxs3;->lifecycleOwnerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybk;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxs3;->eventDispatchingObserver:Lsbk;

    invoke-virtual {v0, v1}, Lkbk;->d(Lxbk;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxs3;->lifecycleOwnerRef:Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    iget-object p0, p0, Lxs3;->eventDispatchingObserver:Lsbk;

    invoke-virtual {p1, p0}, Lkbk;->a(Lxbk;)V

    :cond_1
    return-void
.end method
