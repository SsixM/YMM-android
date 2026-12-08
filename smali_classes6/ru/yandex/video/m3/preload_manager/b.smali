.class public final Lru/yandex/video/m3/preload_manager/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loip;

.field public final b:Lmk30;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Loip;

.field public final e:Landroid/util/LruCache;


# direct methods
.method public constructor <init>(Loip;Ljava/util/List;Lmk30;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/b;->a:Loip;

    iput-object p3, p0, Lru/yandex/video/m3/preload_manager/b;->b:Lmk30;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Loip;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Loip;-><init>(Z)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/video/m3/preload_manager/e;

    invoke-virtual {p1, p3}, Loip;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/b;->d:Loip;

    const/high16 p1, 0x2e000000

    const p1, 0x56013fbd

    new-instance p1, Landroid/util/LruCache;

    const/16 p2, 0x40

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/b;->e:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final a(Lonv;)V
    .locals 8

    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/b;->e:Landroid/util/LruCache;

    iget-object v1, p1, Lonv;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    iget-object v2, p0, Lru/yandex/video/m3/preload_manager/b;->d:Loip;

    iget-boolean v3, v2, Loip;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v2, Loip;->c:[Ljava/lang/Object;

    array-length v3, v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    :try_start_0
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Lru/yandex/video/m3/preload_manager/e;

    check-cast v5, Lru/yandex/video/m3/preload_manager/tracking/a;

    invoke-virtual {v5, p1, v1}, Lru/yandex/video/m3/preload_manager/tracking/a;->c(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    const/16 v6, 0x3b18

    add-int/lit8 v6, v6, 0x3

    const v6, 0x6e93a5ce

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v5}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_1
    invoke-static {v5}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v2}, Loip;->e()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_2
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v3, Lru/yandex/video/m3/preload_manager/e;

    check-cast v3, Lru/yandex/video/m3/preload_manager/tracking/a;

    invoke-virtual {v3, p1, v1}, Lru/yandex/video/m3/preload_manager/tracking/a;->c(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v3

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v5

    :goto_3
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_3
    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/b;->e:Landroid/util/LruCache;

    iget-object p1, p1, Lonv;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V
    .locals 9

    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lonv;->m:Ljava/lang/String;

    iget-object v2, p1, Lonv;->d:Lz330;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, p0, Lru/yandex/video/m3/preload_manager/b;->b:Lmk30;

    sget-boolean v0, Lj99;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v4, "PreloadListenerImpl"

    const-string v5, "onApiError"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lonv;->j:Ljava/lang/String;

    const-string v6, ": Exception caught:"

    invoke-static {v0, v2, v6}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual/range {v3 .. v8}, Lmk30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/b;->d:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lru/yandex/video/m3/preload_manager/e;

    check-cast v3, Lru/yandex/video/m3/preload_manager/tracking/a;

    invoke-virtual {v3, p1, p2}, Lru/yandex/video/m3/preload_manager/tracking/a;->c(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Lru/yandex/video/m3/preload_manager/e;

    check-cast v0, Lru/yandex/video/m3/preload_manager/tracking/a;

    invoke-virtual {v0, p1, p2}, Lru/yandex/video/m3/preload_manager/tracking/a;->c(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    const/high16 v3, 0x7f120000

    shr-int/lit8 v3, v3, 0x1

    nop

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/b;->a:Loip;

    new-instance p1, Lhev;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lhev;-><init>(I)V

    invoke-virtual {p0, p1}, Loip;->c(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public final c(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lonv;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/b;->d:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_6

    aget-object v4, v0, v2

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Lru/yandex/video/m3/preload_manager/e;

    instance-of v5, p2, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException;

    if-eqz v5, :cond_0

    move-object v5, p2

    check-cast v5, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException;

    goto :goto_1

    :cond_0
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException;->getResults()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, v3

    :goto_2
    check-cast v4, Lru/yandex/video/m3/preload_manager/tracking/a;

    invoke-virtual {v4, p1, p2, v5}, Lru/yandex/video/m3/preload_manager/tracking/a;->d(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v1, Lru/yandex/video/m3/preload_manager/e;

    instance-of v4, p2, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException;

    if-eqz v4, :cond_4

    move-object v4, p2

    check-cast v4, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException;

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_7

    :cond_4
    move-object v4, v3

    :goto_5
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException;->getResults()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_6

    :cond_5
    move-object v4, v3

    :goto_6
    check-cast v1, Lru/yandex/video/m3/preload_manager/tracking/a;

    invoke-virtual {v1, p1, p2, v4}, Lru/yandex/video/m3/preload_manager/tracking/a;->d(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :goto_7
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_8
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/high16 v5, 0x486a0000    # 239616.0f

    xor-int/lit8 v5, v5, 0x47

    const/high16 v5, 0x32640000

    const-string v5, "notifyObservers"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/b;->a:Loip;

    new-instance v1, Lgnv;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lgnv;-><init>(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;I)V

    invoke-virtual {v0, v1}, Loip;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Lru/yandex/video/m3/preload_manager/b;->a(Lonv;)V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d(Lonv;)V
    .locals 8

    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lonv;->m:Ljava/lang/String;

    iget-object v2, p1, Lonv;->d:Lz330;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/b;->d:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/16 v2, 0x1c

    const/4 v3, 0x0

    const v4, 0x3730315b

    and-int/lit8 v4, v4, 0x4c

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, v0, v4

    :try_start_0
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Lru/yandex/video/m3/preload_manager/e;

    check-cast v5, Lru/yandex/video/m3/preload_manager/tracking/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->QUEUED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    invoke-virtual {v6}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->toEventName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p1, v6, v3, v2}, Lru/yandex/video/m3/preload_manager/tracking/a;->b(Lru/yandex/video/m3/preload_manager/tracking/a;Lonv;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v6

    iget-object v5, v5, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Ll99;

    invoke-virtual {v5, v6}, Ll99;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v1, Lru/yandex/video/m3/preload_manager/e;

    check-cast v1, Lru/yandex/video/m3/preload_manager/tracking/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->QUEUED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    invoke-virtual {v5}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->toEventName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, p1, v5, v3, v2}, Lru/yandex/video/m3/preload_manager/tracking/a;->b(Lru/yandex/video/m3/preload_manager/tracking/a;Lonv;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v5

    iget-object v1, v1, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Ll99;

    invoke-virtual {v1, v5}, Ll99;->b(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v5

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v1, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/preload_manager/b;->a(Lonv;)V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method
