.class public final Lmcs;
.super Ljava/lang/Object;


# static fields
.field public static final p:Lics;


# instance fields
.field public final a:Lics;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lrv8;

.field public final d:Lkd20;

.field public final e:Lsm8;

.field public final f:Lgqe;

.field public final g:Lhq10;

.field public final h:Lde40;

.field public final i:Los20;

.field public final j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/ArrayList;

.field public m:Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

.field public volatile n:Lwk10;

.field public volatile o:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/high16 v0, 0x78b50000

    shr-int/lit8 v0, v0, 0x2

    new-instance v0, Lics;

    new-instance v1, Lhcs;

    const-wide/16 v5, 0xa

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lhcs;-><init>(ZJJ)V

    new-instance v2, Lhcs;

    const-wide/16 v6, 0x1e

    const/4 v3, 0x0

    const-wide/16 v4, 0x5

    invoke-direct/range {v2 .. v7}, Lhcs;-><init>(ZJJ)V

    invoke-direct {v0, v1, v2}, Lics;-><init>(Lhcs;Lhcs;)V

    sput-object v0, Lmcs;->p:Lics;

    return-void
.end method

.method public constructor <init>(Lics;Lkotlin/coroutines/CoroutineContext;Lrv8;Lkd20;Lsm8;Lgqe;Lhq10;Lde40;Los20;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcs;->a:Lics;

    iput-object p2, p0, Lmcs;->b:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, Lmcs;->c:Lrv8;

    iput-object p4, p0, Lmcs;->d:Lkd20;

    iput-object p5, p0, Lmcs;->e:Lsm8;

    iput-object p6, p0, Lmcs;->f:Lgqe;

    iput-object p7, p0, Lmcs;->g:Lhq10;

    iput-object p8, p0, Lmcs;->h:Lde40;

    iput-object p9, p0, Lmcs;->i:Los20;

    iput-boolean p10, p0, Lmcs;->j:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x4

    add-int/lit8 p2, p2, 0x10

    nop

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmcs;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmcs;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lmcs;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Llcs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llcs;

    iget v1, v0, Llcs;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llcs;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Llcs;

    invoke-direct {v0, p0, p1}, Llcs;-><init>(Lmcs;Lbn8;)V

    :goto_0
    iget-object p1, v0, Llcs;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llcs;->n:I

    const v3, 0xc8d7954

    shr-int/lit8 v3, v3, 0x40

    xor-int/lit8 v3, v3, 0x43

    const v3, 0x5d7bc702

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v7, v0, Llcs;->j:J

    iget-object v2, v0, Llcs;->k:Lmcs;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-wide v7, p0, Lmcs;->o:J

    iget-object p1, p0, Lmcs;->i:Los20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-lez p1, :cond_5

    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->d:Losd;

    invoke-static {v7, v8, p1}, Lzu9;->J(JLosd;)J

    move-result-wide v9

    iput-wide v7, v0, Llcs;->j:J

    iput v6, v0, Llcs;->n:I

    invoke-static {v9, v10, v0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_5
    :try_start_1
    iput-object p0, v0, Llcs;->k:Lmcs;

    iput-wide v7, v0, Llcs;->j:J

    iput v5, v0, Llcs;->n:I

    iget-object p1, p0, Lmcs;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Liml;

    const/16 v9, 0xe

    invoke-direct {v2, p0, v3, v9}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    :goto_2
    check-cast p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-virtual {v2, p1}, Lmcs;->b(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iput-object v3, v0, Llcs;->k:Lmcs;

    iput-wide v7, v0, Llcs;->j:J

    iput v4, v0, Llcs;->n:I

    invoke-static {v0}, Lp5n;->w(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p1, p0, Lmcs;->i:Los20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {p0}, Lmcs;->d()Lhcs;

    move-result-object p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v9, p1, Lhcs;->a:J

    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    add-long/2addr v9, v7

    iput-wide v9, p0, Lmcs;->o:J

    goto :goto_1

    :catch_0
    move-exception p0

    throw p0

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1
.end method


# virtual methods
.method public final b(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4db89ba5    # 3.87151E8f

    shr-int/lit8 v0, v0, 0xb

    new-instance v0, Ljcs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljcs;-><init>(Lmcs;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lmcs;->e:Lsm8;

    invoke-static {p0, v1, v1, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final c(Lmh20;)Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, Lmcs;->l:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmcs;->c:Lrv8;

    new-instance v2, Lxcr;

    const/16 v3, 0x9

    const/4 v4, 0x2

    or-int/lit16 v4, v4, 0x71ca

    shl-int/lit8 v4, v4, 0x1e

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    iget-object v0, p0, Lmcs;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmcs;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmcs;->j:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmcs;->i:Los20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Lmcs;->d()Lhcs;

    move-result-object p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p1, Lhcs;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lmcs;->o:J

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmcs;->e()V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Lhcs;
    .locals 1

    iget-object v0, p0, Lmcs;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object p0, p0, Lmcs;->a:Lics;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lics;->a:Lhcs;

    return-object p0

    :cond_0
    iget-object p0, p0, Lics;->b:Lhcs;

    return-object p0
.end method

.method public final e()V
    .locals 15

    iget-boolean v0, p0, Lmcs;->j:Z

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmcs;->n:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lmcs;->d()Lhcs;

    move-result-object v0

    iget-wide v5, v0, Lhcs;->a:J

    invoke-static {}, Lqsd;->b()Losd;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lzu9;->J(JLosd;)J

    move-result-wide v12

    iget-boolean v0, v0, Lhcs;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmcs;->n:Lwk10;

    if-nez v0, :cond_1

    invoke-static {}, Lqsd;->b()Losd;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lzu9;->J(JLosd;)J

    move-result-wide v2

    move-wide v9, v2

    goto :goto_0

    :cond_1
    move-wide v9, v12

    :goto_0
    iget-object v0, p0, Lmcs;->e:Lsm8;

    new-instance v8, Lkcs;

    const/4 v14, 0x0

    move-object v11, p0

    invoke-direct/range {v8 .. v14}, Lkcs;-><init>(JLmcs;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v8, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v11, Lmcs;->n:Lwk10;

    return-void

    :cond_2
    move-object v11, p0

    invoke-virtual {v11}, Lmcs;->d()Lhcs;

    move-result-object p0

    iget-object v0, v11, Lmcs;->n:Lwk10;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-boolean v5, p0, Lhcs;->c:Z

    if-eqz v5, :cond_4

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v2, p0, Lhcs;->a:J

    const/16 p0, 0x47e5

    or-int/lit8 p0, p0, 0x2c

    rsub-int/lit8 p0, p0, 0x6b

    or-int/lit8 p0, p0, 0x74

    const/16 p0, 0xb12

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    :goto_2
    iget-object p0, v11, Lmcs;->i:Los20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    add-long/2addr v5, v2

    iput-wide v5, v11, Lmcs;->o:J

    if-nez v0, :cond_5

    iget-object p0, v11, Lmcs;->e:Lsm8;

    new-instance v0, Lxap;

    const/16 v2, 0x10

    invoke-direct {v0, v11, v4, v2}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v11, Lmcs;->n:Lwk10;

    :cond_5
    return-void
.end method
