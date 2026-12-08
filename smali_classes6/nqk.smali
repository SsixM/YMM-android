.class public final Lnqk;
.super Ljava/lang/Object;

# interfaces
.implements Lscs;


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

    iput-object p1, p0, Lnqk;->a:Luqk;

    iput-object p2, p0, Lnqk;->b:Landroid/os/Handler;

    iput-object p3, p0, Lnqk;->c:Lrks;

    iput-object p4, p0, Lnqk;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lnqk;->e:Z

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnqk;->f:Landroid/os/Looper;

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnqk;->g:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final k(Lru/yandex/video/m3/player/PreparingParams;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lnqk;->e:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnqk;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnqk;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lnqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnqk;->d:Ljava/lang/String;

    const-string v3, "onPreparingStarted"

    iget-object v4, p0, Lnqk;->a:Luqk;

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
    iget-object p0, p0, Lnqk;->a:Luqk;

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

    invoke-interface {v1, p1}, Lgok;->k(Lru/yandex/video/m3/player/PreparingParams;)V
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

    invoke-interface {v0, p1}, Lgok;->k(Lru/yandex/video/m3/player/PreparingParams;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    const v1, 0x24094728

    or-int/lit16 v1, v1, 0x3598

    const v1, 0x5f4bfde5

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
    iget-object v0, p0, Lnqk;->b:Landroid/os/Handler;

    new-instance v1, Lmqk;

    invoke-direct {v1, p0, p1, v2}, Lmqk;-><init>(Lnqk;Lru/yandex/video/m3/player/PreparingParams;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lnqk;->b:Landroid/os/Handler;

    new-instance v1, Lmqk;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lmqk;-><init>(Lnqk;Lru/yandex/video/m3/player/PreparingParams;I)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
