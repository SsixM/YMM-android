.class public final synthetic Lacn;
.super Leig;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lacn;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lacn;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [B

    check-cast p2, Ljava/lang/String;

    check-cast p3, La9i;

    check-cast p4, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcw0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcw0;->a([BLjava/lang/String;La9i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lru/yandex/video/m3/preload_manager/h;

    check-cast p2, Lru/yandex/video/m3/preload_manager/JobResult;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lru/yandex/video/m3/preload_manager/PreloadException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcov;

    iget-object v0, p0, Lcov;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lru/yandex/video/m3/preload_manager/h;->b()Lonv;

    move-result-object v0

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "finished job of request = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", status = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " error = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lru/yandex/video/m3/preload_manager/JobResult;->SUCCESS:Lru/yandex/video/m3/preload_manager/JobResult;

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    iget-boolean v1, p1, Lru/yandex/video/m3/preload_manager/h;->m:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcov;->d:Lqnv;

    iget-object v4, v0, Lonv;->m:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lqnv;->b(Ljava/lang/String;)Lonv;

    move-result-object v1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v4, p0, Lcov;->d:Lqnv;

    invoke-virtual {v4, v1}, Lqnv;->d(Lonv;)V

    :cond_1
    new-instance v1, Lznv;

    iget-object v4, v0, Lonv;->m:Ljava/lang/String;

    invoke-direct {v1, v4}, Lznv;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcov;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvh1;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lvh1;->s()Ljava/lang/Object;

    invoke-virtual {v5}, Lvh1;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcov;->f()V

    sget-object v1, Lbov;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_8

    const/4 p3, 0x2

    if-eq p2, p3, :cond_7

    const/4 p1, 0x3

    if-ne p2, p1, :cond_6

    iget-object p0, p0, Lcov;->e:Lru/yandex/video/m3/preload_manager/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/yandex/video/m3/preload_manager/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, v0, Lonv;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lru/yandex/video/m3/preload_manager/b;->d:Loip;

    iget-boolean p2, p1, Loip;->a:Z

    if-eqz p2, :cond_3

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length p2, p1

    move p3, v3

    :goto_1
    if-ge p3, p2, :cond_5

    aget-object v1, p1, p3

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Lru/yandex/video/m3/preload_manager/e;

    check-cast v1, Lru/yandex/video/m3/preload_manager/tracking/a;

    invoke-virtual {v1, v0, p4}, Lru/yandex/video/m3/preload_manager/tracking/a;->e(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    iget-object p2, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p2

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :try_start_2
    sget-object p3, Lxxx;->b:Lrxx;

    check-cast p2, Lru/yandex/video/m3/preload_manager/e;

    check-cast p2, Lru/yandex/video/m3/preload_manager/tracking/a;

    invoke-virtual {p2, v0, p4}, Lru/yandex/video/m3/preload_manager/tracking/a;->e(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "notifyObservers"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p3, p2, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lru/yandex/video/m3/preload_manager/b;->a:Loip;

    new-instance p2, Lgnv;

    invoke-direct {p2, v0, p4, v3}, Lgnv;-><init>(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;I)V

    invoke-virtual {p1, p2}, Loip;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lru/yandex/video/m3/preload_manager/b;->a(Lonv;)V

    goto/16 :goto_9

    :catchall_2
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_a

    :cond_7
    iget-boolean p1, p1, Lru/yandex/video/m3/preload_manager/h;->m:Z

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcov;->e:Lru/yandex/video/m3/preload_manager/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p4}, Lru/yandex/video/m3/preload_manager/b;->c(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;)V

    goto/16 :goto_9

    :cond_8
    iget-object p0, p0, Lcov;->e:Lru/yandex/video/m3/preload_manager/b;

    iget-object p1, p0, Lru/yandex/video/m3/preload_manager/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, v0, Lonv;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lru/yandex/video/m3/preload_manager/b;->d:Loip;

    iget-boolean p2, p1, Loip;->a:Z

    if-eqz p2, :cond_9

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length p2, p1

    :goto_5
    if-ge v3, p2, :cond_b

    aget-object p4, p1, v3

    :try_start_3
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p4, Lru/yandex/video/m3/preload_manager/e;

    check-cast p4, Lru/yandex/video/m3/preload_manager/tracking/a;

    invoke-virtual {p4, v0, p3}, Lru/yandex/video/m3/preload_manager/tracking/a;->f(Lonv;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    sget-object p4, Lxxx;->b:Lrxx;

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    iget-object p2, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_4
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit p2

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :try_start_5
    sget-object p4, Lxxx;->b:Lrxx;

    check-cast p2, Lru/yandex/video/m3/preload_manager/e;

    check-cast p2, Lru/yandex/video/m3/preload_manager/tracking/a;

    invoke-virtual {p2, v0, p3}, Lru/yandex/video/m3/preload_manager/tracking/a;->f(Lonv;Ljava/util/List;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p2

    const/16 p4, 0x3249

    mul-int/lit8 p4, p4, 0x55

    shr-int/lit8 p4, p4, 0x6f

    sget-object p4, Lxxx;->b:Lrxx;

    new-instance p4, Lsxx;

    invoke-direct {p4, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p4

    :goto_8
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_a

    sget-object p4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "notifyObservers"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p4, p2, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lru/yandex/video/m3/preload_manager/b;->a:Loip;

    new-instance p2, Ly1t;

    const/16 p4, 0x1c

    invoke-direct {p2, v0, p3, p4}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Loip;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lru/yandex/video/m3/preload_manager/b;->a(Lonv;)V

    :cond_c
    :goto_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v2

    :catchall_5
    move-exception p0

    monitor-exit p2

    throw p0

    :pswitch_1
    check-cast p1, Ldcn;

    check-cast p2, Lzhh;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Locn;

    invoke-virtual {p0, p1, p2, p3, p4}, Locn;->d(Ldcn;Lzhh;ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ldcn;

    check-cast p2, Lzhh;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Locn;

    invoke-virtual {p0, p1, p2, p3, p4}, Locn;->d(Ldcn;Lzhh;ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
