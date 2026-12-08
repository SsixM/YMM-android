.class public final Lru/yandex/video/m3/preload_manager/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lco00;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Landroid/os/Handler;

.field public final d:Lru/yandex/video/m3/preload_manager/g;

.field public final e:J

.field public final f:Loz4;

.field public final g:Lsdt;

.field public volatile h:Lonv;

.field public i:Lacn;

.field public j:Lru/yandex/video/m3/preload_manager/i;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Lza9;

.field public m:Z


# direct methods
.method public constructor <init>(Lco00;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lru/yandex/video/m3/preload_manager/g;JLoz4;Lsdt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/h;->a:Lco00;

    iput-object p2, p0, Lru/yandex/video/m3/preload_manager/h;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lru/yandex/video/m3/preload_manager/h;->c:Landroid/os/Handler;

    iput-object p4, p0, Lru/yandex/video/m3/preload_manager/h;->d:Lru/yandex/video/m3/preload_manager/g;

    iput-wide p5, p0, Lru/yandex/video/m3/preload_manager/h;->e:J

    iput-object p7, p0, Lru/yandex/video/m3/preload_manager/h;->f:Loz4;

    iput-object p8, p0, Lru/yandex/video/m3/preload_manager/h;->g:Lsdt;

    const/16 p1, 0x5225

    add-int/lit8 p1, p1, 0x8

    and-int/lit8 p1, p1, 0x41

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/h;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lza9;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lza9;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/h;->l:Lza9;

    iput-boolean p2, p0, Lru/yandex/video/m3/preload_manager/h;->m:Z

    return-void
.end method

.method public static e(Lru/yandex/video/m3/preload_manager/h;Lru/yandex/video/m3/preload_manager/JobResult;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v4, p2

    and-int/lit8 p2, p4, 0x4

    if-eqz p2, :cond_1

    const/16 p3, 0x43c0

    rsub-int/lit8 p3, p3, 0x52

    xor-int/lit8 p3, p3, 0x50

    sget-object p3, Lv6e;->a:Lv6e;

    :cond_1
    move-object v3, p3

    iget-object p2, p0, Lru/yandex/video/m3/preload_manager/h;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lru/yandex/video/m3/preload_manager/h;->c:Landroid/os/Handler;

    new-instance v0, Lk1a;

    const/16 v5, 0xc

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/h;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "downloading interrupted by PreloadWorkerJobData.cancel"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/h;->l:Lza9;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lacy;->cancel(Z)Z

    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/h;->l:Lza9;

    iget-object v0, v0, Lacy;->b:Lb78;

    invoke-virtual {v0}, Lb78;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lru/yandex/video/m3/preload_manager/JobResult;->CANCELED:Lru/yandex/video/m3/preload_manager/JobResult;

    new-instance v1, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledPendingRequest;

    const-string v2, "Canceled before start"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledPendingRequest;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v4, v2}, Lru/yandex/video/m3/preload_manager/h;->e(Lru/yandex/video/m3/preload_manager/h;Lru/yandex/video/m3/preload_manager/JobResult;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()Lonv;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/h;->h:Lonv;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "request"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x4f849b3d

    neg-int p0, p0

    const/high16 p0, 0xccf0000

    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized c(Ljava/util/List;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/h;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lru/yandex/video/m3/preload_manager/i;

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/h;->b()Lonv;

    move-result-object v3

    iget-object v4, p0, Lru/yandex/video/m3/preload_manager/h;->a:Lco00;

    iget-object v5, p0, Lru/yandex/video/m3/preload_manager/h;->b:Ljava/util/concurrent/ExecutorService;

    iget-wide v6, p0, Lru/yandex/video/m3/preload_manager/h;->e:J

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lru/yandex/video/m3/preload_manager/i;-><init>(Ljava/util/List;Lonv;Lco00;Ljava/util/concurrent/ExecutorService;J)V

    iput-object v1, p0, Lru/yandex/video/m3/preload_manager/h;->j:Lru/yandex/video/m3/preload_manager/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledTracksDownload;

    const-string v1, "Canceled right before downloader creation"

    sget-object v3, Lv6e;->a:Lv6e;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledTracksDownload;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 11

    const v0, 0x3b83af42

    shr-int/lit8 v0, v0, 0x38

    const-string v0, "yp_preloaded_at"

    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/h;->g:Lsdt;

    iget-object v2, p0, Lru/yandex/video/m3/preload_manager/h;->f:Loz4;

    new-instance v3, Lyn9;

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/h;->b()Lonv;

    move-result-object p0

    iget-object p0, p0, Lonv;->l:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p0}, Lyn9;-><init>(Landroid/net/Uri;)V

    invoke-interface {v2, v3}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v1, Lsdt;->b:Ljava/lang/Object;

    check-cast v5, Lqj00;

    invoke-virtual {v5, p0}, Lqj00;->a(Ljava/lang/String;)Lpj8;

    move-result-object v5

    check-cast v5, Ly2a;

    iget-object v5, v5, Ly2a;->b:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lsdt;->b:Ljava/lang/Object;

    check-cast v5, Lqj00;

    new-instance v6, Lqj8;

    invoke-direct {v6, v4}, Lqj8;-><init>(I)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2, v0}, Lqj8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p0, v6}, Lqj00;->l(Ljava/lang/String;Lqj8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object v9, v0

    iget-object v0, v1, Lsdt;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmk30;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "Failed to mark "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v10, v4, [Ljava/lang/Object;

    const-string v6, "PreloadCacheMarker"

    const-string v7, "mark"

    invoke-virtual/range {v5 .. v10}, Lmk30;->e(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
