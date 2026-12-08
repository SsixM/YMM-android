.class public final Ltus;
.super Ljava/lang/Object;

# interfaces
.implements Lqus;


# instance fields
.field public final a:Ldqx;

.field public final b:Lf7z;

.field public final c:Lbzj;

.field public final d:Lsm8;

.field public volatile e:Lsus;

.field public f:Ldls;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/concurrent/locks/ReentrantLock;

.field public j:Ljava/util/UUID;

.field public final k:Lx45;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lf500;)V
    .locals 5

    const-class v0, Ldqx;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqx;

    const-class v1, Lf7z;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7z;

    const-class v2, Lbzj;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbzj;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v2

    sget-object v3, Lhv8;->b:Lq6a;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lq6a;->b0(I)Ljv8;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltus;->a:Ldqx;

    iput-object v1, p0, Ltus;->b:Lf7z;

    iput-object p1, p0, Ltus;->c:Lbzj;

    iput-object v2, p0, Ltus;->d:Lsm8;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 v0, 0x3e8

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p1, p0, Ltus;->h:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ltus;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Ltus;->j:Ljava/util/UUID;

    new-instance p1, Lx45;

    invoke-direct {p1, v4}, Lx45;-><init>(I)V

    iput-object p1, p0, Ltus;->k:Lx45;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x5acf

    shr-int/lit8 p1, p1, 0x46

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltus;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltus;->m:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltus;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Ltus;Ldls;Ljava/lang/Integer;Lwvr;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    sget-object v0, Lpev;->b:Lpev;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lpev;->c:Lpev;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x64

    if-ge v0, v1, :cond_2

    sget-object v0, Lpev;->d:Lpev;

    goto :goto_0

    :cond_2
    sget-object v0, Lpev;->e:Lpev;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Ltus;->a:Ldqx;

    iget-object v0, v0, Ldqx;->b:Lqjl;

    iget-object v2, p1, Ldls;->b:Ljava/lang/String;

    iget-object p1, p1, Ldls;->c:Lxk8;

    invoke-static {p1}, Ls7s;->V(Lxk8;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Ltus;->j:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_2
    move v5, p0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lu0e;

    iget-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgre;

    nop

    const/16 p2, 0x7ab6

    shr-int/lit8 p2, p2, 0x45

    new-instance p2, Lq3n;

    const/16 v0, 0x1c2

    invoke-direct {p2, v0}, Lq3n;-><init>(I)V

    iget-object p0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p0, Lwks;

    iget-object p0, p0, Lwks;->a:Lrni;

    iget-object p0, p0, Lrni;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v0, "allowPreheatWithoutCrossfade"

    invoke-virtual {p2, v0, p0}, Lq3n;->e(Ljava/lang/String;Z)V

    new-instance v1, Loox;

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Loox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpev;Lwvr;)V

    invoke-virtual {v1, p2}, Loox;->d(Lq3n;)V

    invoke-virtual {p2}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p3

    invoke-static {p3}, Lt5m;->a(I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw3n;

    invoke-interface {p3}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const-string p0, "CACHE_TRACK_DATA2"

    invoke-interface {p1, p0, p2}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ltus;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0x4190

    new-instance v0, Lb0j;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lb0j;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-static {p0, v0, p1}, Lmr6;->z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 11

    iget-object v0, p0, Ltus;->j:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ltus;->k:Lx45;

    iget-object v1, v1, Lx45;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ltus;->f:Ldls;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldls;->b:Ljava/lang/String;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ltus;->f:Ldls;

    if-eqz v0, :cond_1

    iget-object v2, v0, Ldls;->c:Lxk8;

    :cond_1
    iget-object p0, p0, Ltus;->a:Ldqx;

    iget-object p0, p0, Ldqx;->b:Lqjl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lu0e;

    iget-object v0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgre;

    new-instance v1, Lq3n;

    const/16 v3, 0x1c2

    invoke-direct {v1, v3}, Lq3n;-><init>(I)V

    iget-object p0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p0, Lwks;

    iget-object p0, p0, Lwks;->a:Lrni;

    iget-object p0, p0, Lrni;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v3, "allowPreheatWithoutCrossfade"

    invoke-virtual {v1, v3, p0}, Lq3n;->e(Ljava/lang/String;Z)V

    const/4 v3, 0x4

    not-int v3, v3

    new-instance v3, Lqox;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Ls7s;->V(Lxk8;)Ljava/lang/String;

    move-result-object p0

    move-object v5, p0

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, Ls7s;->f0(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v7

    invoke-direct/range {v3 .. v10}, Lqox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lqox;->d(Lq3n;)V

    invoke-virtual {v1}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3n;

    invoke-interface {v1}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string p0, "CACHE_UNAVAILABLE_FALLBACK"

    invoke-interface {v0, p0, p1}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_4
    return-void
.end method

.method public final d(Ldls;)V
    .locals 10

    iget-object v0, p0, Ltus;->e:Lsus;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsus;->a:Lels;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ltus;->c:Lbzj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lbzj;->a:Lzyj;

    if-nez v4, :cond_1

    const/4 p0, 0x3

    const-string p1, "LaunchTrackMetrics not initialized"

    const-string v0, "LaunchTrackMetricsHelper"

    invoke-static {p0, v0, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p1, v4, Lzyj;->b:Ljava/lang/Long;

    if-nez p1, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/16 v5, 0x7c9c

    const/16 v5, 0x78fe

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzyj;->a(Lzyj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lzyj;

    move-result-object p1

    iput-object p1, p0, Lbzj;->a:Lzyj;

    :cond_2
    return-void

    :cond_3
    const/4 p0, 0x5

    const-string p1, "Can\'t writeTrackUrlReceivedTime"

    const-string v0, "PlayerStateToReporterTransferer"

    invoke-static {p0, v0, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/Integer;Ldls;)V
    .locals 7

    iget-object v0, p0, Ltus;->e:Lsus;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsus;->a:Lels;

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltus;->d:Lsm8;

    new-instance v1, Lxcr;

    const/16 v6, 0xc

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x33ea

    move p0, p0

    or-int/lit16 p0, p0, 0x610f

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    iget-object p0, v2, Ltus;->m:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lrus;

    iget-object p2, v3, Ldls;->a:Ljava/lang/String;

    invoke-direct {p1, v4, p2}, Lrus;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lydv;)V
    .locals 7

    iget-object v0, p1, Lydv;->a:Lo540;

    iget-object v1, p0, Ltus;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Ltus;->h:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lo540;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lydv;

    iget-object v3, p0, Ltus;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v4, 0x3e8

    if-le v3, v4, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, p0, Ltus;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    const/16 v5, 0x1f4

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lydv;

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    iput-object v3, p0, Ltus;->h:Ljava/util/LinkedHashMap;

    :cond_1
    instance-of v3, v2, Lxdv;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    instance-of v3, p1, Lwdv;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_7

    goto :goto_3

    :cond_3
    instance-of v3, v2, Lvdv;

    if-eqz v3, :cond_5

    instance-of v3, p1, Lxdv;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_7

    :goto_3
    move-object p1, v2

    goto :goto_4

    :cond_5
    instance-of v3, v2, Lwdv;

    if-nez v3, :cond_7

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    :goto_4
    iget-object p0, p0, Ltus;->h:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lo540;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
