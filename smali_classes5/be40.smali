.class public final Lbe40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvk30;

.field public final b:Lvk30;

.field public final c:Lvk30;

.field public final d:Lvk30;

.field public final e:Lvk30;

.field public final f:Lxd40;

.field public final g:Lack;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public volatile j:Lwd40;

.field public volatile k:Ljava/util/List;

.field public volatile l:Ljava/util/concurrent/ScheduledFuture;

.field public volatile m:Ljava/util/concurrent/ScheduledFuture;

.field public volatile n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:Ljava/lang/Object;

.field public volatile p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile q:Lpy80;

.field public volatile r:Lru/yandex/video/m3/ott/data/dto/VhVideoData;

.field public s:Z

.field public t:Z

.field public final u:Lae40;

.field public final v:Lzd40;


# direct methods
.method public constructor <init>(Lvk30;Lvk30;Lvk30;Lvk30;Lvk30;Lxd40;Lack;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe40;->a:Lvk30;

    iput-object p2, p0, Lbe40;->b:Lvk30;

    iput-object p3, p0, Lbe40;->c:Lvk30;

    iput-object p4, p0, Lbe40;->d:Lvk30;

    iput-object p5, p0, Lbe40;->e:Lvk30;

    iput-object p6, p0, Lbe40;->f:Lxd40;

    iput-object p7, p0, Lbe40;->g:Lack;

    iput-object p8, p0, Lbe40;->h:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p9, p0, Lbe40;->i:Ljava/util/concurrent/ExecutorService;

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lbe40;->k:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lbe40;->n:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe40;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbe40;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 p1, 0x7625

    or-int/lit8 p1, p1, 0x33

    add-int/lit8 p1, p1, 0x59

    xor-int/lit8 p1, p1, 0x7f

    const/high16 p1, 0x21510000

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance p1, Lae40;

    invoke-direct {p1, p0}, Lae40;-><init>(Lbe40;)V

    iput-object p1, p0, Lbe40;->u:Lae40;

    new-instance p1, Lzd40;

    invoke-direct {p1, p0}, Lzd40;-><init>(Lbe40;)V

    iput-object p1, p0, Lbe40;->v:Lzd40;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lbe40;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbe40;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_10:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lbe40;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->a()J

    move-result-wide v0

    const-wide/16 v3, 0x4e20

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_20:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lbe40;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->a()J

    move-result-wide v0

    const-wide/16 v4, 0x7530

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_30:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lbe40;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->a()J

    move-result-wide v0

    const-wide/32 v5, 0x9c40

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_40:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lbe40;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->a()J

    move-result-wide v0

    const-wide/32 v6, 0xc350

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_50:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const/4 v6, 0x2

    or-int/lit8 v6, v6, 0x3f

    or-int/lit8 v6, v6, 0x47

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lbe40;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->a()J

    move-result-wide v0

    const-wide/32 v7, 0xea60

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_60:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lkotlin/Pair;

    iget-object v5, p0, Lbe40;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lduv;

    const/16 v7, 0x14

    invoke-direct {v6, p0, v4, v7}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lw59;->S(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lbe40;->k:Ljava/util/List;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lbe40;->q:Lpy80;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbe40;->u:Lae40;

    invoke-interface {v0, v1}, Lpy80;->U(Lvks;)V

    :cond_0
    iget-object v0, p0, Lbe40;->q:Lpy80;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lbe40;->v:Lzd40;

    invoke-interface {v0, v1}, Lpy80;->D(Lscs;)V

    :cond_1
    iget-boolean v0, p0, Lbe40;->t:Z

    const v1, 0xf59d15c

    shr-int/lit8 v1, v1, 0x14

    const/4 v1, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lbe40;->j:Lwd40;

    if-eqz v0, :cond_2

    sget-object v2, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_STOP:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const/16 v3, 0xe

    invoke-static {v0, v2, v1, v1, v3}, Lwd40;->a(Lwd40;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Lvd40;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lbe40;->e(Ljava/util/LinkedHashMap;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbe40;->t:Z

    :cond_3
    invoke-virtual {p0}, Lbe40;->d()V

    iget-object v0, p0, Lbe40;->m:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iput-object v1, p0, Lbe40;->m:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p0}, Lbe40;->c()V

    iget-object v0, p0, Lbe40;->a:Lvk30;

    invoke-virtual {v0}, Lvk30;->b()V

    iget-object v0, p0, Lbe40;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->b()V

    iget-object v0, p0, Lbe40;->c:Lvk30;

    invoke-virtual {v0}, Lvk30;->b()V

    iget-object v0, p0, Lbe40;->d:Lvk30;

    invoke-virtual {v0}, Lvk30;->b()V

    iget-object v0, p0, Lbe40;->e:Lvk30;

    invoke-virtual {v0}, Lvk30;->b()V

    iput-object v1, p0, Lbe40;->j:Lwd40;

    iput-object v1, p0, Lbe40;->q:Lpy80;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lbe40;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/high16 v2, 0x32a80000

    shl-int/lit8 v2, v2, 0x72

    not-int v2, v2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lv6e;->a:Lv6e;

    iput-object v0, p0, Lbe40;->k:Ljava/util/List;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lbe40;->l:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/16 v1, 0x5b3

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x5369

    not-int v1, v1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbe40;->l:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final e(Ljava/util/LinkedHashMap;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbe40;->g:Lack;

    :try_start_0
    iget-object v0, p0, Lack;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Llim;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, v2}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lack;->c:Ljava/lang/Object;

    check-cast v0, Liq9;

    iget-object p0, p0, Lack;->a:Ljava/lang/Object;

    check-cast p0, Ljej;

    invoke-virtual {p0, p1}, Ljej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Liq9;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
