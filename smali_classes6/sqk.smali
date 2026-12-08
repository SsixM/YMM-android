.class public final Lsqk;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;


# instance fields
.field public final a:Luqk;

.field public final b:Landroid/os/Handler;

.field public final c:Lrks;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Landroid/os/Looper;

.field public final g:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Luqk;Landroid/os/Handler;Lrks;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqk;->a:Luqk;

    iput-object p2, p0, Lsqk;->b:Landroid/os/Handler;

    iput-object p3, p0, Lsqk;->c:Lrks;

    iput-object p4, p0, Lsqk;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lsqk;->e:Z

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsqk;->g:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-boolean v0, p0, Lsqk;->e:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsqk;->d:Ljava/lang/String;

    const-string v4, "onReadyForFirstPlayback"

    iget-object v5, p0, Lsqk;->a:Luqk;

    invoke-virtual {v5}, Luqk;->f()Ltim;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v4, v5, v6}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lsqk;->a:Luqk;

    invoke-virtual {v0}, Luqk;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lsqk;->a:Luqk;

    const/4 v1, 0x1

    iput-boolean v1, v0, Luqk;->x:Z

    invoke-virtual {v0}, Luqk;->q()V

    iget-object v0, p0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lsqk;->d:Ljava/lang/String;

    const-string v4, "onReadyForFirstPlayback"

    const v5, 0x33d13c4b

    or-int/lit8 v5, v5, 0x31

    const/4 v5, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lsqk;->a:Luqk;

    invoke-virtual {v6}, Luqk;->f()Ltim;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v2, v6, Ltim;->d:Ljava/lang/String;

    :cond_2
    const-string v6, " notify"

    invoke-static {v5, v2, v6}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v4, v2, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_1
    if-ge v3, v0, :cond_7

    aget-object v1, p0, v3

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->A()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D(J)V
    .locals 3

    iget-boolean v0, p0, Lsqk;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object p2, p0, v2

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p2, Lgok;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object p2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object p2, Lxxx;->b:Lrxx;

    check-cast p1, Lgok;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "notifyObservers"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    invoke-direct {v1, p0, p1, p2, v2}, Loqk;-><init>(Lsqk;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/high16 v2, 0x19b10000

    and-int/lit8 v2, v2, 0x36

    neg-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Loqk;-><init>(Lsqk;JI)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final E(ZF)V
    .locals 3

    iget-boolean v0, p0, Lsqk;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge p2, p1, :cond_3

    aget-object v0, p0, p2

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p1, Lgok;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "notifyObservers"

    new-array v2, p2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const v2, 0x335bb3c6

    not-int v2, v2

    const/16 v2, 0xe

    invoke-direct {v1, p0, p2, p1, v2}, Loqk;-><init>(Lsqk;FZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p2, p1, v2}, Loqk;-><init>(Lsqk;FZI)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F()V
    .locals 6

    iget-boolean v0, p0, Lsqk;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsqk;->d:Ljava/lang/String;

    iget-object v3, p0, Lsqk;->a:Luqk;

    invoke-virtual {v3}, Luqk;->f()Ltim;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "onLoadingFinished"

    invoke-interface {v0, v1, v5, v3, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lsqk;->a:Luqk;

    iput-boolean v2, p0, Luqk;->K:Z

    invoke-virtual {p0}, Luqk;->q()V

    return-void

    :cond_2
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/16 v2, 0x5822

    add-int/lit8 v2, v2, 0x44

    neg-int v2, v2

    move v2, v2

    const v2, 0x4e512105    # 8.771505E8f

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Z(J)V
    .locals 3

    iget-boolean v0, p0, Lsqk;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge p2, p1, :cond_3

    aget-object v0, p0, p2

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p1, Lgok;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "notifyObservers"

    new-array v2, p2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/4 v2, 0x7

    ushr-int/lit8 v2, v2, 0x6a

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, p2, v2}, Loqk;-><init>(Lsqk;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, p2, v2}, Loqk;-><init>(Lsqk;JI)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lsqk;->e:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsqk;->d:Ljava/lang/String;

    const-string v3, "onPausePlayback"

    iget-object v4, p0, Lsqk;->a:Luqk;

    invoke-virtual {v4}, Luqk;->f()Ltim;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_5

    aget-object v1, p0, v2

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    const v1, 0x13f4df09

    or-int/lit8 v1, v1, 0x72

    xor-int/lit8 v1, v1, 0x1a

    new-instance v1, Loqk;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-boolean v0, p0, Lsqk;->e:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsqk;->d:Ljava/lang/String;

    const-string v3, "onResumePlayback"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lsqk;->a:Luqk;

    invoke-virtual {v5}, Luqk;->f()Ltim;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x748

    and-int/lit16 v5, v5, 0x3f81

    neg-int v5, v5

    and-int/lit8 v5, v5, 0x5f

    const-string v5, " position="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lsqk;->a:Luqk;

    invoke-virtual {v5}, Luqk;->g()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_5

    aget-object v1, p0, v2

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b0(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lsqk;->e:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lsqk;->a:Luqk;

    invoke-virtual {v0}, Luqk;->f()Ltim;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v3, p1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz v3, :cond_1

    move-object v4, p1

    check-cast v4, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getContentId()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, Lsqk;->c:Lrks;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lsqk;->d:Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/Object;

    const/16 v10, 0x8

    const-string v6, "onVideoDataPrepared"

    const-string v7, "inequality"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_3
    iget-object v4, p0, Lsqk;->c:Lrks;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_6

    iget-object v5, p0, Lsqk;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lsqk;->a:Luqk;

    invoke-virtual {v7}, Luqk;->f()Ltim;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v7, v7, Ltim;->d:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v7, v1

    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3754

    or-int/lit8 v7, v7, 0x15

    ushr-int/lit8 v7, v7, 0x50

    const-string v7, " vs "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    move-object v1, p1

    check-cast v1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    :cond_5
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onVideoDataPrepared"

    invoke-interface {v4, v5, v3, v1, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_6
    if-eqz v0, :cond_8

    iget-object p0, p0, Lsqk;->a:Luqk;

    invoke-static {p0, p1}, Luqk;->b(Luqk;Lru/yandex/video/m3/data/dto/VideoData;)V

    return-void

    :cond_7
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Lrqk;

    invoke-direct {v1, p0, p1, v2}, Lrqk;-><init>(Lsqk;Lru/yandex/video/m3/data/dto/VideoData;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Lrqk;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lrqk;-><init>(Lsqk;Lru/yandex/video/m3/data/dto/VideoData;I)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()V
    .locals 6

    iget-boolean v0, p0, Lsqk;->e:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsqk;->d:Ljava/lang/String;

    const-string v3, "onPlaybackEnded"

    iget-object v4, p0, Lsqk;->a:Luqk;

    invoke-virtual {v4}, Luqk;->f()Ltim;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_5

    aget-object v1, p0, v2

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    const/4 v1, 0x6

    new-instance v1, Loqk;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 10

    iget-boolean v0, p0, Lsqk;->e:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v3, p0, Lsqk;->c:Lrks;

    iget-object v4, p0, Lsqk;->d:Ljava/lang/String;

    const-string v5, "onPlaybackError"

    iget-object v0, p0, Lsqk;->a:Luqk;

    invoke-virtual {v0}, Luqk;->f()Ltim;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v2, [Ljava/lang/Object;

    const/16 v9, 0x8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v1, p0, v2

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1, p1}, Lgok;->i(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0, p1}, Lgok;->i(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_3
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Lpqk;

    invoke-direct {v1, p0, p1, v2}, Lpqk;-><init>(Lsqk;Lru/yandex/video/m3/player/PlaybackException;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Lpqk;

    const/16 v2, 0x2d4c

    or-int/lit8 v2, v2, 0x78

    ushr-int/lit8 v2, v2, 0x4e

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lpqk;-><init>(Lsqk;Lru/yandex/video/m3/player/PlaybackException;I)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lsqk;->e:Z

    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lsqk;->a:Luqk;

    invoke-virtual {p0}, Luqk;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Luqk;->a(Luqk;)V

    return-void

    :cond_0
    new-instance p1, Loqk;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Loqk;-><init>(Lsqk;I)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    new-instance p1, Loqk;

    const v1, 0x7de640ff

    nop

    or-int/lit8 v1, v1, 0x7d

    mul-int/lit8 v1, v1, 0x76

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Loqk;-><init>(Lsqk;I)V

    invoke-static {v0, p1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q()V
    .locals 5

    iget-boolean v0, p0, Lsqk;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsqk;->d:Ljava/lang/String;

    iget-object v2, p0, Lsqk;->a:Luqk;

    invoke-virtual {v2}, Luqk;->f()Ltim;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "onLoadingStart"

    invoke-interface {v0, v1, v4, v2, v3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lsqk;->a:Luqk;

    invoke-virtual {v0}, Luqk;->p()V

    iget-object p0, p0, Lsqk;->a:Luqk;

    const/4 v0, 0x0

    nop

    mul-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x1

    iput-boolean v0, p0, Luqk;->K:Z

    return-void

    :cond_2
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Lj040;Lj040;Lj040;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lsqk;->e:Z

    iget-object p2, p0, Lsqk;->b:Landroid/os/Handler;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    if-ne p1, p3, :cond_0

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-boolean p1, p0, Luqk;->E:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Luqk;->n:Lpy80;

    if-eqz p1, :cond_1

    iget-object p2, p0, Luqk;->F:Lunk;

    invoke-virtual {p2, p1}, Lunk;->a(Lpy80;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Luqk;->E:Z

    return-void

    :cond_0
    new-instance p1, Loqk;

    const/16 p3, 0x16

    invoke-direct {p1, p0, p3}, Loqk;-><init>(Lsqk;I)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    new-instance p1, Loqk;

    const p3, 0x6943bda8

    shl-int/lit8 p3, p3, 0x6d

    const/16 p3, 0x17

    invoke-direct {p1, p0, p3}, Loqk;-><init>(Lsqk;I)V

    invoke-static {p2, p1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t()V
    .locals 5

    iget-boolean v0, p0, Lsqk;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lgok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x3f

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Loqk;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Loqk;-><init>(Lsqk;I)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y(JJ)V
    .locals 9

    iget-boolean v0, p0, Lsqk;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lsqk;->c:Lrks;

    const/16 v1, 0xed1

    shr-int/lit8 v1, v1, 0x1f

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lsqk;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lsqk;->a:Luqk;

    invoke-virtual {p0}, Luqk;->f()Ltim;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " from="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " to="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onSeek"

    invoke-interface {v0, v1, p2, p0, p1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lsqk;->b:Landroid/os/Handler;

    new-instance v1, Lqqk;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v5, p1

    move-wide v3, p3

    invoke-direct/range {v1 .. v7}, Lqqk;-><init>(Lsqk;JJI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    move-object v2, p0

    move-wide v5, p1

    move-wide v3, p3

    iget-object p0, v2, Lsqk;->b:Landroid/os/Handler;

    move-wide v6, v5

    move-wide v4, v3

    move-object v3, v2

    new-instance v2, Lqqk;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lqqk;-><init>(Lsqk;JJI)V

    invoke-static {p0, v2}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
