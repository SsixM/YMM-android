.class public final Lu6s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsm8;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Z

.field public final i:Lmo;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    iput-object v1, p0, Lu6s;->a:Lsm8;

    const-class v0, Lw220;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v2, Lbra;->b:Lbra;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu6s;->b:Lan20;

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu6s;->c:Lan20;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu6s;->d:Lan20;

    const-class v0, Lw2s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu6s;->e:Lan20;

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu6s;->f:Lan20;

    sget-object v2, Lhv8;->b:Lq6a;

    new-instance v5, Lt6s;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0, v3}, Lt6s;-><init>(Lu6s;Lkotlin/coroutines/Continuation;I)V

    const v6, 0x536f311c

    xor-int/lit8 v6, v6, 0x5f

    shl-int/lit8 v6, v6, 0x51

    const/4 v6, 0x1

    const/16 v6, 0xc

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwt0;->m(Lrv8;Lkotlin/coroutines/CoroutineContext;ILyex;Lkotlin/jvm/functions/Function2;I)Lmo;

    move-result-object v0

    iput-object v0, p0, Lu6s;->i:Lmo;

    sget-object v0, Lelx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu6s;->b()V

    return-void

    :cond_0
    new-instance v0, Lcwo;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    sget-object p0, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lkn10;->c:Lkn10;

    if-ne p0, v1, :cond_1

    invoke-virtual {v0}, Lcwo;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p0, Ltl10;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Ltl10;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ltl10;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final a(Lu6s;Lm6s;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lr6s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lr6s;

    iget v3, v2, Lr6s;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr6s;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lr6s;

    invoke-direct {v2, v0, v1}, Lr6s;-><init>(Lu6s;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lr6s;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lr6s;->n:I

    const-string v5, "playback_sync_time"

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v11, v2, Lr6s;->k:J

    iget-object v4, v2, Lr6s;->j:Lmc50;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lu6s;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    invoke-virtual {v1}, Lhc8;->g()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v0, Lu6s;->g:Ljava/lang/String;

    if-nez v1, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v4, Lru/yandex/music/data/user/User;->f:Lru/yandex/music/data/user/User;

    iget-object v4, v4, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v0, 0x16e23e0

    add-int/lit16 v0, v0, 0x470f

    nop

    and-int/lit16 v0, v0, 0x47a3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-boolean v4, v0, Lu6s;->h:Z

    if-nez v4, :cond_7

    sget-object v4, Lt8g;->a:Lv8g;

    iget-object v4, v4, Lv8g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iput-boolean v4, v0, Lu6s;->h:Z

    :cond_7
    iget-boolean v4, v0, Lu6s;->h:Z

    if-nez v4, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v4, Lbra;->b:Lbra;

    const-class v11, Landroid/content/Context;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    invoke-virtual {v4, v11, v9}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmc50;

    const-string v12, "prefs"

    invoke-direct {v11, v4, v1, v12}, Lmc50;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lmc50;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v1, v12, v7

    if-gez v1, :cond_9

    const-string v1, "Illegal valued saved in lastTime="

    const-string v4, ", change to 0"

    invoke-static {v12, v13, v1, v4}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "PlaybackSaveProgressReporter"

    invoke-static {v1, v4}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v12, v7

    :cond_9
    iget-object v1, v0, Lu6s;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2s;

    iget-object v1, v1, Lw2s;->a:Lw6s;

    iget-object v4, v1, Lw6s;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, v1, Lw6s;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lp2s;

    invoke-virtual/range {v16 .. v16}, Lp2s;->e()J

    move-result-wide v16

    cmp-long v16, v16, v12

    if-lez v16, :cond_a

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v14, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v9, :cond_d

    if-eq v1, v6, :cond_d

    const/4 v4, 0x3

    if-eq v1, v4, :cond_d

    const/4 v4, 0x4

    if-ne v1, v4, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_d
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    :goto_2
    iget-object v1, v0, Lu6s;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw220;

    new-instance v4, Lv1s;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Lv1s;-><init>(Ljava/util/Date;Ljava/util/Collection;)V

    iput-object v11, v2, Lr6s;->j:Lmc50;

    iput-wide v12, v2, Lr6s;->k:J

    iput v9, v2, Lr6s;->n:I

    invoke-virtual {v1, v4, v2}, Lw220;->a(Lv1s;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto/16 :goto_7

    :cond_f
    move-object v4, v11

    move-wide v11, v12

    :goto_3
    check-cast v1, Lyq8;

    instance-of v7, v1, Luq8;

    if-eqz v7, :cond_10

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    instance-of v7, v1, Lwq8;

    if-eqz v7, :cond_11

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    instance-of v7, v1, Lxq8;

    if-eqz v7, :cond_17

    invoke-virtual {v4}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    check-cast v1, Lxq8;

    iget-object v7, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v7, Lv1s;

    invoke-virtual {v7}, Lv1s;->a()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-interface {v4, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v4, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v4, Lv1s;

    invoke-virtual {v4}, Lv1s;->b()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp2s;

    iget-object v7, v0, Lu6s;->e:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2s;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lp2s;->d()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lw2s;->a:Lw6s;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v9, Lw6s;->j:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v13}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v9, v9, Lw6s;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp2s;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lp2s;->e()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_5

    :cond_12
    move-object v8, v10

    :goto_5
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_6

    :cond_13
    const-wide/16 v8, 0x0

    :goto_6
    invoke-virtual {v5}, Lp2s;->e()J

    move-result-wide v13

    cmp-long v8, v8, v13

    if-lez v8, :cond_14

    goto :goto_4

    :cond_14
    iget-object v7, v7, Lw2s;->a:Lw6s;

    invoke-virtual {v7, v5}, Lw6s;->d(Lp2s;)V

    goto :goto_4

    :cond_15
    new-instance v4, Ls6s;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v10, v5}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    iput-object v10, v2, Lr6s;->j:Lmc50;

    iput-wide v11, v2, Lr6s;->k:J

    iput v6, v2, Lr6s;->n:I

    invoke-static {v0, v4, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    :goto_7
    return-object v3

    :cond_16
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, Lsej;->d()V

    return-object v10

    :goto_9
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v0, p0, Lu6s;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->c()Ljp10;

    move-result-object v0

    invoke-static {v0}, Lxs90;->L(Ljp10;)Ldgy;

    move-result-object v0

    new-instance v1, Lj15;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lj15;-><init>(Ldgy;I)V

    new-instance v0, Lo6s;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lo6s;-><init>(Lu6s;I)V

    iget-object v4, p0, Lu6s;->a:Lsm8;

    invoke-static {v1, v4, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v0, Ludp;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ludp;-><init>(ILjava/lang/Object;)V

    sget-object v5, Lt8g;->a:Lv8g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lv8g;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v5}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v5

    new-instance v6, Laqr;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v0}, Laqr;-><init>(ILjava/lang/Object;)V

    invoke-interface {v5, v6}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    new-instance v0, Lq6s;

    const/4 v5, 0x2

    const/high16 v5, 0x110e0000

    const/4 v5, 0x0

    invoke-direct {v0, p0, v5, v3}, Lq6s;-><init>(Lu6s;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v5, v5, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lq6s;

    invoke-direct {v0, p0, v5, v1}, Lq6s;-><init>(Lu6s;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v5, v5, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final c(Lm6s;)V
    .locals 3

    new-instance v0, Lgur;

    const/4 v1, 0x1

    nop

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x35

    add-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lu6s;->a:Lsm8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
