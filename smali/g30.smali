.class public final Lg30;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lg30;->a:I

    iput-object p2, p0, Lg30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lh2s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lo2s;

    iget-object v1, v0, Lo2s;->h:Lsw0;

    instance-of v2, p2, Le2s;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Le2s;

    iget v3, v2, Le2s;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le2s;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Le2s;

    invoke-direct {v2, p0, p2}, Le2s;-><init>(Lg30;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v2, Le2s;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v2, Le2s;->m:I

    const/high16 v4, 0x353b0000

    and-int/lit16 v4, v4, 0x10eb

    add-int/lit8 v4, v4, 0x66

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :goto_1
    iget-object p1, v2, Le2s;->j:Lh2s;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lg2s;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lg2s;

    iget-object p0, p0, Lg2s;->a:Lqyr;

    iput-object p1, v2, Le2s;->j:Lh2s;

    iput v6, v2, Le2s;->m:I

    invoke-virtual {v1, p0, v2}, Lsw0;->d(Lqyr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_2

    :cond_4
    instance-of p0, p1, Lf2s;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lf2s;

    invoke-virtual {p0}, Lf2s;->b()Ltyr;

    move-result-object p0

    iput-object p1, v2, Le2s;->j:Lh2s;

    iput v5, v2, Le2s;->m:I

    invoke-virtual {v1, p0, v2}, Lsw0;->e(Ltyr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    return-object p2

    :cond_5
    :goto_3
    iget-object p0, v0, Lo2s;->c:Ltae;

    invoke-interface {p1}, Lh2s;->a()Lke40;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltae;->a:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lpnq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpnq;

    iget v1, v0, Lpnq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpnq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpnq;

    invoke-direct {v0, p0, p1}, Lpnq;-><init>(Lg30;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lpnq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpnq;->l:I

    const/4 v3, 0x0

    const-string v4, "PassportNotificationApiImpl"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p1, 0x4

    const-string v2, "call passport.onNewPushToken"

    invoke-static {p1, v4, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lg30;->b:Ljava/lang/Object;

    check-cast p0, Lrnq;

    iget-object p0, p0, Lrnq;->a:Lcom/yandex/21/passport/api/e;

    const/16 p1, 0x1774

    mul-int/lit8 p1, p1, 0x7f

    const/high16 p1, 0x6b760000

    sget-object p1, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    iput v5, v0, Lpnq;->l:I

    invoke-interface {p0, p1, v0}, Lcom/yandex/21/passport/api/e;->n(Lcom/yandex/21/passport/api/q2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 p1, 0x6

    const-string v0, "Passport error during notification token refresh"

    invoke-static {p1, v4, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget v2, v0, Lg30;->a:I

    const/16 v3, 0x10

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lw6s;

    iget-object v2, v0, Lw6s;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lw6s;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v0, Lw6s;->i:Ljava/lang/Object;

    check-cast v3, Lwk10;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v9}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_0
    iput-object v9, v0, Lw6s;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v2, v0, Lw6s;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iput-object v1, v0, Lw6s;->h:Ljava/lang/Object;

    iget-object v3, v0, Lw6s;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, v0, Lw6s;->j:Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v3, v0, Lw6s;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v3, v0, Lw6s;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v2, v0, Lw6s;->c:Ljava/lang/Object;

    check-cast v2, Lsm8;

    new-instance v3, Lq2s;

    invoke-direct {v3, v1, v0, v9, v8}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v9, v9, v3, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_0
    check-cast v1, Lvzv;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lw2s;

    invoke-virtual {v1}, Lvzv;->c()Lqwr;

    move-result-object v2

    invoke-virtual {v1}, Lvzv;->d()J

    move-result-wide v3

    invoke-virtual {v1}, Lvzv;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lw2s;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, Lid9;->C(Lqwr;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw2s;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :cond_3
    move v1, v5

    :goto_5
    if-eqz v1, :cond_4

    const-wide/16 v9, 0x834

    cmp-long v1, v3, v9

    if-gez v1, :cond_4

    goto :goto_6

    :cond_4
    move v13, v5

    goto :goto_7

    :cond_5
    :goto_6
    move v13, v8

    :goto_7
    iget-object v1, v0, Lw2s;->a:Lw6s;

    new-instance v9, Lp2s;

    invoke-static {v2}, Lid9;->C(Lqwr;)Ljava/lang/String;

    move-result-object v10

    if-eqz v13, :cond_6

    const-wide/16 v3, 0x0

    :cond_6
    move-wide v11, v3

    iget-object v0, v0, Lw2s;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt56;

    invoke-interface {v0}, Lt56;->currentTimeMillis()J

    move-result-wide v14

    move-wide/from16 v16, v6

    invoke-direct/range {v9 .. v17}, Lp2s;-><init>(Ljava/lang/String;JZJJ)V

    invoke-virtual {v1, v9}, Lw6s;->d(Lp2s;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, Lh2s;

    invoke-virtual {v0, v1, v6}, Lg30;->b(Lh2s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v0, v6}, Lg30;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, Lm210;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lhso;

    monitor-enter v2

    :try_start_2
    new-instance v0, Lgso;

    iget-object v3, v2, Lhso;->a:Landroid/content/Context;

    iget-object v4, v2, Lhso;->b:Lz860;

    invoke-direct {v0, v3, v1, v4}, Lgso;-><init>(Landroid/content/Context;Lm210;Lz860;)V

    iput-object v0, v2, Lhso;->c:Lgso;

    iget-object v0, v2, Lhso;->d:Llp10;

    invoke-virtual {v2}, Lhso;->a()Lcso;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :pswitch_4
    check-cast v1, Lkotlin/Pair;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lsb1;

    iget-object v2, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v2, Lwyz;

    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lmqo;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lmqo;

    iget-object v5, v3, Lmqo;->b:Llqo;

    iget-object v10, v1, Lmqo;->b:Llqo;

    if-ne v5, v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9

    if-eq v5, v8, :cond_8

    if-eq v5, v4, :cond_9

    if-ne v5, v7, :cond_7

    goto :goto_9

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :cond_8
    iget-object v0, v0, Lsb1;->b:Ljava/lang/Object;

    check-cast v0, Lhk7;

    iget v1, v1, Lmqo;->c:I

    iget v3, v3, Lmqo;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lblo;->b:Lusk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lusk;->C(I)Lblo;

    move-result-object v0

    invoke-static {v3}, Lusk;->C(I)Lblo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v9, v6}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_b

    :goto_8
    move-object v9, v0

    goto :goto_a

    :cond_9
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v9, v6}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_a
    return-object v9

    :pswitch_5
    check-cast v1, Lt2o;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Ld3o;

    iget-object v0, v0, Ld3o;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzhk;

    invoke-interface {v1}, Lt2o;->a()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_c
    iget-object v1, v0, Lzhk;->c:Lrv8;

    new-instance v2, Lwhk;

    invoke-direct {v2, v0, v9, v5}, Lwhk;-><init>(Lzhk;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v2, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v1, Ly7s;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lbdi;

    const/4 v1, 0x4

    const-string v2, "Requesting app update info"

    invoke-static {v1, v9, v2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_4
    iget-object v1, v0, Lbdi;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li3a0;

    invoke-virtual {v1}, Li3a0;->a()Lgga0;

    move-result-object v1

    new-instance v2, Lree;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v0}, Lree;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lgga0;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    const/4 v1, 0x6

    const-string v2, "Failed to request app update info"

    invoke-static {v1, v9, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Ll91;

    iget-object v0, v0, Ll91;->f:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v1, Lk0h;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lcp2;

    iget-object v2, v0, Lcp2;->e:Ljava/lang/Object;

    check-cast v2, Ljl00;

    invoke-virtual {v2}, Ljl00;->p()V

    iget-object v4, v0, Lcp2;->d:Ljava/lang/Object;

    check-cast v4, Lsb1;

    iget-object v4, v4, Lsb1;->c:Ljava/lang/Object;

    check-cast v4, Llcz;

    invoke-virtual {v4, v9}, Llcz;->c(Lbcj;)V

    if-nez v1, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lk0h;->j()Lwyz;

    move-result-object v4

    sget-object v5, Lhsd;->b:Lgsd;

    const-wide/16 v5, 0x3a98

    sget-object v7, Losd;->d:Losd;

    invoke-static {v5, v6, v7}, Lzu9;->J(JLosd;)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lk0g;

    invoke-direct {v7, v4, v5, v6, v9}, Lk0g;-><init>(Lqzf;JLkotlin/coroutines/Continuation;)V

    new-instance v4, Ldgy;

    invoke-direct {v4, v7}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v5

    invoke-static {v2, v5}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v2

    new-instance v5, Lyxa;

    invoke-direct {v5, v0, v1, v3}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lf2h;

    check-cast v1, Lp2h;

    instance-of v2, v1, Ln2h;

    if-eqz v2, :cond_e

    check-cast v1, Ln2h;

    iget-object v1, v1, Ln2h;->c:Lk0h;

    new-instance v2, Lo6h;

    invoke-virtual {v1}, Lk0h;->t()Lxya;

    move-result-object v3

    invoke-static {v3}, Lru/yandex/music/common/media/context/f;->e(Lxya;)Lru/yandex/music/common/media/context/e;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lo6h;-><init>(Lru/yandex/music/common/media/context/e;Lk0h;)V

    iget-object v0, v0, Lf2h;->c:Lu7s;

    sget-object v1, Lgzr;->d:Lczr;

    invoke-virtual {v0, v2, v5, v1}, Lu7s;->c(Lxrw;ZLgzr;)Lmt4;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_e
    instance-of v2, v1, Lo2h;

    if-eqz v2, :cond_10

    check-cast v1, Lo2h;

    iget-object v2, v1, Lo2h;->d:Lqzz;

    move-object v3, v2

    iget-object v2, v1, Lo2h;->e:Lc5h;

    move-object v4, v3

    iget-boolean v3, v1, Lo2h;->f:Z

    move-object v5, v4

    iget-boolean v4, v1, Lo2h;->g:Z

    iget-boolean v1, v1, Lo2h;->h:Z

    move-object/from16 v18, v5

    move v5, v1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v6}, Lf2h;->a(Lf2h;Lqzz;Lc5h;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lsv8;->a:Lsv8;

    if-ne v9, v0, :cond_f

    goto :goto_e

    :cond_f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_10
    invoke-static {}, Lsej;->d()V

    :goto_e
    return-object v9

    :pswitch_a
    check-cast v1, Lv0h;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lec1;

    iget-object v2, v0, Lec1;->b:Ljava/lang/Object;

    check-cast v2, Lvzg;

    invoke-virtual {v2}, Lvzg;->b()Lp2h;

    move-result-object v2

    iget-boolean v2, v2, Lp2h;->a:Z

    if-nez v2, :cond_11

    iget-object v2, v0, Lec1;->b:Ljava/lang/Object;

    check-cast v2, Lvzg;

    iget-object v2, v2, Lvzg;->j:Ll91;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhp2;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v9, v4}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v4, v2, Ll91;->a:Ljava/lang/Object;

    check-cast v4, Lrv8;

    sget-object v5, Luv8;->b:Luv8;

    invoke-static {v4, v9, v5, v3, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v3

    iget-object v2, v2, Ll91;->e:Ljava/lang/Object;

    check-cast v2, Lsb1;

    iget-object v2, v2, Lsb1;->b:Ljava/lang/Object;

    check-cast v2, Llcz;

    invoke-virtual {v2, v3}, Llcz;->c(Lbcj;)V

    invoke-virtual {v3}, Lucj;->start()Z

    :cond_11
    sget-object v2, Lu0h;->b:Lu0h;

    filled-new-array {v2}, [Lu0h;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lec1;->f(Lec1;Lv0h;[Lu0h;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lhuv;

    invoke-virtual {v0, v1}, Lhuv;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v1, Lf8f;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lj8f;

    iget-object v0, v0, Lj8f;->c:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Liyz;

    invoke-virtual {v0, v1, v6}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_12

    goto :goto_f

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    :pswitch_f
    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lm210;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lxid;

    iget-object v0, v0, Lxid;->c:Lz860;

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lz860;->b:Ltq4;

    new-instance v5, Lx860;

    invoke-direct {v5, v0, v2, v1, v4}, Lx860;-><init>(Lz860;Ljava/lang/String;ZI)V

    invoke-interface {v3, v5}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v1, Lfc8;

    iget-boolean v2, v1, Lfc8;->a:Z

    if-nez v2, :cond_14

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lpad;

    iget-object v1, v1, Lfc8;->b:Lbso;

    sget-object v2, Lpad;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lpad;->d()Lghp;

    move-result-object v2

    monitor-enter v2

    :try_start_5
    iget-object v3, v2, Lghp;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v2

    if-nez v3, :cond_13

    sget-object v2, Lbso;->a:Lbso;

    if-eq v1, v2, :cond_13

    iget-object v1, v0, Lpad;->a:Lkjd;

    check-cast v1, Lmjd;

    iget-object v1, v1, Lmjd;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljd;

    invoke-virtual {v1}, Lljd;->a()V

    :cond_13
    iget-object v0, v0, Lpad;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8d;

    invoke-virtual {v0}, Lt8d;->a()V

    goto :goto_10

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_14
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    new-instance v3, Lv9d;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v3, v0, v1, v9}, Lv9d;-><init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_15

    goto :goto_11

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v0

    :pswitch_12
    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lh9d;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v1

    iget-object v0, v0, Lh9d;->f:Lmo;

    invoke-interface {v0, v1, v6}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_16

    goto :goto_12

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    if-ne v0, v1, :cond_17

    goto :goto_13

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v0

    :pswitch_13
    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lb8d;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v1

    iget-object v0, v0, Lb8d;->f:Lmo;

    invoke-interface {v0, v1, v6}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_18

    goto :goto_14

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    if-ne v0, v1, :cond_19

    goto :goto_15

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v0

    :pswitch_14
    check-cast v1, Lm210;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lk87;

    iget-object v1, v0, Lk87;->e:Llp10;

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lk87;->f:Llp10;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lk87;->d:Lrv8;

    new-instance v2, Lj87;

    invoke-direct {v2, v0, v9}, Lj87;-><init>(Lk87;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v2, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lhn6;

    iget-object v0, v0, Lhn6;->i:Lan20;

    if-ne v1, v8, :cond_1c

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid5;

    iget-object v1, v0, Lid5;->d:Ljl00;

    iget-object v1, v1, Ljl00;->d:Le7o;

    invoke-interface {v1}, Lebk;->b()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_17

    :cond_1a
    iget-object v1, v0, Lid5;->d:Ljl00;

    invoke-virtual {v1}, Ljl00;->p()V

    iget-object v1, v0, Lid5;->a:Lxf5;

    iget-object v2, v1, Lxf5;->a:Ljl00;

    iget-object v2, v2, Ljl00;->d:Le7o;

    invoke-interface {v2}, Lebk;->b()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_16

    :cond_1b
    iget-object v2, v1, Lxf5;->a:Ljl00;

    invoke-virtual {v2}, Ljl00;->p()V

    iget-object v2, v1, Lxf5;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhk;

    iget-object v2, v2, Lkhk;->c:Lwyz;

    new-instance v6, Lx90;

    invoke-direct {v6, v2, v1, v3}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    iget-object v2, v1, Lxf5;->b:Law8;

    new-instance v3, Lwf5;

    invoke-direct {v3, v1, v5}, Lwf5;-><init>(Lxf5;I)V

    invoke-static {v6, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, v1, Lxf5;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lefv;

    iget-object v2, v2, Lefv;->f:Lwyz;

    new-instance v3, Ljo;

    const/16 v6, 0x1d

    invoke-direct {v3, v2, v6}, Ljo;-><init>(Lqzf;I)V

    iget-object v2, v1, Lxf5;->b:Law8;

    new-instance v6, Lwf5;

    invoke-direct {v6, v1, v8}, Lwf5;-><init>(Lxf5;I)V

    invoke-static {v3, v2, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, v1, Lxf5;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt8d;

    iget-object v2, v2, Lt8d;->i:Lwyz;

    iget-object v3, v1, Lxf5;->b:Law8;

    new-instance v6, Lwf5;

    invoke-direct {v6, v1, v4}, Lwf5;-><init>(Lxf5;I)V

    invoke-static {v2, v3, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, v1, Lxf5;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0t;

    iget-object v2, v2, Ly0t;->a:Lwyz;

    iget-object v3, v1, Lxf5;->b:Law8;

    new-instance v6, Lwf5;

    invoke-direct {v6, v1, v7}, Lwf5;-><init>(Lxf5;I)V

    invoke-static {v2, v3, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_16
    iget-object v1, v0, Lid5;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqg5;

    const-string v2, "prefetch"

    invoke-virtual {v1, v2}, Lqg5;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lid5;->c:Lmhk;

    new-instance v2, Ldd5;

    invoke-direct {v2, v0, v5}, Ldd5;-><init>(Lid5;I)V

    new-instance v3, Ldd5;

    invoke-direct {v3, v0, v8}, Ldd5;-><init>(Lid5;I)V

    invoke-static {v1, v2, v3}, Lxs90;->G(Lmhk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lhp5;

    move-result-object v1

    iget-object v2, v0, Lid5;->e:Law8;

    new-instance v3, Led5;

    invoke-direct {v3, v0, v5}, Led5;-><init>(Lid5;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lid5;->a:Lxf5;

    iget-object v3, v1, Lxf5;->h:Lwyz;

    new-instance v5, Led5;

    invoke-direct {v5, v0, v8}, Led5;-><init>(Lid5;I)V

    invoke-static {v3, v2, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v3, v1, Lxf5;->i:Lwyz;

    new-instance v5, Led5;

    invoke-direct {v5, v0, v4}, Led5;-><init>(Lid5;I)V

    invoke-static {v3, v2, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v1, Lxf5;->j:Lwyz;

    new-instance v3, Led5;

    invoke-direct {v3, v0, v7}, Led5;-><init>(Lid5;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    goto :goto_17

    :cond_1c
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid5;

    iget-object v1, v0, Lid5;->d:Ljl00;

    invoke-virtual {v1}, Ljl00;->k0()V

    iget-object v0, v0, Lid5;->a:Lxf5;

    iget-object v0, v0, Lxf5;->a:Ljl00;

    invoke-virtual {v0}, Ljl00;->k0()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v1, Lkotlin/Pair;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lht4;

    iget-object v1, v0, Lht4;->c:Lon;

    iget-object v0, v0, Lht4;->b:Llb50;

    invoke-virtual {v1}, Lon;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Llb50;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6o;

    invoke-static {v1}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d:Z

    if-nez v1, :cond_1f

    const-string v1, "BullfinchVpnWatcher"

    const-string v2, "Vpn disabled, updating user service availability"

    invoke-static {v7, v1, v2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lct4;

    invoke-direct {v1, v0, v9, v8}, Lct4;-><init>(Llb50;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v1, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1d

    goto :goto_18

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    if-ne v0, v1, :cond_1e

    goto :goto_19

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v0

    :pswitch_17
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lyk3;

    invoke-virtual {v0, v1}, Lyk3;->v(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AutoplayTrigger"

    const-string v2, "autoplay launch conditions satisfied"

    invoke-static {v7, v1, v2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lu73;

    iget-object v0, v0, Lu73;->c:Li73;

    check-cast v0, Ll73;

    invoke-virtual {v0, v6}, Ll73;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_20

    goto :goto_1a

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v0

    :pswitch_19
    check-cast v1, Lm210;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lgy1;

    iget-object v2, v0, Lgy1;->g:Llp10;

    invoke-virtual {v2, v9}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, Lgy1;->b(Lgy1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x57

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_21

    goto :goto_1b

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v0

    :pswitch_1a
    check-cast v1, Lm210;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lic1;

    iget-object v0, v0, Lic1;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "app_launch_count"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/2addr v3, v8

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "install_date_24026592"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_22
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v1, Lkotlin/Pair;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lxp0;

    iget-object v0, v0, Lxp0;->b:Lzsm;

    iget-object v0, v0, Lzsm;->c:Lgof;

    const-string v1, "ExternalMediaSignalsCenter"

    const-string v2, "revokePlayOnFocus"

    invoke-static {v7, v1, v2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lgof;->f:Ljava/lang/Object;

    check-cast v0, Lkbf;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lkbf;->e()V

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v1, Lm210;

    iget-object v0, v0, Lg30;->b:Ljava/lang/Object;

    check-cast v0, Lq30;

    iget-object v2, v0, Lq30;->g:Llp10;

    invoke-virtual {v2, v9}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, Lq30;->c(Lq30;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_24

    goto :goto_1c

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
