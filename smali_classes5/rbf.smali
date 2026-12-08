.class public final Lrbf;
.super Ljava/lang/Object;

# interfaces
.implements Lugw;
.implements Ldhw;
.implements Lfpe;


# instance fields
.field public final a:Lx3n;

.field public volatile b:Lugw;

.field public c:Lshw;

.field public d:Lcom/yandex/quark/utils/Disposable;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Lvh1;


# direct methods
.method public constructor <init>(Lrv8;Lx3n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrbf;->a:Lx3n;

    sget-object p1, Lshw;->a:Lrhw;

    iput-object p1, p0, Lrbf;->c:Lshw;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lrbf;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/16 p1, 0x7d81

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lrbf;->f:Ljava/util/LinkedHashSet;

    new-instance p1, Lvh1;

    invoke-direct {p1}, Lvh1;-><init>()V

    iput-object p1, p0, Lrbf;->g:Lvh1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ldhw;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrbf;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lrbf;->c:Lshw;

    invoke-interface {p1, v0}, Ldhw;->b(Lshw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lshw;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lrbf;->i()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p1}, Lrbf;->j(Lshw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Lioe;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrbf;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfpe;

    invoke-interface {v0, p1}, Lfpe;->c(Lioe;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 p0, 0x3f180000    # 0.59375f

    const/high16 p0, 0x4f0b0000

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ldhw;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrbf;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lioe;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lqbf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqbf;

    iget v1, v0, Lqbf;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqbf;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqbf;

    invoke-direct {v0, p0, p2}, Lqbf;-><init>(Lrbf;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqbf;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqbf;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lqbf;->l:I

    iget-object p1, v0, Lqbf;->k:Ljava/util/Iterator;

    iget-object v2, v0, Lqbf;->j:Lioe;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lrbf;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfpe;

    invoke-interface {v4, p1}, Lfpe;->c(Lioe;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 p2, 0x1a50

    neg-int p2, p2

    const/4 p2, 0x0

    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpe;

    iput-object p2, v0, Lqbf;->j:Lioe;

    iput-object p1, v0, Lqbf;->k:Ljava/util/Iterator;

    iput p0, v0, Lqbf;->l:I

    iput v3, v0, Lqbf;->o:I

    invoke-interface {v2, p2, v0}, Lfpe;->e(Lioe;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final declared-synchronized f(Lqba;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrbf;->b:Lugw;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrbf;->g:Lvh1;

    invoke-virtual {v1, v0}, Lvh1;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrbf;->k()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p1, p0, Lrbf;->b:Lugw;

    invoke-virtual {p1, p0}, Lqba;->h(Lfpe;)Lcom/yandex/quark/utils/Disposable;

    move-result-object v0

    iput-object v0, p0, Lrbf;->d:Lcom/yandex/quark/utils/Disposable;

    invoke-virtual {p1, p0}, Lqba;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final g(Lk07;)Lwxx;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrbf;->b:Lugw;

    if-nez p0, :cond_0

    sget-object p0, Lt07;->b:Lt07;

    const/high16 p1, 0x71300000

    xor-int/lit8 p1, p1, 0x6c

    new-instance p1, Ltxx;

    invoke-direct {p1, p0}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-interface {p0, p1}, Lr07;->g(Lk07;)Lwxx;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lfpe;)Lcom/yandex/quark/utils/Disposable;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrbf;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x4b56

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x69

    new-instance v0, Lrl3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lrl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lrbf;->k()V

    iget-object v0, p0, Lrbf;->g:Lvh1;

    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrbf;->g:Lvh1;

    invoke-virtual {v0}, Lvh1;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lugw;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, p0, Lrbf;->b:Lugw;

    invoke-interface {v0, p0}, Lipe;->h(Lfpe;)Lcom/yandex/quark/utils/Disposable;

    move-result-object v1

    iput-object v1, p0, Lrbf;->d:Lcom/yandex/quark/utils/Disposable;

    invoke-interface {v0, p0}, Lwgp;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrbf;->b:Lugw;

    iput-object v0, p0, Lrbf;->d:Lcom/yandex/quark/utils/Disposable;

    sget-object v0, Lshw;->a:Lrhw;

    invoke-virtual {p0, v0}, Lrbf;->j(Lshw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final j(Lshw;)V
    .locals 4

    iput-object p1, p0, Lrbf;->c:Lshw;

    new-instance v0, Lsp8;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "state"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v2, 0x72b6

    const-string v2, "Core.QuarkJsStateChanged"

    invoke-direct {v0, v2, v1}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lrbf;->a:Lx3n;

    invoke-interface {v1, v0}, Lx3n;->a(Lhoe;)V

    iget-object p0, p0, Lrbf;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhw;

    invoke-interface {v0, p1}, Ldhw;->b(Lshw;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrbf;->b:Lugw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lwgp;->d(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrbf;->b:Lugw;

    iget-object v1, p0, Lrbf;->d:Lcom/yandex/quark/utils/Disposable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    :cond_1
    iput-object v0, p0, Lrbf;->d:Lcom/yandex/quark/utils/Disposable;

    sget-object v0, Lshw;->a:Lrhw;

    invoke-virtual {p0, v0}, Lrbf;->j(Lshw;)V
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
