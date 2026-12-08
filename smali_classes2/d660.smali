.class public final Ld660;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lkvp;

.field public c:Lwk10;

.field public d:Lc660;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld660;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld660;->c:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lnah;->a:Lnah;

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Ll0m;->a:Lblh;

    iget-object v2, v2, Lblh;->g:Lblh;

    new-instance v3, Ly010;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v1, v4}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Ld660;->c:Lwk10;

    iput-object v1, p0, Ld660;->b:Lkvp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()Lkvp;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld660;->b:Lkvp;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ld660;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld660;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Ld660;->c:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Ld660;->c:Lwk10;

    new-instance v0, Lkvp;

    iget-object v1, p0, Ld660;->a:Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lkvp;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ld660;->b:Lkvp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ld660;->d:Lc660;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld660;->e:Z

    iget-object p0, p1, Lc660;->a:Li7x;

    iget-object p1, p1, Lc660;->b:Ly8i;

    invoke-virtual {p0, p1}, Li7x;->d(Ly8i;)Lr3b;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Ld660;->d:Lc660;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lc660;->d:Lkbk;

    iget-object v0, p0, Lc660;->e:Lbcj;

    const/16 v1, 0x77f1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lc660;->c:Lb660;

    instance-of v1, v0, Lxbk;

    if-eqz v1, :cond_0

    check-cast v0, Lxbk;

    invoke-virtual {p1, v0}, Lkbk;->d(Lxbk;)V

    :cond_0
    invoke-virtual {p1, p0}, Lkbk;->d(Lxbk;)V

    :cond_1
    return-void
.end method
