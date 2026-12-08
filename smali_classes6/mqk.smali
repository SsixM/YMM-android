.class public final Lmqk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnqk;

.field public final synthetic c:Lru/yandex/video/m3/player/PreparingParams;


# direct methods
.method public synthetic constructor <init>(Lnqk;Lru/yandex/video/m3/player/PreparingParams;I)V
    .locals 0

    iput p3, p0, Lmqk;->a:I

    iput-object p1, p0, Lmqk;->b:Lnqk;

    iput-object p2, p0, Lmqk;->c:Lru/yandex/video/m3/player/PreparingParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmqk;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmqk;->b:Lnqk;

    iget-object v0, v0, Lnqk;->c:Lrks;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmqk;->b:Lnqk;

    iget-object v4, v3, Lnqk;->d:Ljava/lang/String;

    const-string v5, "onPreparingStarted"

    iget-object v3, v3, Lnqk;->a:Luqk;

    invoke-virtual {v3}, Luqk;->f()Ltim;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, Ltim;->d:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface {v0, v4, v5, v1, v3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lmqk;->b:Lnqk;

    iget-object v0, v0, Lnqk;->a:Luqk;

    iget-object v0, v0, Luqk;->s:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lgok;

    iget-object v4, p0, Lmqk;->c:Lru/yandex/video/m3/player/PreparingParams;

    invoke-interface {v3, v4}, Lgok;->k(Lru/yandex/video/m3/player/PreparingParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1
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
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    iget-object v3, p0, Lmqk;->c:Lru/yandex/video/m3/player/PreparingParams;

    invoke-interface {v1, v3}, Lgok;->k(Lru/yandex/video/m3/player/PreparingParams;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_0
    iget-object v0, p0, Lmqk;->b:Lnqk;

    iget-object v0, v0, Lnqk;->c:Lrks;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lmqk;->b:Lnqk;

    iget-object v4, v3, Lnqk;->d:Ljava/lang/String;

    const-string v5, "onPreparingStarted"

    iget-object v3, v3, Lnqk;->a:Luqk;

    invoke-virtual {v3}, Luqk;->f()Ltim;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v3, Ltim;->d:Ljava/lang/String;

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface {v0, v4, v5, v1, v3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lmqk;->b:Lnqk;

    iget-object v0, v0, Lnqk;->a:Luqk;

    iget-object v0, v0, Luqk;->s:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_7

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_4
    if-ge v2, v1, :cond_9

    aget-object v3, v0, v2

    :try_start_3
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lgok;

    iget-object v4, p0, Lmqk;->c:Lru/yandex/video/m3/player/PreparingParams;

    invoke-interface {v3, v4}, Lgok;->k(Lru/yandex/video/m3/player/PreparingParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_5
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    iget-object v3, p0, Lmqk;->c:Lru/yandex/video/m3/player/PreparingParams;

    invoke-interface {v1, v3}, Lgok;->k(Lru/yandex/video/m3/player/PreparingParams;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v1

    const/16 v3, 0x4a14

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_7
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    return-void

    :catchall_5
    move-exception p0

    monitor-exit v1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
