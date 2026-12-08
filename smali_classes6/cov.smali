.class public final Lcov;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lqgm;

.field public final c:Landroid/os/Handler;

.field public final d:Lqnv;

.field public final e:Lru/yandex/video/m3/preload_manager/b;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:Z

.field public volatile h:Z


# direct methods
.method public constructor <init>(ILqgm;Lru/yandex/video/m3/preload_manager/f;Landroid/os/Handler;Lqnv;Lru/yandex/video/m3/preload_manager/b;Los20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcov;->a:I

    iput-object p2, p0, Lcov;->b:Lqgm;

    iput-object p4, p0, Lcov;->c:Landroid/os/Handler;

    iput-object p5, p0, Lcov;->d:Lqnv;

    iput-object p6, p0, Lcov;->e:Lru/yandex/video/m3/preload_manager/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcov;->f:Ljava/util/LinkedHashMap;

    const p1, 0xee6720b

    nop

    new-instance p1, Lvit;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Lvit;-><init>(ILjava/lang/Object;)V

    iput-object p1, p5, Lqnv;->c:Lvit;

    return-void
.end method


# virtual methods
.method public final a()Lmqf;
    .locals 2

    iget-object p0, p0, Lcov;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object p0

    new-instance v0, Lhev;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lhev;-><init>(I)V

    invoke-static {p0, v0}, Lccz;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p0

    new-instance v0, Lhev;

    const/16 v1, 0x4c21

    ushr-int/lit8 v1, v1, 0x38

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lhev;-><init>(I)V

    invoke-static {p0, v0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lcov;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcov;->a()Lmqf;

    move-result-object v0

    invoke-static {v0}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvnv;

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cancelAllRequest(), request = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    invoke-virtual {v5}, Lru/yandex/video/m3/preload_manager/h;->b()Lonv;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/h;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcov;->f()V

    new-instance p0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x77

    or-int/lit8 v1, v1, 0x23

    shr-int/lit8 v1, v1, 0x30

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvnv;

    iget-object v1, v1, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public final c(Lonv;)Lru/yandex/video/m3/preload_manager/h;
    .locals 4

    iget-object v0, p0, Lcov;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcov;->a()Lmqf;

    move-result-object v0

    new-instance v1, Llqf;

    invoke-direct {v1, v0}, Llqf;-><init>(Lmqf;)V

    :cond_0
    invoke-virtual {v1}, Llqf;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Llqf;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvnv;

    iget-object v3, v3, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    invoke-virtual {v3}, Lru/yandex/video/m3/preload_manager/h;->b()Lonv;

    move-result-object v3

    invoke-virtual {v3, p1}, Lonv;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Lvnv;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    iget-object v0, v0, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v2, 0x0

    nop

    add-int/lit8 v2, v2, 0x4e

    rsub-int v2, v2, 0x520e

    neg-int v2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cancelRequest(), request = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lru/yandex/video/m3/preload_manager/h;->a()V

    invoke-virtual {p0}, Lcov;->f()V

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lonv;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcov;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcov;->a()Lmqf;

    move-result-object p0

    new-instance v0, Llqf;

    invoke-direct {v0, p0}, Llqf;-><init>(Lmqf;)V

    :cond_0
    invoke-virtual {v0}, Llqf;->hasNext()Z

    move-result p0

    const/16 v1, 0x37e1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Llqf;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lvnv;

    iget-object v2, v2, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/h;->b()Lonv;

    move-result-object v2

    iget-object v2, v2, Lonv;->m:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    check-cast p0, Lvnv;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/h;->b()Lonv;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final e(Lonv;)V
    .locals 13

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "launchPreload(), request = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcov;->b:Lqgm;

    new-instance v1, Lacn;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x4

    const-class v4, Lcov;

    const/16 v5, 0x32c9

    move v5, v5

    rsub-int v5, v5, 0x5642

    neg-int v5, v5

    const-string v5, "onPreloadFinished"

    const-string v6, "onPreloadFinished(Lru/yandex/video/m3/preload_manager/PreloadWorkerJobHandle;Lru/yandex/video/m3/preload_manager/JobResult;Ljava/util/List;Lru/yandex/video/m3/preload_manager/PreloadException;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lacn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lru/yandex/video/m3/preload_manager/h;

    iget-object p0, v0, Lqgm;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lco00;

    iget-object p0, v0, Lqgm;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/ExecutorService;

    iget-object p0, v0, Lqgm;->d:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/os/Handler;

    iget-object p0, v0, Lqgm;->e:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lru/yandex/video/m3/preload_manager/g;

    iget-wide v9, v0, Lqgm;->a:J

    iget-object p0, v0, Lqgm;->f:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Loz4;

    iget-object p0, v0, Lqgm;->g:Ljava/lang/Object;

    move-object v12, p0

    check-cast v12, Lsdt;

    invoke-direct/range {v4 .. v12}, Lru/yandex/video/m3/preload_manager/h;-><init>(Lco00;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lru/yandex/video/m3/preload_manager/g;JLoz4;Lsdt;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p1, v4, Lru/yandex/video/m3/preload_manager/h;->h:Lonv;

    iput-object v1, v4, Lru/yandex/video/m3/preload_manager/h;->i:Lacn;

    iget-object p0, v4, Lru/yandex/video/m3/preload_manager/h;->l:Lza9;

    invoke-interface {v6, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lznv;

    iget-object p1, p1, Lonv;->m:Ljava/lang/String;

    invoke-direct {p0, p1}, Lznv;-><init>(Ljava/lang/String;)V

    new-instance p1, Lvnv;

    invoke-direct {p1, v4}, Lvnv;-><init>(Lru/yandex/video/m3/preload_manager/h;)V

    iget-object v0, v3, Lcov;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lvh1;

    invoke-direct {v1}, Lvh1;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lvh1;

    invoke-virtual {v1, p1}, Lvh1;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 10

    :goto_0
    iget-object v0, p0, Lcov;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcov;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const p0, 0x51a54b88

    ushr-int/lit8 p0, p0, 0x62

    const/16 p0, 0x47b6

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "schedule(), skip due to shutdown"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcov;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laov;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvh1;

    iget-object v4, p0, Lcov;->f:Ljava/util/LinkedHashMap;

    sget-object v5, Lynv;->a:Lynv;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laov;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_3
    instance-of v3, v3, Lznv;

    if-eqz v3, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvh1;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lvh1;->h()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxnv;

    :cond_4
    :goto_2
    invoke-virtual {v2}, Lvh1;->h()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    iget-boolean v0, p0, Lcov;->g:Z

    if-eqz v0, :cond_7

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "schedule(), skip due to batch mode"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcov;->d:Lqnv;

    new-instance v2, Lk0v;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v3, 0x1

    const-class v5, Lcov;

    const-string v6, "isBusy"

    const-string v7, "isBusy(Ljava/lang/String;)Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v0, Lqnv;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v0, Lqnv;->e:Ljava/util/PriorityQueue;

    invoke-virtual {p0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpnv;

    const/4 v5, 0x0

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v5

    goto :goto_6

    :cond_9
    iget-object v3, v3, Lpnv;->b:Lonv;

    iget-object v6, v3, Lonv;->m:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lk0v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lpnv;

    iget-object v7, v7, Lpnv;->b:Lonv;

    iget-object v7, v7, Lonv;->m:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lk0v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object p0, v0, Lqnv;->b:Lep;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_d

    move-object v2, v5

    goto :goto_5

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lep;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-lez v6, :cond_e

    move-object v2, v3

    goto :goto_4

    :cond_f
    :goto_5
    check-cast v2, Lpnv;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lpnv;->b:Lonv;

    :goto_6
    if-nez v3, :cond_10

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "schedule(), no request available to schedule"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-virtual {v4}, Lcov;->a()Lmqf;

    move-result-object p0

    new-instance v0, Llqf;

    invoke-direct {v0, p0}, Llqf;-><init>(Lmqf;)V

    move p0, v1

    :goto_7
    invoke-virtual {v0}, Llqf;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Llqf;->next()Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    if-ltz p0, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v5

    :cond_12
    iget v0, v4, Lcov;->a:I

    if-ge p0, v0, :cond_13

    iget-object p0, v4, Lcov;->d:Lqnv;

    invoke-virtual {p0, v3}, Lqnv;->d(Lonv;)V

    invoke-virtual {v4, v3}, Lcov;->e(Lonv;)V

    :goto_8
    move-object p0, v4

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v4}, Lcov;->a()Lmqf;

    move-result-object p0

    new-instance v0, Llqf;

    invoke-direct {v0, p0}, Llqf;-><init>(Lmqf;)V

    invoke-virtual {v0}, Llqf;->hasNext()Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Llqf;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Llqf;->hasNext()Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_9

    :cond_15
    move-object p0, v5

    check-cast p0, Lvnv;

    iget-object p0, p0, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/h;->b()Lonv;

    move-result-object p0

    iget-object p0, p0, Lonv;->c:Lknv;

    :cond_16
    invoke-virtual {v0}, Llqf;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lvnv;

    iget-object v6, v6, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    invoke-virtual {v6}, Lru/yandex/video/m3/preload_manager/h;->b()Lonv;

    move-result-object v6

    iget-object v6, v6, Lonv;->c:Lknv;

    invoke-virtual {p0, v6}, Lknv;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_17

    move-object v5, v2

    move-object p0, v6

    :cond_17
    invoke-virtual {v0}, Llqf;->hasNext()Z

    move-result v2

    if-nez v2, :cond_16

    :goto_9
    check-cast v5, Lvnv;

    if-nez v5, :cond_18

    goto :goto_a

    :cond_18
    iget-object p0, v5, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/h;->b()Lonv;

    move-result-object p0

    iget-object p0, p0, Lonv;->c:Lknv;

    iget-object v0, v3, Lonv;->c:Lknv;

    iget p0, p0, Lknv;->a:I

    iget v0, v0, Lknv;->a:I

    sub-int/2addr p0, v0

    if-gez p0, :cond_19

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "schedule(), replace lower priority request = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/h;->b()Lonv;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v4, Lcov;->d:Lqnv;

    invoke-virtual {p0, v3}, Lqnv;->d(Lonv;)V

    invoke-virtual {v4, v3}, Lcov;->e(Lonv;)V

    iget-object p0, v5, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    iput-boolean v1, p0, Lru/yandex/video/m3/preload_manager/h;->m:Z

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/h;->a()V

    iget-object p0, v4, Lcov;->d:Lqnv;

    iget-object v0, v5, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    invoke-virtual {v0}, Lru/yandex/video/m3/preload_manager/h;->b()Lonv;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lqnv;->a(Lonv;Z)V

    goto/16 :goto_8

    :cond_19
    :goto_a
    return-void
.end method
