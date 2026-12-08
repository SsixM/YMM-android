.class public abstract Lvzr;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lver;ILgj40;Lne30;ZI)Labx;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, Lgj40;->b:Lyop;

    invoke-interface {p2, p1}, Lyop;->s(I)I

    move-result p1

    iget-object p2, p3, Lne30;->b:Luun;

    invoke-virtual {p2, p1}, Luun;->b(I)Labx;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Labx;->e:Labx;

    :goto_0
    iget p2, p1, Labx;->a:F

    const p3, 0x1995b2

    const p3, 0x608eef79

    const/high16 p3, 0x40000000    # 2.0f

    invoke-interface {p0, p3}, Llla;->V(F)I

    move-result p0

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    const/4 p2, 0x0

    const/16 p4, 0xa

    invoke-static {p1, p3, p0, p2, p4}, Labx;->b(Labx;FFFI)Labx;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lcp60;Lt700;)Z
    .locals 3

    sget-object v0, Lap60;->a:Lap60;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x5016

    nop

    shr-int/lit8 v1, v1, 0x16

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lbp60;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-ne p0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_2
    sget-object p1, Lzo60;->a:Lzo60;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return v2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public static final C(Lan30;Landroid/content/Context;Lie1;Lwm30;Luky;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    instance-of v1, v0, Lmkz;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmkz;

    iget v4, v1, Lmkz;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v1, Lmkz;->s:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lmkz;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lmkz;->r:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v1, v10, Lmkz;->s:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    if-ne v1, v12, :cond_1

    iget-object v1, v10, Lmkz;->m:Ljava/lang/Object;

    check-cast v1, Lwu7;

    iget-object v2, v10, Lmkz;->l:Ljava/lang/Object;

    check-cast v2, Ldax;

    iget-object v3, v10, Lmkz;->k:Ljava/lang/Object;

    check-cast v3, Lbcj;

    iget-object v4, v10, Lmkz;->j:Ljava/lang/Object;

    check-cast v4, Lyti;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v1, v10, Lmkz;->q:Lev7;

    iget-object v2, v10, Lmkz;->p:Ldax;

    iget-object v3, v10, Lmkz;->o:Lwk10;

    iget-object v4, v10, Lmkz;->n:Lyti;

    iget-object v5, v10, Lmkz;->m:Ljava/lang/Object;

    check-cast v5, Lwm30;

    iget-object v6, v10, Lmkz;->l:Ljava/lang/Object;

    check-cast v6, Lie1;

    iget-object v7, v10, Lmkz;->k:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v10, Lmkz;->j:Ljava/lang/Object;

    check-cast v8, Lan30;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v15, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v7

    move-object v7, v5

    move-object v5, v8

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v15, Lyti;

    invoke-direct {v15, v5}, Lyti;-><init>(Lan30;)V

    new-instance v0, Lib1;

    const/16 v1, 0xd

    invoke-direct {v0, v12, v1, v14}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    invoke-static {v5, v14, v14, v0, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v9

    iget-object v0, v5, Lan30;->a:Lrv8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqkx;

    const/16 v4, 0x32

    invoke-direct {v1, v4}, Lqkx;-><init>(I)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v16

    new-instance v4, Llkz;

    invoke-direct {v4, v5, v2, v3}, Llkz;-><init>(Lan30;Lie1;Landroid/content/Context;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object v6

    invoke-interface {v0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    sget-object v8, Lj96;->u:Lj96;

    invoke-interface {v7, v8}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v7

    check-cast v7, Lbcj;

    if-eqz v7, :cond_4

    new-instance v8, Ldky;

    const/4 v13, 0x6

    invoke-direct {v8, v13, v6}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-interface {v7, v8}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_4
    invoke-interface {v0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v4, Ldax;

    invoke-direct {v4, v0}, Ldax;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v0, Lpf1;

    invoke-direct {v0, v1}, Lp5;-><init>(Ljava/lang/Object;)V

    move-object v6, v1

    new-instance v1, Lev7;

    invoke-direct {v1, v4, v0}, Lev7;-><init>(Lxu7;Lp5;)V

    :try_start_2
    new-instance v0, Lwk;

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/16 v7, 0x1c

    invoke-direct/range {v0 .. v7}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object v13, v1

    move-object v1, v4

    :try_start_3
    invoke-static {v5, v15, v14, v0, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lng5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object v6, v8

    const/4 v8, 0x0

    move-object v2, v9

    const v9, 0xa6dcabe

    not-int v9, v9

    nop

    const/4 v9, 0x7

    move-object v3, v6

    move-object v6, v5

    move-object v5, v3

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    move-object/from16 v17, v2

    move-object/from16 v3, v16

    const/4 v12, 0x3

    move-object/from16 v2, p2

    :try_start_4
    invoke-direct/range {v0 .. v9}, Lng5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v5, v4

    move-object v4, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v6

    invoke-static {v5, v14, v14, v4, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v4, Lad1;

    const/16 v6, 0x12

    const/4 v7, 0x2

    invoke-direct {v4, v7, v6, v14}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v5, v10, Lmkz;->j:Ljava/lang/Object;

    iput-object v3, v10, Lmkz;->k:Ljava/lang/Object;

    iput-object v2, v10, Lmkz;->l:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v10, Lmkz;->m:Ljava/lang/Object;

    iput-object v15, v10, Lmkz;->n:Lyti;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v6, v17

    :try_start_5
    iput-object v6, v10, Lmkz;->o:Lwk10;

    iput-object v1, v10, Lmkz;->p:Ldax;

    iput-object v13, v10, Lmkz;->q:Lev7;

    const/4 v8, 0x1

    iput v8, v10, Lmkz;->s:I

    invoke-static {v0, v4, v10}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v11, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v1

    move-object v1, v13

    :goto_2
    :try_start_6
    new-instance v0, Lepw;

    invoke-direct {v0, v5, v7, v2, v15}, Lepw;-><init>(Lan30;Lwm30;Lie1;Lyti;)V

    iput-object v15, v10, Lmkz;->j:Ljava/lang/Object;

    iput-object v6, v10, Lmkz;->k:Ljava/lang/Object;

    iput-object v4, v10, Lmkz;->l:Ljava/lang/Object;

    iput-object v1, v10, Lmkz;->m:Ljava/lang/Object;

    iput-object v14, v10, Lmkz;->n:Lyti;

    iput-object v14, v10, Lmkz;->o:Lwk10;

    iput-object v14, v10, Lmkz;->p:Ldax;

    iput-object v14, v10, Lmkz;->q:Lev7;

    const/4 v7, 0x2

    iput v7, v10, Lmkz;->s:I

    invoke-virtual {v2, v3, v0, v10}, Lie1;->d(Landroid/content/Context;Lepw;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v11, :cond_6

    :goto_3
    return-object v11

    :cond_6
    move-object v2, v4

    move-object v3, v6

    move-object v4, v15

    :goto_4
    invoke-interface {v1}, Lwu7;->dispose()V

    invoke-virtual {v4}, Lyti;->c()V

    invoke-interface {v3, v14}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2}, Ldax;->A()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, v4

    move-object v3, v6

    :goto_5
    move-object v4, v15

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_6
    move-object v2, v1

    move-object v3, v6

    move-object v1, v13

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v6, v17

    goto :goto_6

    :catchall_4
    move-exception v0

    :goto_7
    move-object v6, v9

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v13, v1

    move-object v1, v4

    goto :goto_7

    :goto_8
    invoke-interface {v1}, Lwu7;->dispose()V

    invoke-virtual {v4}, Lyti;->c()V

    invoke-interface {v3, v14}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2}, Ldax;->A()V

    throw v0
.end method

.method public static final D(Lmqy;FLv31;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lbpy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbpy;

    iget v1, v0, Lbpy;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbpy;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbpy;

    invoke-direct {v0, p3}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lbpy;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbpy;->l:I

    const/4 v3, 0x5

    not-int v3, v3

    add-int/lit8 v3, v3, 0x6a

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lbpy;->j:Lxdx;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Lxdx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll41;

    invoke-direct {v2, p1, p2, p3, v3}, Ll41;-><init>(FLv31;Lxdx;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v0, Lbpy;->j:Lxdx;

    iput v4, v0, Lbpy;->l:I

    sget-object p1, Ls6o;->a:Ls6o;

    invoke-interface {p0, p1, v2, v0}, Lmqy;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Lxdx;->a:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static E(Landroid/content/Context;Ljava/lang/Integer;)Lro20;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x77a8

    sget-object v0, Lso20;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lso20;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lro20;

    if-nez v2, :cond_2

    const-string v2, "audio"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/media/AudioManager;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "HtVlmPrvdr"

    invoke-static {v4}, Lzzr;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    new-instance v4, Lso20;

    invoke-direct {v4, v2, p0, v3, p1}, Lso20;-><init>(Landroid/media/AudioManager;Landroid/content/Context;Landroid/os/HandlerThread;Ljava/lang/Integer;)V

    move-object v2, v4

    goto :goto_1

    :cond_1
    new-instance p0, Lx600;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lx600;-><init>(I)V

    move-object v2, p0

    :goto_1
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v0

    return-object v2

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public static final F(Landroid/content/Context;Lmtm;Lfro;Ln;Ldqx;)Lyk10;
    .locals 38

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqxe;

    const-string v1, "StrmTelemetry"

    const/16 v2, 0x35

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v3, v2}, Lqxe;-><init>(Ljava/lang/String;Ldp;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lfro;->b(Lqxe;)Lxl40;

    move-result-object v0

    iget-object v0, v0, Lxl40;->a:Lokhttp3/OkHttpClient;

    move-object/from16 v1, p1

    iget-object v1, v1, Lmtm;->a:Lokhttp3/OkHttpClient;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    iget-object v4, v4, Ln;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6f;

    invoke-virtual {v4}, Ln6f;->d()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwai;->a:Lh4i;

    sget-object v4, Lsno;->e:Lh4i;

    const/16 v4, 0x10

    invoke-static {v3, v3, v3, v4}, Leck;->u(Lgns;Lgns;Lgns;I)Lsno;

    move-result-object v4

    sget-object v18, Lwai;->a:Lh4i;

    new-instance v6, Lft20;

    new-instance v7, Los20;

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Los20;-><init>(I)V

    const/16 v8, 0x8

    invoke-direct {v6, v8, v7}, Lft20;-><init>(ILjava/lang/Object;)V

    const-string v7, "MAN"

    invoke-virtual {v6, v7}, Lft20;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    new-instance v8, Lyaa;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v7}, Lyaa;-><init>(ILjava/lang/Object;)V

    invoke-static {v8}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Luki;->e:Li89;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Li89;->L(Landroid/content/Context;)Luki;

    move-result-object v23

    iget-object v4, v4, Lsno;->d:Lh4i;

    invoke-static {v2, v4, v0}, Lt51;->L(Landroid/content/Context;Lh4i;Lokhttp3/OkHttpClient;)V

    sget-object v4, Lrtq;->h:Lrtq;

    invoke-static {v4, v6}, Lt51;->q(Lrtq;Ljava/lang/String;)Lw0;

    move-result-object v10

    iget-object v4, v10, Lw0;->b:Lp1;

    iget-object v11, v4, Lp1;->B:Lh4i;

    iget-object v4, v10, Lw0;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v14, v7}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v10, Lw0;->b:Lp1;

    invoke-static {v1, v2, v5, v15}, Lc89;->i0(Lokhttp3/OkHttpClient;Landroid/content/Context;Ln1;Z)Lokhttp3/OkHttpClient;

    move-result-object v1

    iget-object v5, v10, Lw0;->b:Lp1;

    invoke-static {v0, v2, v5, v15}, Lc89;->i0(Lokhttp3/OkHttpClient;Landroid/content/Context;Ln1;Z)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {v0}, Lal9;->T(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    move-result-object v20

    sget-object v0, Lhw20;->e:Lhw20;

    sget-object v5, Lk6e;->b:Lj6e;

    new-instance v24, Ln10;

    const/16 v29, 0xf

    const-string v28, "AndroidMusic"

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    move-object/from16 v26, v20

    invoke-direct/range {v24 .. v29}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v24

    invoke-static {v0, v5, v4, v3, v7}, Lhgs;->n(Lqd;Lzpa;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzk20;

    move-result-object v0

    new-instance v4, Lgy;

    const/16 v5, 0x1d

    invoke-direct {v4, v6, v5}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v4}, Lejs;->l(Landroid/content/Context;Lzk20;Lkotlin/jvm/functions/Function1;)Lxzi;

    move-result-object v13

    new-instance v5, Lfl10;

    sget-object v0, Lygs;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    move-object v6, v2

    move v2, v9

    move-object/from16 v7, v20

    move-object/from16 v12, v28

    move v9, v0

    move-object/from16 v0, v23

    invoke-direct/range {v5 .. v14}, Lfl10;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/ExecutorService;ILw0;Lh4i;Ljava/lang/String;Lxzi;Ljava/util/List;)V

    move v4, v15

    new-instance v15, Ld2r;

    const/16 v6, 0x257e

    add-int/lit8 v6, v6, 0x7b

    new-instance v6, Lr36;

    invoke-virtual {v0}, Luki;->a()Lpb1;

    move-result-object v9

    iget-object v9, v9, Lpb1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Luki;->c()Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x16

    invoke-direct {v6, v9, v11, v14}, Lr36;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v19, 0x1

    const/16 v23, 0x1

    const/16 v17, 0x1

    const/16 v33, 0x0

    const/16 v21, 0x0

    const/16 v34, 0x1

    move-object/from16 v16, v6

    move-object/from16 v20, v33

    move/from16 v22, v34

    invoke-direct/range {v15 .. v23}, Ld2r;-><init>(Lr36;ZLh4i;ZLandroid/content/Context;Lokhttp3/OkHttpClient;ZZ)V

    move-object/from16 v6, v18

    invoke-virtual {v0}, Luki;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lc89;->h0(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    move-result-object v31

    sget-object v30, Lova;->s:Lova;

    new-instance v9, Lcbl;

    const/16 v11, 0x1b

    invoke-direct {v9, v11, v15}, Lcbl;-><init>(ILjava/lang/Object;)V

    new-instance v11, Luum;

    invoke-direct {v11, v6}, Luum;-><init>(Lh4i;)V

    new-instance v28, Lw1r;

    move-object/from16 v29, v9

    move-object/from16 v32, v11

    invoke-direct/range {v28 .. v34}, Lw1r;-><init>(Lcbl;Lova;Lokhttp3/OkHttpClient;Luum;Landroid/content/Context;Z)V

    move-object/from16 v6, v28

    new-instance v9, Lajo;

    iget-object v11, v6, Lw1r;->g:Lq1r;

    new-instance v14, Lp060;

    iget-object v15, v13, Lxzi;->a:Ljava/lang/String;

    invoke-direct {v14, v3, v15}, Lp060;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v9, v1, v11, v14}, Lajo;-><init>(Lokhttp3/OkHttpClient;Llpe;Lp060;)V

    new-instance v1, Ljk00;

    new-instance v3, Los20;

    invoke-direct {v3, v4}, Los20;-><init>(I)V

    invoke-direct {v1, v0, v3}, Ljk00;-><init>(Luki;Los20;)V

    new-instance v19, Ll99;

    sget-object v22, Ljej;->a:Liej;

    iget-object v3, v10, Lw0;->b:Lp1;

    iget-object v4, v3, Lp1;->z:Lzah;

    iget-object v11, v3, Lp1;->A:Lyah;

    iget-boolean v14, v3, Lp1;->I0:Z

    iget-object v15, v3, Lp1;->B:Lh4i;

    iget-boolean v2, v3, Lp1;->J0:Z

    move-object/from16 v23, v0

    iget-boolean v0, v3, Lp1;->o0:Z

    iget-boolean v3, v3, Lp1;->x:Z

    const/16 v33, 0x10

    const/16 v24, 0x0

    move/from16 v31, v0

    move/from16 v30, v2

    move/from16 v32, v3

    move-object/from16 v26, v4

    move-object/from16 v20, v7

    move/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v25, v27

    move-object/from16 v27, v11

    invoke-direct/range {v19 .. v33}, Ll99;-><init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/ExecutorService;Lhej;Luki;Lrks;Lh4i;Lzah;Lyah;ZLh4i;ZZZI)V

    new-instance v30, Ll7l;

    iget-object v0, v13, Lxzi;->a:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Luki;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object/from16 v32, v2

    iget-object v2, v10, Lw0;->a:Ljava/util/List;

    invoke-virtual/range {v23 .. v23}, Luki;->a()Lpb1;

    move-result-object v3

    iget-object v3, v3, Lpb1;->a:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Luki;->a()Lpb1;

    move-result-object v36

    sget-object v4, Lk6e;->c:Lk6e;

    iget-object v4, v4, Lk6e;->a:Lxpa;

    invoke-static {v4}, Lk39;->X(Lxpa;)Ljava/util/LinkedHashMap;

    move-result-object v37

    move-object/from16 v31, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v33, v12

    invoke-direct/range {v30 .. v37}, Ll7l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lpb1;Ljava/util/LinkedHashMap;)V

    new-instance v14, Lbl10;

    iget-object v0, v13, Lxzi;->b:Lf400;

    new-instance v2, Ljz8;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljz8;-><init>(I)V

    new-instance v4, Lib9;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Lib9;-><init>(I)V

    new-instance v7, Lv79;

    invoke-direct {v7, v3}, Lv79;-><init>(I)V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v3

    sget-object v10, Lk2b;->a:Llca;

    sget-object v10, Lq6a;->d:Lq6a;

    invoke-static {v3, v10}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v10, Lsbl;->b:Lsbl;

    new-instance v11, Lx84;

    const/4 v12, 0x4

    invoke-direct {v11, v10, v12}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    invoke-interface {v3, v11}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v21

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v19

    move-object/from16 v15, v30

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v21}, Lbl10;-><init>(Ll7l;Lf400;Ljz8;Lib9;Lv79;Ll99;Lsm8;)V

    new-instance v0, Lpn9;

    invoke-direct {v0, v14}, Lpn9;-><init>(Lbl10;)V

    new-instance v19, Lyk10;

    iget-object v2, v13, Lxzi;->a:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    move-object/from16 v24, v5

    move-object/from16 v21, v6

    move-object/from16 v25, v8

    move-object/from16 v22, v9

    invoke-direct/range {v19 .. v26}, Lyk10;-><init>(Ljava/lang/String;Lc2r;Lajo;Ljk00;Lfl10;Ljava/util/concurrent/ExecutorService;Lpn9;)V

    move-object/from16 v0, p4

    move-object/from16 v1, v20

    iget-object v0, v0, Ldqx;->e:Ldjd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldjd;->a:Lu0e;

    iget-object v2, v0, Lu0e;->d:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgre;

    new-instance v3, Lq3n;

    const/16 v4, 0x1c2

    invoke-direct {v3, v4}, Lq3n;-><init>(I)V

    iget-object v0, v0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Lwks;

    iget-object v0, v0, Lwks;->a:Lrni;

    iget-object v0, v0, Lrni;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "allowPreheatWithoutCrossfade"

    invoke-virtual {v3, v4, v0}, Lq3n;->e(Ljava/lang/String;Z)V

    const-string v0, "sessionId"

    invoke-virtual {v3, v0, v1}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw3n;

    invoke-interface {v3}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v0, "PLAYER_STRM_SESSION"

    invoke-interface {v2, v0, v1}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object v19
.end method

.method public static final G(Lp200;Lp200;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lp200;->a:F

    iget p1, p1, Lp200;->a:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x599f0000

    rsub-int/lit8 p1, p1, 0x7d

    and-int/lit8 p1, p1, 0x7c

    rsub-int/lit8 p1, p1, 0x4a

    const p1, 0x38d1b717    # 1.0E-4f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Lxnw;)Lsnw;
    .locals 3

    iget-boolean v0, p0, Lxnw;->d:Z

    iget-object v1, p0, Lxnw;->k:Lnnw;

    if-eqz v0, :cond_0

    sget-object v2, Lnnw;->d:Lnnw;

    if-ne v1, v2, :cond_0

    sget-object p0, Lsnw;->l:Lsnw;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    const v0, 0x7fcd8a3

    add-int/lit8 v0, v0, 0x2a

    add-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x6

    sget-object v0, Lnnw;->c:Lnnw;

    if-ne v1, v0, :cond_1

    sget-object p0, Lsnw;->h:Lsnw;

    return-object p0

    :cond_1
    iget-boolean p0, p0, Lxnw;->n:Z

    if-eqz p0, :cond_2

    sget-object p0, Lsnw;->k:Lsnw;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final I(Lak7;)Lqhg;
    .locals 1

    sget-object v0, Lqi3;->a:Lvv7;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpi3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x304a

    add-int/lit8 p0, p0, 0x16

    const p0, 0x4b7a99e2    # 1.6423394E7f

    sget-object p0, Lvj3;->b:Lvj3;

    return-object p0
.end method

.method public static final J(Lak7;)Lah3;
    .locals 1

    const/16 v0, 0x54c7

    add-int/lit8 v0, v0, 0x20

    sget-object v0, Lqi3;->a:Lvv7;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpi3;

    iget-object p0, p0, Lpi3;->c:Lah3;

    return-object p0
.end method

.method public static final K(Lxnw;)Lsnw;
    .locals 1

    iget-boolean v0, p0, Lxnw;->d:Z

    if-eqz v0, :cond_0

    sget-object p0, Lsnw;->f:Lsnw;

    return-object p0

    :cond_0
    iget p0, p0, Lxnw;->c:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/16 p0, 0x75bf

    or-int/lit8 p0, p0, 0x40

    sget-object p0, Lsnw;->e:Lsnw;

    return-object p0

    :cond_1
    sget-object p0, Lsnw;->d:Lsnw;

    return-object p0
.end method

.method public static final L(Lk940;)Lv100;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lt270;

    if-eqz v0, :cond_0

    check-cast p0, Lt270;

    invoke-interface {p0}, Lt270;->getEntity()Lv100;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lj940;->a:Lj940;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x2

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public static final M(Li060;)Lkotlin/Pair;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li060;->a:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    const/4 v1, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmp50;

    iget-object v2, v2, Lmp50;->a:Ld0x;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final N(Li060;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li060;->a:Ljava/util/List;

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp50;

    new-instance v2, Lpv50;

    const/16 v3, 0x6e29

    or-int/lit16 v3, v3, 0x2cca

    const-string v3, ""

    invoke-direct {v2, v1, v3}, Lpv50;-><init>(Lmp50;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final O(Lk940;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lt270;

    const v1, 0xfefab4

    or-int/lit8 v1, v1, 0x65

    ushr-int/lit8 v1, v1, 0x71

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lt270;

    instance-of v0, p0, Lq270;

    if-eqz v0, :cond_0

    check-cast p0, Lq270;

    iget-object p0, p0, Lq270;->a:Ls100;

    invoke-interface {p0}, Ls100;->getId()Lk27;

    move-result-object p0

    invoke-static {p0}, Laas;->H(Lk27;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p0, Ls270;

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_2
    sget-object v0, Lj940;->a:Lj940;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "This should not happen. Track source should be always filled in wave queue"

    const/4 v0, 0x2

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final P(Lxnw;)Lsnw;
    .locals 2

    iget-boolean v0, p0, Lxnw;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxnw;->k:Lnnw;

    sget-object v1, Lnnw;->c:Lnnw;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxnw;->l:Lwnw;

    sget-object v1, Lwnw;->b:Lwnw;

    if-ne v0, v1, :cond_1

    sget-object p0, Lsnw;->j:Lsnw;

    return-object p0

    :cond_1
    sget-object v1, Lwnw;->a:Lwnw;

    if-ne v0, v1, :cond_2

    sget-object p0, Lsnw;->i:Lsnw;

    return-object p0

    :cond_2
    iget-boolean p0, p0, Lxnw;->m:Z

    if-eqz p0, :cond_3

    const/16 p0, 0x3cf

    or-int/lit8 p0, p0, 0x58

    sget-object p0, Lsnw;->g:Lsnw;

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Q(Lak7;)Lki3;
    .locals 1

    const/16 v0, 0x34ec

    and-int/lit8 v0, v0, 0x60

    xor-int/lit16 v0, v0, 0x15d1

    sget-object v0, Lqi3;->a:Lvv7;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpi3;

    iget-object p0, p0, Lpi3;->a:Lki3;

    return-object p0
.end method

.method public static final R(Lsba;Lq430;Ljava/lang/Object;Ljava/util/LinkedHashSet;)Lwj50;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ljava/lang/String;

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x49cb

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p0, p2

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lzk20;

    invoke-virtual {p1, p0}, Lzk20;->H(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_1
    if-ge v1, p1, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Li430;

    instance-of v0, v0, Lg430;

    if-nez v0, :cond_1

    invoke-static {p0}, Lsba;->b(Ljava/util/List;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lsj50;

    invoke-direct {p1, p0}, Lsj50;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :cond_2
    :goto_0
    new-instance p0, Luj50;

    invoke-direct {p0, p2}, Luj50;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    instance-of v0, p2, [Ljava/lang/Object;

    const/16 v2, 0xa

    if-eqz v0, :cond_5

    check-cast p2, [Ljava/lang/Object;

    invoke-static {p2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p1, v1, p3}, Lvzr;->R(Lsba;Lq430;Ljava/lang/Object;Ljava/util/LinkedHashSet;)Lwj50;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Lpj50;

    invoke-direct {p0, v0}, Lpj50;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_5
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    invoke-static {p0, p1, v3, p3}, Lvzr;->R(Lsba;Lq430;Ljava/lang/Object;Ljava/util/LinkedHashSet;)Lwj50;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p0, Lpj50;

    invoke-direct {p0, v0}, Lpj50;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_7
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast p2, Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    invoke-static {p0, p1, v1, p3}, Lvzr;->R(Lsba;Lq430;Ljava/lang/Object;Ljava/util/LinkedHashSet;)Lwj50;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance p0, Lqj50;

    invoke-direct {p0, v0}, Lqj50;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_b
    new-instance p0, Luj50;

    invoke-direct {p0, p2}, Luj50;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final S(Lk940;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj940;->a:Lj940;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lt270;

    if-eqz v0, :cond_3

    check-cast p0, Lt270;

    instance-of v0, p0, Lq270;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of p0, p0, Ls270;

    if-eqz p0, :cond_2

    const/16 p0, 0x1ddc

    xor-int/lit16 p0, p0, 0x1edf

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public static final T(Lk940;)Z
    .locals 2

    instance-of v0, p0, Lt270;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lt270;

    instance-of v0, p0, Ls270;

    if-eqz v0, :cond_2

    check-cast p0, Ls270;

    iget-object p0, p0, Ls270;->b:Lr270;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x28

    xor-int/lit16 v0, v0, 0x516e

    const/16 v0, 0x4c00

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lsej;->d()V

    :cond_1
    return v1

    :cond_2
    instance-of p0, p0, Lq270;

    if-eqz p0, :cond_3

    return v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_4
    sget-object v0, Lj940;->a:Lj940;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    :cond_6
    :goto_0
    return v1
.end method

.method public static final U(Lk940;)Z
    .locals 2

    instance-of v0, p0, Lt270;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lt270;

    instance-of v0, p0, Ls270;

    if-eqz v0, :cond_0

    const p0, 0x7b66244e

    move p0, p0

    mul-int/lit8 p0, p0, 0x63

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p0, p0, Lq270;

    if-eqz p0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_2
    sget-object v0, Lj940;->a:Lj940;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    :goto_0
    return v1
.end method

.method public static final V(Lmqy;FLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcpy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcpy;

    iget v1, v0, Lcpy;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcpy;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcpy;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcpy;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcpy;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcpy;->j:Lxdx;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lxdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ldpy;

    invoke-direct {v2, p2, p1, v3}, Ldpy;-><init>(Lxdx;FLkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lcpy;->j:Lxdx;

    iput v4, v0, Lcpy;->l:I

    sget-object p1, Ls6o;->a:Ls6o;

    invoke-interface {p0, p1, v2, v0}, Lmqy;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget p0, p0, Lxdx;->a:F

    const/16 p1, 0x47a1

    shl-int/lit8 p1, p1, 0x3e

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static final W(Landroid/content/Context;II)Landroid/widget/Toast;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x4752f112

    ushr-int/lit8 v1, v1, 0x31

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lubg;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lubg;-><init>(Landroid/content/Context;I)V

    :try_start_0
    const-class v3, Landroid/view/View;

    const-string v4, "mContext"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2
.end method

.method public static final X(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/Toast;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lubg;

    const/4 v3, 0x3

    add-int/lit8 v3, v3, 0x6b

    or-int/lit16 v3, v3, 0x536b

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lubg;-><init>(Landroid/content/Context;I)V

    :try_start_0
    const-class p0, Landroid/view/View;

    const-string v4, "mContext"

    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final Y(Lqzf;ZLxca;)Lqzf;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p2, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    iget-object p2, p2, Lxca;->b:Ln5s;

    iget-object p2, p2, Ln5s;->f:Lq6x;

    const/4 v0, 0x0

    neg-int v0, v0

    new-instance v0, Ld2s;

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ld2s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, p2, v0}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p0

    new-instance p1, Lpk2;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lpk2;-><init>(Lqzf;I)V

    return-object p1
.end method

.method public static final Z(Lu86;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lu86;->a:I

    iget-object v2, p0, Lu86;->b:Ljava/lang/Object;

    check-cast v2, Lwq9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v1, p0, Lhfm;

    const/4 v3, 0x0

    const-string v4, "QueueInputBufferEos"

    const-string v5, "DequeueInputBuffer"

    const/4 v6, 0x4

    neg-int v6, v6

    mul-int/lit8 v6, v6, 0x20

    const/16 v6, 0x7fe5

    const-string v6, "Flush"

    const-string v7, "Start"

    const-string v8, "Unexpected state transition"

    if-eqz v1, :cond_1c

    move-object v1, p0

    check-cast v1, Lhfm;

    instance-of v9, v1, Lefm;

    if-eqz v9, :cond_1

    const-string p0, "Configured cause="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p0, v2, Ljfm;

    if-eqz p0, :cond_0

    const-string p0, "Configure configuration="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Ljfm;

    iget-object p0, v2, Ljfm;->a:Lgl7;

    iget-object p0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p0, Lkfy;

    invoke-static {p0}, Lvzr;->a0(Lkfy;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_1
    instance-of v9, v1, Lgfm;

    const-string v10, "Reset"

    const-string v11, "Stop"

    if-eqz v9, :cond_5

    const-string p0, "Uninitialized cause="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p0, v2, Lkfm;

    if-eqz p0, :cond_2

    const-string p0, "Create codecName="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Lkfm;

    iget-object p0, v2, Lkfm;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " type="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v2, Lkfm;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_2
    instance-of p0, v2, Lagm;

    if-eqz p0, :cond_3

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_3
    instance-of p0, v2, Lvfm;

    if-eqz p0, :cond_4

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_5
    instance-of v1, v1, Lffm;

    if-eqz v1, :cond_1b

    const-string v1, "Error codecName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Lffm;

    iget-object v1, p0, Lffm;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", configuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lffm;->d:Lgl7;

    iget-object v1, v1, Lgl7;->b:Ljava/lang/Object;

    check-cast v1, Lkfy;

    invoke-static {v1}, Lvzr;->a0(Lkfy;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lffm;->e:Lwq9;

    instance-of v2, v1, Lkfm;

    if-eqz v2, :cond_6

    const-string v1, "Create"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_6
    instance-of v2, v1, Ljfm;

    if-eqz v2, :cond_7

    const-string v1, "Configure"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_7
    instance-of v2, v1, Lzfm;

    if-eqz v2, :cond_8

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_8
    instance-of v2, v1, Lagm;

    if-eqz v2, :cond_9

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_9
    instance-of v2, v1, Lvfm;

    if-eqz v2, :cond_a

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_a
    instance-of v2, v1, Lpfm;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_b
    instance-of v2, v1, Ltfm;

    if-eqz v2, :cond_c

    const-string v1, "Release"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_c
    instance-of v2, v1, Lofm;

    if-eqz v2, :cond_d

    const-string v2, "Error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lofm;

    iget-object v1, v1, Lofm;->a:Ljava/lang/Throwable;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_d
    instance-of v2, v1, Llfm;

    if-eqz v2, :cond_e

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_e
    instance-of v2, v1, Lrfm;

    if-eqz v2, :cond_f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_f
    instance-of v2, v1, Lsfm;

    if-eqz v2, :cond_10

    const-string v1, "QueueSecureInputBuffer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_10
    instance-of v2, v1, Lqfm;

    if-eqz v2, :cond_11

    const-string v1, "QueueInputBuffer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_11
    instance-of v2, v1, Lmfm;

    if-eqz v2, :cond_12

    const-string v1, "DequeueOutputBuffer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_12
    instance-of v2, v1, Lufm;

    if-eqz v2, :cond_13

    const-string v1, "ReleaseOutputBuffer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_13
    instance-of v2, v1, Lwfm;

    if-eqz v2, :cond_14

    const-string v2, "SetOutputSurface isValid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lwfm;

    iget-boolean v1, v1, Lwfm;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_14
    instance-of v2, v1, Lnfm;

    if-eqz v2, :cond_15

    const-string v1, "DetachOutputSurface"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_15
    instance-of v2, v1, Lxfm;

    if-eqz v2, :cond_16

    const-string v2, "SetParameters params="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lxfm;

    iget-object v1, v1, Lxfm;->a:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_16
    instance-of v2, v1, Lyfm;

    if-eqz v2, :cond_19

    const-string v2, "SetVideoScalingMode mode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lyfm;

    iget v1, v1, Lyfm;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_18

    const/4 v2, 0x2

    if-eq v1, v2, :cond_17

    const-string v1, "UNKNOWN"

    goto :goto_0

    :cond_17
    const-string v1, "SCALE_TO_FIT_WITH_CROPPING"

    goto :goto_0

    :cond_18
    const-string v1, "SCALE_TO_FIT"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_19
    instance-of v1, v1, Lifm;

    if-eqz v1, :cond_1a

    const-string v1, "Failed to set async callback."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, " inputFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lffm;->f:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " outputFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lffm;->g:Landroid/media/MediaFormat;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_1b
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_1c
    instance-of v1, p0, Lcfm;

    if-eqz v1, :cond_25

    check-cast p0, Lcfm;

    instance-of v1, p0, Lafm;

    if-eqz v1, :cond_1f

    const-string p0, "Flushed cause="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p0, v2, Lpfm;

    if-eqz p0, :cond_1d

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1d
    instance-of p0, v2, Lzfm;

    if-eqz p0, :cond_1e

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1e
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1f
    instance-of v1, p0, Lbfm;

    if-eqz v1, :cond_22

    const-string p0, "Running "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p0, v2, Lzfm;

    if-eqz p0, :cond_20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_20
    instance-of p0, v2, Llfm;

    if-eqz p0, :cond_21

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_21
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_22
    instance-of p0, p0, Lzem;

    if-eqz p0, :cond_24

    const-string p0, "EndOfStream "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p0, v2, Lrfm;

    if-eqz p0, :cond_23

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_23
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_24
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_25
    instance-of v1, p0, Ldfm;

    if-eqz v1, :cond_26

    const-string v1, " Released codecName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Ldfm;

    iget-object p0, p0, Ldfm;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public static final a(Lzh30;JZZLyqn;Lak7;I)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    check-cast v11, Lgk7;

    const v0, 0x1115efac

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-wide/from16 v9, p1

    invoke-virtual {v11, v9, v10}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v11, v4}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v11, v5}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v8, 0x0

    if-eq v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    move v2, v8

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->r:Le34;

    sget-object v12, Lsg00;->c:Lgh1;

    const/16 v13, 0x30

    invoke-static {v12, v3, v11, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v14, v11, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v11, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v7, v11, Lgk7;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v11, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_6
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v11, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v11, v14, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, v11, Lgk7;->S:Z

    if-nez v7, :cond_7

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v12, v11, v12, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v11, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v1, Lzh30;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v23

    const/4 v2, 0x3

    shl-int/2addr v0, v2

    and-int/lit16 v0, v0, 0x380

    const/16 v26, 0x0

    const v27, 0xfffa

    move v3, v8

    const/4 v8, 0x0

    move-object/from16 v24, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v2, v25

    move/from16 v25, v0

    move v0, v2

    move v2, v3

    const/4 v3, 0x1

    invoke-static/range {v7 .. v27}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v24

    const/high16 v7, 0x41200000    # 10.0f

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v11, v7}, Loho;->a(Lak7;Lyqn;)V

    iget-object v7, v1, Lzh30;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    if-nez v7, :cond_a

    const v0, 0x2febce6

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_a
    const v8, 0x2febce7

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    invoke-static {v7, v14, v11, v0}, Lvzr;->b(Lru/yandex/music/data/domainitem/EntityCover;Lyqn;Lak7;I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v14, v0, v11, v2}, Lwr9;->o(Lvqn;FLgk7;Z)V

    :goto_8
    if-eqz v5, :cond_b

    const/16 v0, 0x35ca

    const v0, 0x302336e

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    new-instance v0, Lii00;

    const/16 v7, 0xc

    invoke-direct {v0, v7, v1}, Lii00;-><init>(ILjava/lang/Object;)V

    const v7, 0x6e0a28d3

    invoke-static {v7, v3, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/16 v12, 0xc00

    const/4 v13, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v14, v0, v11, v2}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_9

    :cond_b
    const v0, 0x30c51a0

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    :goto_9
    iget-object v7, v1, Lzh30;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v26

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v0

    iget-object v0, v0, Ltf30;->b:Ldjq;

    iget-wide v8, v0, Ldjq;->c:J

    invoke-static {v8, v9}, Lvrm;->j(J)V

    const-wide v12, 0xff00000000L

    and-long/2addr v12, v8

    invoke-static {v8, v9}, Lyf30;->c(J)F

    move-result v0

    const v8, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v8

    invoke-static {v12, v13, v0}, Lvrm;->u(JF)J

    move-result-wide v36

    new-instance v0, Ldkk;

    sget v8, Lakk;->c:F

    const/16 v9, 0x11

    invoke-direct {v0, v9, v8, v2}, Ldkk;-><init>(IFI)V

    const/16 v41, 0x0

    const v42, 0xedffff

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v0

    invoke-static/range {v26 .. v42}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v23

    new-instance v15, Li630;

    const/4 v0, 0x3

    invoke-direct {v15, v0}, Li630;-><init>(I)V

    const/16 v26, 0xc30

    const v27, 0xd5fa

    const/4 v8, 0x0

    move-object/from16 v24, v11

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v9, p1

    invoke-static/range {v7 .. v27}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v24

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_c
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Ldi30;

    move-wide/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldi30;-><init>(Lzh30;JZZLyqn;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final a0(Lkfy;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Configuration(format="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/b;

    invoke-virtual {v1}, Landroidx/media3/common/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkfy;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", codecName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast p0, Lsem;

    iget-object v1, p0, Lsem;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsem;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", codecMimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsem;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adaptive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsem;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", secure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsem;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hardwareAccelerated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsem;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxSupportedInstances="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x5

    sget v1, Lhg50;->a:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    iget-object p0, p0, Lsem;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, -0x1

    :goto_1
    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lru/yandex/music/data/domainitem/EntityCover;Lyqn;Lak7;I)V
    .locals 12

    move-object v8, p2

    check-cast v8, Lgk7;

    const p2, -0x1084fedb

    invoke-virtual {v8, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v11

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v8, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {p1, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v8}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v1

    invoke-static {v0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v8, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v3, v1, Le81;->d:J

    const/16 v1, 0x54a2

    rsub-int/lit8 v1, v1, 0x1b

    and-int/lit8 v1, v1, 0x7d

    new-instance v1, Lqr6;

    invoke-direct {v1, v3, v4}, Lqr6;-><init>(J)V

    sget-wide v3, Lqr6;->b:J

    new-instance v5, Lqr6;

    invoke-direct {v5, v3, v4}, Lqr6;-><init>(J)V

    filled-new-array {v1, v5}, [Lqr6;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v3}, Lhp30;->D(Ljava/util/List;FFI)Ljkk;

    move-result-object v1

    invoke-static {v0, v1}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    invoke-static {v1, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v8, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v8, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v5, v8, Lgk7;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {v8, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_2
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v8, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v8, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v8, Lgk7;->S:Z

    if-nez v3, :cond_3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, v8, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v8, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lqi90;->z(Landroid/content/Context;)I

    move-result p2

    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p0, p2, v0}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llz8;->a:Llz8;

    sget-object p2, Lvqn;->a:Lvqn;

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {p2, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object p2

    invoke-static {v8}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v2

    invoke-static {p2, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    const/16 v9, 0x30

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lkd10;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, p3, v1}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b0(Lru/yandex/music/data/audio/TrackLoudness;)Lm740;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    move v0, v0

    xor-int/lit8 v0, v0, 0x44

    new-instance v0, Lm740;

    iget v1, p0, Lru/yandex/music/data/audio/TrackLoudness;->a:F

    iget p0, p0, Lru/yandex/music/data/audio/TrackLoudness;->b:F

    invoke-direct {v0, v1, p0}, Lm740;-><init>(FF)V

    return-object v0
.end method

.method public static final c(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v2, p4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lgk7;

    const v1, 0x719f5e6b

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p0, v3

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v3, v5

    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v5, v3, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v5, v8, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v10

    :goto_2
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "video_clip_timer"

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    invoke-static {v7, v9, v0}, Lxos;->L(IILak7;)F

    move-result v12

    invoke-static {v6, v9, v0}, Lxos;->L(IILak7;)F

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvo00;->r(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    const v6, 0x7f060152

    invoke-static {v6, v0}, Liv80;->M(ILak7;)J

    move-result-wide v6

    invoke-static {v0}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v11

    invoke-static {v5, v6, v7, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    const/4 v5, 0x3

    add-int/lit16 v5, v5, 0x642e

    sget-object v5, Lj96;->i:Lg34;

    invoke-static {v5, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v6, v0, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v11, v0, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v0, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_3
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v0, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v0, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v0, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v0, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->j()Ltf30;

    move-result-object v21

    const v4, 0x7f060a38

    invoke-static {v4, v0}, Liv80;->M(ILak7;)J

    move-result-wide v5

    const/4 v4, 0x0

    invoke-static {v8, v2, v4}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v4

    and-int/lit8 v23, v3, 0xe

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v3, v8

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v26, v22

    move-object/from16 v22, v0

    move/from16 v0, v26

    move-object/from16 v26, v3

    move-object v3, v1

    move-object/from16 v1, v26

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    move-object v3, v0

    invoke-virtual {v3}, Lgk7;->Y()V

    move-object/from16 v1, p2

    :goto_4
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lsy7;

    const/4 v5, 0x5

    move/from16 v4, p0

    move-object v3, v1

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lsy7;-><init>(Ljava/lang/String;Ljava/lang/String;Lyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c0(Lq500;Lib90;Lf550;Lg690;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Luzr;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Luzr;

    iget v4, v3, Luzr;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luzr;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Luzr;

    invoke-direct {v3, v2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Luzr;->o:Ljava/lang/Object;

    const v4, 0x284bf416

    shr-int/lit8 v4, v4, 0x49

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Luzr;->p:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Luzr;->n:I

    iget-object v1, v3, Luzr;->m:Lg690;

    iget-object v4, v3, Luzr;->l:Lf550;

    iget-object v5, v3, Luzr;->k:Lib90;

    iget-object v3, v3, Luzr;->j:Lq500;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v2

    move v2, v0

    move-object v0, v3

    move-object v3, v8

    move-object v8, v1

    move-object/from16 v16, v4

    move-object v1, v5

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v2

    instance-of v2, v2, Lx800;

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    const-string v1, "[ynison] awaiting for active queue"

    invoke-static {v0, v7, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_3
    move-object v2, v1

    check-cast v2, Ljb90;

    iget-object v2, v2, Ljb90;->b:Lhs20;

    invoke-static {v0}, Lhs20;->i(Lq500;)I

    move-result v2

    iput-object v0, v3, Luzr;->j:Lq500;

    iput-object v1, v3, Luzr;->k:Lib90;

    move-object/from16 v5, p2

    iput-object v5, v3, Luzr;->l:Lf550;

    move-object/from16 v8, p3

    iput-object v8, v3, Luzr;->m:Lg690;

    iput v2, v3, Luzr;->n:I

    iput v6, v3, Luzr;->p:I

    new-instance v6, Lxlk;

    const/16 v9, 0x14

    invoke-direct {v6, v9}, Lxlk;-><init>(I)V

    invoke-static {v0, v6, v3}, Ls0s;->C(Lq500;Lr500;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v5

    :goto_1
    check-cast v3, Lde90;

    if-nez v3, :cond_5

    return-object v7

    :cond_5
    iget-object v4, v3, Lde90;->c:Lxr60;

    instance-of v5, v4, Lwr60;

    if-eqz v5, :cond_6

    check-cast v4, Lwr60;

    iget-object v4, v4, Lwr60;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqe00;->k()Lne00;

    move-result-object v5

    invoke-virtual {v5, v4}, Lne00;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Lmmg;->build()Lwmg;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lqe00;

    goto :goto_3

    :cond_6
    sget-object v5, Lvr60;->a:Lvr60;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_8
    :goto_2
    move-object v4, v7

    :goto_3
    check-cast v1, Ljb90;

    iget-object v1, v1, Ljb90;->b:Lhs20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhw20;->g:Lhw20;

    invoke-static {v0, v1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxfg;

    iget-object v5, v3, Lde90;->b:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg690;->b()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v6

    invoke-static {v2, v6}, Lz3x;->d(ILkotlin/ranges/IntRange;)I

    move-result v2

    :cond_9
    move v9, v2

    iget-object v8, v3, Lde90;->a:Lcns;

    invoke-static {v0}, Lz1s;->E(Lq500;)Lynx;

    move-result-object v2

    invoke-static {v2}, Lqqs;->v0(Lynx;)I

    move-result v2

    invoke-static {v2}, Lhns;->I(I)Lots;

    move-result-object v14

    if-nez v4, :cond_a

    sget-object v2, Lova;->x:Lova;

    invoke-static {v0, v2}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr60;

    invoke-static {v0}, Lg99;->F(Lxr60;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, Lqe00;->k()Lne00;

    move-result-object v2

    invoke-virtual {v2, v0}, Lne00;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    check-cast v4, Lqe00;

    :cond_a
    move-object v15, v4

    goto :goto_4

    :cond_b
    move-object v15, v7

    :goto_4
    iget-object v0, v3, Lde90;->d:Lg3z;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lmvs;->P(Lg3z;)Ljava/lang/String;

    move-result-object v7

    :cond_c
    move-object/from16 v17, v7

    iget-object v12, v1, Lxfg;->a:Ljava/lang/String;

    iget-object v13, v1, Lxfg;->b:Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    const/4 v11, 0x0

    invoke-static/range {v8 .. v17}, Lhns;->B(Lcns;ILjava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lots;Lqe00;Lf550;Ljava/lang/String;)Lfns;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lo4t;Lwce;Lm6t;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, 0x7c79da90

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v2, v1, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v2, v6, :cond_3

    move v2, v7

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v6, v3, Lo4t;->a:Ljava/util/List;

    const-string v1, "artist_playlists"

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    new-instance v8, Lb5t;

    const/4 v9, 0x3

    invoke-direct {v8, v5, v4, v9}, Lb5t;-><init>(Lm6t;Lwce;I)V

    const v9, -0xf03e4ff

    invoke-static {v9, v7, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    const/16 v21, 0x180

    const/16 v22, 0xffc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0x5cdcd8a2

    rsub-int/lit8 v16, v16, 0x56

    or-int/lit8 v16, v16, 0x2c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x8

    move-object/from16 v19, v0

    move-object v7, v1

    invoke-static/range {v6 .. v22}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    move-object/from16 v6, p3

    :goto_4
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Lfll;

    const/16 v2, 0x1b

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lfll;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;
    .locals 1

    nop

    const/4 p5, 0x3

    move p5, p5

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ld460;->getViewModelStore()Lc460;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldp;

    invoke-direct {v0, p1, p3, p4}, Ldp;-><init>(Lc460;Lx360;Le49;)V

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lsmh;

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ld460;->getViewModelStore()Lc460;

    move-result-object p3

    check-cast p1, Lsmh;

    invoke-interface {p1}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldp;

    invoke-direct {v0, p3, p1, p4}, Ldp;-><init>(Lc460;Lx360;Le49;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x6

    invoke-static {p1, p5, p3}, Ldqh;->k(Ld460;Lx360;I)Ldp;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p1, v0, Ldp;->b:Ljava/lang/Object;

    check-cast p1, Lrgz;

    invoke-virtual {p1, p0, p2}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, v0, Ldp;->b:Ljava/lang/Object;

    check-cast p1, Lrgz;

    invoke-virtual {p0}, Li16;->g()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string p3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p5

    goto :goto_1

    :cond_3
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_1
    return-object p5
.end method

.method public static final e(Lh3v;Labp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 65

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v4, 0x701a4f6d

    invoke-virtual {v0, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x2493

    const/16 v7, 0x2492

    const/4 v9, 0x0

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v6, v7, v0, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v10

    iget-wide v11, v0, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_5
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v0, v10, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v0, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkj7;->g:Lli7;

    invoke-static {v0, v11, v12}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->h:Lyt0;

    invoke-static {v0, v11}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v0, v13, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v13, v1, Lh3v;->a:Ljava/lang/String;

    move-object/from16 v16, v13

    iget-object v13, v1, Lh3v;->e:Ls7p;

    move-object/from16 v17, v13

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v19, Lvqn;->a:Lvqn;

    if-nez v16, :cond_6

    const v6, 0x5e0d6478    # 2.5471E18f

    invoke-virtual {v0, v6}, Lgk7;->f0(I)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    move/from16 v29, v4

    move v4, v6

    move-object/from16 v42, v9

    move-object/from16 v35, v10

    move-object/from16 v41, v11

    move-object/from16 v40, v12

    move-object v3, v15

    move-object/from16 v43, v17

    move-object/from16 v5, v19

    const/4 v2, 0x1

    move-object v6, v0

    move-object v0, v14

    goto/16 :goto_7

    :cond_6
    const v8, 0x5e0d6479

    invoke-virtual {v0, v8}, Lgk7;->f0(I)V

    const/high16 v23, 0x41400000    # 12.0f

    const/16 v24, 0x2

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v21, 0x0

    move/from16 v22, v20

    invoke-static/range {v19 .. v24}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v8

    move/from16 v29, v4

    move-object/from16 v5, v19

    const/16 v4, 0xe

    invoke-static {v8, v3, v4}, Lz99;->A(Lyqn;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v8

    invoke-static {v8, v13}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    const-string v4, "non_music_description_block"

    invoke-static {v8, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v6, v7, v0, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    move-object/from16 p5, v9

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_6
    invoke-static {v0, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v0, v12, v0, v11}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v6, p5

    invoke-static {v0, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v8, v7, Le81;->a:J

    const/16 v27, 0x6180

    const v28, 0x1affa

    const/4 v7, 0x0

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v26, v13

    move-object/from16 v23, v14

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move-object/from16 v31, v6

    move-object/from16 v6, v16

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v33, 0xe

    const-wide/16 v17, 0x0

    const/16 v34, 0x0

    const/16 v19, 0x2

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x3

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move/from16 v39, v26

    const/16 v26, 0x0

    move-object/from16 v25, v0

    move-object/from16 v3, v30

    move-object/from16 v42, v31

    move-object/from16 v43, v32

    move-object/from16 v41, v36

    move-object/from16 v40, v37

    move-object/from16 v0, v38

    const/4 v2, 0x1

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v25

    const v7, 0x7f140b99

    invoke-static {v7, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    invoke-virtual {v6, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v8, v4, Le81;->d:J

    move-object v6, v7

    const/4 v7, 0x0

    const/16 v21, 0x1

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v25

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    :goto_7
    iget-object v7, v1, Lh3v;->b:Ljava/lang/String;

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x41800000    # 16.0f

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v7, :cond_8

    const v7, 0x5e1c280c

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    move-object/from16 v31, v3

    move v2, v8

    move v3, v9

    move-object/from16 v64, v10

    goto/16 :goto_8

    :cond_8
    const v11, 0x5e1c280d

    invoke-virtual {v6, v11}, Lgk7;->f0(I)V

    const v11, 0x3092eea

    invoke-virtual {v6, v11}, Lgk7;->f0(I)V

    new-instance v11, Lp41;

    invoke-direct {v11}, Lp41;-><init>()V

    iget-object v12, v1, Lh3v;->c:Ljava/lang/String;

    new-instance v44, Lyb10;

    sget-object v13, Lg81;->a:Lct10;

    invoke-virtual {v6, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf81;

    iget-object v14, v14, Lf81;->b:Le81;

    iget-wide v14, v14, Le81;->b:J

    const/16 v62, 0x0

    const v63, 0xfffe

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    move-wide/from16 v45, v14

    invoke-direct/range {v44 .. v63}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object/from16 v14, v44

    invoke-static {v12, v14}, Ls41;->a(Ljava/lang/String;Lyb10;)Lr41;

    move-result-object v12

    const-string v14, " "

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v44, 0x2e25

    shr-int/lit8 v44, v44, 0x62

    ushr-int/lit8 v44, v44, 0x29

    new-instance v44, Lyb10;

    invoke-virtual {v6, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->b:Le81;

    iget-wide v13, v13, Le81;->a:J

    move-wide/from16 v45, v13

    invoke-direct/range {v44 .. v63}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object/from16 v13, v44

    invoke-static {v7, v13}, Ls41;->a(Ljava/lang/String;Lyb10;)Lr41;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v13

    iget-object v13, v13, Ltf30;->b:Ldjq;

    new-instance v14, Lo41;

    iget-object v15, v11, Lp41;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    move/from16 v30, v2

    const/16 v2, 0xc

    invoke-direct {v14, v13, v15, v4, v2}, Lo41;-><init>(Ljava/lang/Object;III)V

    iget-object v2, v11, Lp41;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v11, Lp41;->c:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :try_start_0
    invoke-virtual {v11, v12}, Lp41;->b(Lr41;)V

    invoke-virtual {v11, v7}, Lp41;->b(Lr41;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11, v2}, Lp41;->g(I)V

    invoke-virtual {v11}, Lp41;->i()Lr41;

    move-result-object v2

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    invoke-static {v5, v9, v8, v9, v8}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_9

    new-instance v11, Lpnu;

    const/16 v12, 0xe

    invoke-direct {v11, v12}, Lpnu;-><init>(I)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v12, v30

    invoke-static {v7, v12, v11}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    const/16 v27, 0x6180

    const v28, 0x7affc

    move v11, v8

    move v12, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move-object/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x2

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x3

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v26

    const/16 v26, 0x0

    move-object/from16 v64, v6

    move-object v6, v2

    move/from16 v2, v25

    move-object/from16 v25, v64

    move/from16 v64, v31

    move-object/from16 v31, v3

    move/from16 v3, v64

    move-object/from16 v64, v32

    invoke-static/range {v6 .. v28}, Lhe30;->d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v25

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    :goto_8
    iget-boolean v7, v1, Lh3v;->d:Z

    if-eqz v7, :cond_c

    const v7, 0x5e2c2a1b

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    invoke-static {v5, v3, v2, v3, v2}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v64

    if-ne v3, v7, :cond_a

    new-instance v3, Lpnu;

    const/16 v8, 0xf

    invoke-direct {v3, v8}, Lpnu;-><init>(I)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x1

    invoke-static {v2, v12, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    sget-object v3, Lsg00;->a:Lsbl;

    sget-object v8, Lj96;->n:Lf34;

    invoke-static {v3, v8, v6, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v8, v6, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v6, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v10, v6, Lgk7;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v6, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v0, v31

    goto :goto_a

    :cond_b
    invoke-virtual {v6}, Lgk7;->t0()V

    goto :goto_9

    :goto_a
    invoke-static {v6, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v35

    invoke-static {v6, v9, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v40

    move-object/from16 v3, v41

    invoke-static {v8, v6, v0, v6, v3}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v0, v42

    invoke-static {v6, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140b96

    invoke-static {v0, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v6, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v8, v3, Le81;->b:J

    const/16 v27, 0x6180

    const v28, 0x1affa

    move-object/from16 v26, v7

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v32, v26

    const/16 v26, 0x0

    move-object/from16 v25, v6

    move-object v6, v0

    move-object/from16 v0, v32

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v25

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    invoke-virtual {v6, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v8, v2, Le81;->a:J

    const v28, 0x1aff8

    const-string v6, " 18+"

    const/16 v26, 0x36

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v25

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_c
    move-object/from16 v0, v64

    const v2, 0x5e3a79eb

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    :goto_b
    if-eqz p1, :cond_e

    move-object/from16 v2, v43

    if-eqz v2, :cond_e

    const v3, 0x5e3ba44b

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    iget-object v2, v2, Ls7p;->a:Lr7p;

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41400000    # 12.0f

    const/16 v22, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    const-string v5, "preview_track"

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_d

    new-instance v5, Lcek;

    const/16 v0, 0x17

    move-object/from16 v7, p3

    invoke-direct {v5, v0, v7}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_d
    move-object/from16 v7, p3

    :goto_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsl0;

    const/4 v12, 0x1

    invoke-direct {v0, v12, v5}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    and-int/lit8 v3, v29, 0x70

    move-object/from16 v5, p1

    invoke-static {v2, v5, v0, v6, v3}, Lwn9;->o(Lr7p;Labp;Lyqn;Lak7;I)V

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    :goto_d
    const/4 v12, 0x1

    goto :goto_e

    :cond_e
    move-object/from16 v5, p1

    move-object/from16 v7, p3

    const v0, 0x5e40558b

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-virtual {v11, v2}, Lp41;->g(I)V

    throw v0

    :cond_f
    move-object/from16 v7, p3

    move-object v6, v0

    move-object v5, v2

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lank;

    const/16 v7, 0x16

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v2, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final e0(Lxr60;Z)Lxr60;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lwr60;

    if-eqz p1, :cond_1

    check-cast p0, Lwr60;

    iget-object p0, p0, Lwr60;->a:Ljava/util/List;

    new-instance p1, Lwr60;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p1, p0}, Lwr60;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_1
    sget-object p1, Lvr60;->a:Lvr60;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const p0, 0x5611dc76

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;)Lqov;
    .locals 4

    const v0, 0x399d625f

    and-int/lit16 v0, v0, 0x2ba0

    const/high16 v0, 0x354d0000

    new-instance v0, Lpov;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lqov;

    iget-object v1, v0, Lpov;->a:Lx2q;

    iget-object v2, v0, Lpov;->b:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    if-nez v2, :cond_0

    sget-object v2, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->Default:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    :cond_0
    iget-object v0, v0, Lpov;->c:Llpd;

    if-nez v0, :cond_1

    sget-object v0, Lkpd;->a:Lkpd;

    :cond_1
    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v2, v0}, Lqov;-><init>(Lajm;Ljava/lang/String;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Llpd;)V

    return-object p0
.end method

.method public static final g(Lvg7;Lak7;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, 0x5ab1de36

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v2, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lqg80;->a:Lvv7;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v2}, Lad80;->h(Lak7;)Z

    move-result v8

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v9, v10, :cond_2

    if-le v7, v5, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v9

    invoke-virtual {v2, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lk6o;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x3fd00000    # 1.625f

    if-eqz v9, :cond_5

    const v8, 0x9e3aa7c

    invoke-virtual {v2, v8}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_4

    int-to-float v7, v7

    div-float/2addr v7, v11

    mul-float v8, v7, v12

    float-to-double v9, v8

    int-to-double v13, v5

    const-wide v15, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v13, v15

    cmpl-double v9, v9, v13

    if-lez v9, :cond_3

    int-to-float v5, v5

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v7

    div-float v7, v5, v12

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v8, 0x29e1f1a0

    not-int v8, v8

    and-int/lit8 v8, v8, 0x48

    ushr-int/lit8 v8, v8, 0x7a

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v5, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v7, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v8

    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lk6o;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    new-instance v8, Lpg80;

    invoke-direct {v8, v7, v5}, Lpg80;-><init>(FF)V

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_5
    if-eqz v8, :cond_8

    const v5, 0x9edeb12

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_6

    int-to-float v5, v7

    div-float/2addr v5, v11

    invoke-static {v5}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lu4o;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_7

    move-object v7, v5

    check-cast v7, Ll810;

    invoke-virtual {v7}, Ll810;->e()F

    move-result v7

    mul-float/2addr v7, v12

    invoke-static {v7}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v7

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lu4o;

    check-cast v5, Ll810;

    invoke-virtual {v5}, Ll810;->e()F

    move-result v5

    check-cast v7, Ll810;

    invoke-virtual {v7}, Ll810;->e()F

    move-result v7

    new-instance v8, Lpg80;

    invoke-direct {v8, v7, v5}, Lpg80;-><init>(FF)V

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    const v5, 0x9f31852

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_9

    int-to-float v5, v7

    const/high16 v7, 0x40400000    # 3.0f

    div-float/2addr v5, v7

    invoke-static {v5}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lu4o;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_a

    move-object v7, v5

    check-cast v7, Ll810;

    invoke-virtual {v7}, Ll810;->e()F

    move-result v7

    mul-float/2addr v7, v12

    invoke-static {v7}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v7

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lu4o;

    check-cast v5, Ll810;

    invoke-virtual {v5}, Ll810;->e()F

    move-result v5

    check-cast v7, Ll810;

    invoke-virtual {v7}, Ll810;->e()F

    move-result v7

    new-instance v8, Lpg80;

    invoke-direct {v8, v7, v5}, Lpg80;-><init>(FF)V

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v3, v8}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v3

    new-instance v4, Ltxs;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Ltxs;-><init>(Lvg7;I)V

    const v5, 0x29b782f6

    invoke-static {v5, v6, v4, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v3, v4, v2, v5}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Ltxs;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4, v0}, Ltxs;-><init>(IILvg7;)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final h(JJJJLyqn;Lak7;I)V
    .locals 30

    move-wide/from16 v5, p4

    move-object/from16 v0, p9

    check-cast v0, Lgk7;

    const v1, 0x4b163db9    # 9846201.0f

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-wide/from16 v1, p0

    invoke-virtual {v0, v1, v2}, Lgk7;->f(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    move-wide/from16 v7, p2

    invoke-virtual {v0, v7, v8}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v0, v5, v6}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move-wide/from16 v10, p6

    invoke-virtual {v0, v10, v11}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x6000

    and-int/lit16 v4, v3, 0x2493

    const/16 v9, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v4, v9, :cond_4

    move v4, v13

    goto :goto_4

    :cond_4
    move v4, v12

    :goto_4
    and-int/2addr v3, v13

    invoke-virtual {v0, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lp8y;->a:Lo8y;

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v5, v6, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v3, v9, v14}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v3

    sget-object v9, Lj96;->i:Lg34;

    invoke-static {v9, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    iget-wide v14, v0, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_5
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v0, v9, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v0, v14, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v13, v0, Lgk7;->S:Z

    if-nez v13, :cond_6

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    invoke-static {v12, v0, v12, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v0, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v2}, Lh29;->Y(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8}, Lh29;->Y(J)Ljava/lang/String;

    move-result-object v9

    const-string v12, " / "

    invoke-static {v3, v12, v9}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Ljc1;->a:Ldkk;

    sget-object v9, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->j()Ltf30;

    move-result-object v9

    sget-object v14, Lf8g;->p:Lf8g;

    const/16 v24, 0x0

    const v25, 0xfffffa

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v25

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v8, 0x5

    not-int v8, v8

    add-int/lit8 v8, v8, 0x61

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    move-object v7, v3

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    move-object v9, v4

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v9, p8

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v0, Lm4z;

    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lm4z;-><init>(JJJJLyqn;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final i(FLkotlin/jvm/functions/Function2;Lvg7;Lyqn;Lak7;I)V
    .locals 12

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, -0x19663836

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x5767

    or-int/lit8 v3, v3, 0x69

    move v3, v3

    neg-int v3, v3

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lvqn;->a:Lvqn;

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    invoke-static {v2, v3, p0, v5}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    sget-object v6, Lj96;->r:Le34;

    sget-object v7, Lsg00;->c:Lgh1;

    const/16 v8, 0x30

    invoke-static {v7, v6, v0, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v0, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_4
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v0, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v0, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v8, v0, Lgk7;->S:Z

    if-nez v8, :cond_5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v7, v0, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v0, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_7

    const v3, 0x71ddbbc9

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    const v1, 0x71df2901

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3, v1, v0, v0, v2}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    :goto_5
    const/4 v1, 0x6

    invoke-static {v1, p2, v0, v5}, Lxnf;->q(ILvg7;Lgk7;Z)V

    move-object v10, v2

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v10, p3

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, Lvk7;

    move v7, p0

    move-object v8, p1

    move-object v9, p2

    move/from16 v11, p5

    invoke-direct/range {v6 .. v11}, Lvk7;-><init>(FLkotlin/jvm/functions/Function2;Lvg7;Lyqn;I)V

    iput-object v6, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final j(Ljava/lang/String;ILw31;Lqr6;Lak7;I)V
    .locals 26

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, 0x1b309aa6

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p5, v0

    move/from16 v5, p1

    invoke-virtual {v8, v5}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x0

    if-eq v3, v6, :cond_4

    const v3, 0x23111429

    xor-int/lit8 v3, v3, 0x70

    xor-int/lit8 v3, v3, 0x1d

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    move v3, v11

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0xe

    and-int/lit16 v6, v0, 0x380

    or-int v9, v3, v6

    const/4 v10, 0x2

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v5 .. v10}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v3

    const/high16 v5, 0x41800000    # 16.0f

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v5, v6, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v6, Le4v;

    const/16 v5, 0x12

    invoke-direct {v6, v3, v5}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v6

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v21

    if-nez v4, :cond_7

    const v2, 0x1174c894

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    const v2, 0x7f060a38

    invoke-static {v2, v8}, Liv80;->M(ILak7;)J

    move-result-wide v2

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    const v2, 0x1174c6a4

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    iget-wide v2, v4, Lqr6;->a:J

    :goto_5
    and-int/lit8 v23, v0, 0xe

    const/16 v24, 0xc30

    const v25, 0xd6f8

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v5, v1

    move-object/from16 v22, v8

    move-wide v7, v2

    invoke-static/range {v5 .. v25}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v22

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lefw;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/String;ILw31;Lqr6;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final k(Lkm00;Lxz00;Lw31;Lqr6;Lyqn;Liw00;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    move/from16 v8, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p7

    check-cast v13, Lgk7;

    const v1, 0x3f92dc4b

    invoke-virtual {v13, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v13, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_8
    move-object/from16 v6, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_8

    move-object/from16 v6, p4

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_6

    :cond_a
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v3, v7

    :goto_7
    and-int/lit8 v7, p9, 0x20

    const/high16 v9, 0x20000

    const/high16 v10, 0x40000

    const/high16 v11, 0x30000

    if-eqz v7, :cond_b

    :goto_8
    or-int/2addr v3, v11

    goto :goto_a

    :cond_b
    and-int/2addr v11, v8

    if-nez v11, :cond_e

    and-int v11, v8, v10

    if-nez v11, :cond_c

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_9

    :cond_c
    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_9
    if-eqz v11, :cond_d

    move v11, v9

    goto :goto_8

    :cond_d
    const/high16 v11, 0x10000

    goto :goto_8

    :cond_e
    :goto_a
    and-int/lit8 v11, p9, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_10

    or-int/2addr v3, v12

    :cond_f
    move-object/from16 v12, p6

    goto :goto_c

    :cond_10
    and-int/2addr v12, v8

    if-nez v12, :cond_f

    move-object/from16 v12, p6

    invoke-virtual {v13, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v14, 0x80000

    :goto_b
    or-int/2addr v3, v14

    :goto_c
    const v14, 0x92493

    and-int/2addr v14, v3

    const v15, 0x92492

    const/16 v16, 0x0

    move/from16 p7, v10

    const/4 v10, 0x1

    if-eq v14, v15, :cond_12

    move v14, v10

    goto :goto_d

    :cond_12
    move/from16 v14, v16

    :goto_d
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v13, v15, v14}, Lgk7;->V(IZ)Z

    move-result v14

    if-eqz v14, :cond_1a

    if-eqz v5, :cond_13

    sget-object v5, Lvqn;->a:Lvqn;

    move-object/from16 v17, v5

    goto :goto_e

    :cond_13
    move-object/from16 v17, v6

    :goto_e
    const/4 v5, 0x0

    if-eqz v7, :cond_14

    move-object v0, v5

    :cond_14
    if-eqz v11, :cond_15

    move-object v12, v5

    :cond_15
    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x70000

    and-int/2addr v6, v3

    if-eq v6, v9, :cond_16

    and-int v3, v3, p7

    if-eqz v3, :cond_17

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    move/from16 v16, v10

    :cond_17
    or-int v3, v5, v16

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_18

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v5, v3, :cond_19

    :cond_18
    new-instance v5, Lmc2;

    const/16 v3, 0xb

    invoke-direct {v5, v2, v0, v3}, Lmc2;-><init>(Lxz00;Liw00;I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v23, v5

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0xf

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v9

    move-object/from16 v6, v17

    new-instance v14, Ln4v;

    const/16 v19, 0x9

    move-object/from16 v15, p2

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x4f858421

    invoke-static {v1, v10, v14, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/16 v14, 0xc00

    const/4 v15, 0x6

    const/16 v10, 0x131e

    add-int/lit16 v10, v10, 0x6478

    mul-int/lit8 v10, v10, 0x27

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object/from16 v7, v18

    :goto_f
    move-object v5, v6

    move-object v6, v0

    goto :goto_10

    :cond_1a
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object v7, v12

    goto :goto_f

    :goto_10
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lt30;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lt30;-><init>(Lkm00;Lxz00;Lw31;Lqr6;Lyqn;Liw00;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    check-cast v3, Lgk7;

    const v4, 0x38289272

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v6, v4, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v6}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lj96;->r:Le34;

    sget-object v6, Lsg00;->c:Lgh1;

    const/16 v7, 0x30

    invoke-static {v6, v4, v3, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v6, v3, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v7

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v3, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v13, v3, Lgk7;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v3, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_4
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v3, v4, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v3, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v3, Lgk7;->S:Z

    if-nez v7, :cond_5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6, v3, v6, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v3, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    if-nez v1, :cond_7

    const v7, 0x3b3bb58c

    invoke-virtual {v3, v7}, Lgk7;->f0(I)V

    invoke-virtual {v3, v9}, Lgk7;->r(Z)V

    move-object v1, v3

    move v0, v9

    move-object v3, v10

    goto/16 :goto_6

    :cond_7
    const v7, 0x3b3bb58d

    invoke-virtual {v3, v7}, Lgk7;->f0(I)V

    invoke-static {v10, v6, v4, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v17

    if-nez v2, :cond_8

    const v11, 0x16973fc1    # 2.44356E-25f

    invoke-virtual {v3, v11}, Lgk7;->f0(I)V

    sget-object v11, Lg81;->a:Lct10;

    invoke-virtual {v3, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->b:Le81;

    iget-wide v11, v11, Le81;->a:J

    invoke-virtual {v3, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    const v11, 0x16973bc2

    invoke-virtual {v3, v11}, Lgk7;->f0(I)V

    invoke-virtual {v3, v9}, Lgk7;->r(Z)V

    iget-wide v11, v2, Lqr6;->a:J

    :goto_5
    const/16 v20, 0xc30

    const v21, 0xd6f8

    move v14, v5

    move v13, v6

    const-wide/16 v5, 0x0

    move-object v2, v7

    move v15, v8

    const-wide/16 v7, 0x0

    move/from16 v16, v9

    const/4 v9, 0x3

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-wide/from16 v29, v11

    move v12, v4

    move-wide/from16 v3, v29

    const-wide/16 v10, 0x0

    move/from16 v22, v12

    const/4 v12, 0x2

    move/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v24, v14

    const/4 v14, 0x2

    move/from16 v25, v15

    const/4 v15, 0x0

    move/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x30

    move/from16 v0, v26

    move-object/from16 v28, v27

    invoke-static/range {v1 .. v21}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v1, v18

    const/high16 v2, 0x41000000    # 8.0f

    move-object/from16 v3, v28

    invoke-static {v3, v2, v1, v0}, Lwr9;->o(Lvqn;FLgk7;Z)V

    :goto_6
    if-nez p0, :cond_9

    const v2, 0x3b431620

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    move-object/from16 v27, v3

    :goto_7
    const/4 v15, 0x1

    goto :goto_9

    :cond_9
    const v2, 0x3b431621

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/4 v12, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x2

    invoke-static {v3, v13, v12, v14}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v16

    if-nez p2, :cond_a

    const v4, 0x2bb36dca

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    move-wide v5, v4

    move-object/from16 v4, p2

    goto :goto_8

    :cond_a
    const v4, 0x2bb369cb

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    move-object/from16 v4, p2

    iget-wide v5, v4, Lqr6;->a:J

    :goto_8
    const/16 v19, 0xc30

    const v20, 0xd6f8

    move-object/from16 v18, v1

    move-object v1, v2

    move-object/from16 v27, v3

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v18

    const/16 v18, 0x30

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v20}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v1, v17

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :goto_9
    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    move-object/from16 v4, v27

    goto :goto_a

    :cond_b
    move-object v1, v3

    invoke-virtual {v1}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_a
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lplk;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lplk;-><init>(Ljava/lang/String;Ljava/lang/String;Lqr6;Lyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final m(Lkm00;ZLw31;Lexz;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v0, 0x4d3bd142    # 1.9694083E8f

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v9, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v14, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v14

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget-object v13, Lvqn;->a:Lvqn;

    sget-object v15, Lyj7;->a:Ldqh;

    const/high16 v6, 0x42500000    # 52.0f

    if-eqz v2, :cond_9

    iget-boolean v7, v1, Lkm00;->d:Z

    if-nez v7, :cond_9

    const v3, -0x3bf648b3

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    invoke-virtual {v4}, Lexz;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit16 v10, v0, 0x380

    const/4 v11, 0x2

    const/16 v7, 0xe19

    shr-int/lit8 v7, v7, 0x69

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move v0, v6

    move v6, v3

    invoke-static/range {v6 .. v11}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v3

    iget-object v6, v1, Lkm00;->f:Ljava/lang/String;

    if-nez v6, :cond_6

    const v0, -0x3bf3088c

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_6
    const v7, -0x3bf3088b

    invoke-virtual {v9, v7}, Lgk7;->f0(I)V

    new-instance v7, Lxw00;

    sget-object v8, Lrw00;->b:Lrw00;

    invoke-direct {v7, v8}, Lxw00;-><init>(Lrw00;)V

    invoke-static {v13, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_7

    if-ne v10, v15, :cond_8

    :cond_7
    new-instance v10, Le4v;

    const/16 v8, 0xe

    invoke-direct {v10, v3, v8}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x18

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    move-object v9, v11

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    goto/16 :goto_a

    :cond_9
    iget-boolean v7, v1, Lkm00;->d:Z

    if-eqz v7, :cond_1c

    const v7, -0x3bec5cc2

    invoke-virtual {v9, v7}, Lgk7;->f0(I)V

    invoke-virtual {v4}, Lexz;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit16 v10, v0, 0x380

    const/4 v11, 0x2

    move v0, v6

    move v6, v7

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v6 .. v11}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v9, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v8, Lmv7;->h:Lct10;

    invoke-virtual {v9, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llla;

    const/high16 v10, 0x42000000    # 32.0f

    invoke-interface {v8, v10}, Llla;->B0(F)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_a

    const v10, 0x7f080467

    invoke-static {v7, v10}, Lk21;->a(Landroid/content/Context;I)Lk21;

    move-result-object v10

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lk21;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_b

    new-instance v11, Lnm00;

    invoke-direct {v11, v10}, Lnm00;-><init>(Lk21;)V

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lnm00;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_c

    if-ne v14, v15, :cond_d

    :cond_c
    new-instance v14, Lie00;

    invoke-direct {v14, v10, v11, v3}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v14, v9}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    iget-object v3, v1, Lkm00;->h:Lqr6;

    invoke-static {v13, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v11, Lp8y;->a:Lo8y;

    invoke-static {v0, v11}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    if-eqz v5, :cond_e

    const v3, -0x3bd5dd8a

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt6r;

    iget-wide v11, v3, Lt6r;->c:J

    sget-object v3, Lm6y;->l:Lpo50;

    invoke-static {v13, v11, v12, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_7

    :cond_e
    if-eqz v3, :cond_11

    const v11, -0x3bd2f625

    invoke-virtual {v9, v11}, Lgk7;->f0(I)V

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    if-ne v12, v15, :cond_10

    :cond_f
    new-instance v12, Lg3w;

    const/16 v11, 0x11

    invoke-direct {v12, v11, v3}, Lg3w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12}, Lz99;->q(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_11
    const/4 v11, 0x0

    const v3, -0x3bd0df08

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    :goto_7
    move-object v3, v13

    :cond_12
    :goto_8
    invoke-interface {v0, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_13

    if-ne v11, v15, :cond_14

    :cond_13
    new-instance v11, Le4v;

    const/16 v3, 0xf

    invoke-direct {v11, v6, v3}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->i:Lg34;

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v11, v9, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v9, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v14, v9, Lgk7;->S:Z

    if-eqz v14, :cond_15

    invoke-virtual {v9, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_9
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v9, v3, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v9, v11, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v11, v9, Lgk7;->S:Z

    if-nez v11, :cond_16

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    :cond_16
    invoke-static {v6, v9, v6, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_17
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v9, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v8}, Lgk7;->e(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    if-ne v3, v15, :cond_19

    :cond_18
    new-instance v3, Lrc2;

    const/16 v0, 0xd

    invoke-direct {v3, v7, v8, v0}, Lrc2;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1a

    if-ne v6, v15, :cond_1b

    :cond_1a
    new-instance v6, Ldky;

    const/16 v0, 0x15

    invoke-direct {v6, v0, v10}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x30

    const/4 v7, 0x0

    move-object v10, v3

    move-object v8, v9

    move-object v9, v13

    invoke-static/range {v6 .. v11}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v9, v8

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_1c
    move v11, v14

    const v0, -0x3bc591dc

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_1d
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Lez;

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lez;-><init>(Lkm00;ZLw31;Lexz;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final n(Lw010;Lloy;Lxz00;Lyqn;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lgk7;

    const v0, -0x6896d699

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p3, p0, Lw010;->a:Llx00;

    iget-object p3, p3, Llx00;->b:Ljava/util/List;

    new-instance v1, Lxyh;

    invoke-direct {v1, v3, p0, p1, p2}, Lxyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    const v2, 0x3e0bec4b

    invoke-static {v2, v3, v1, p4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance v2, Lo40;

    const/16 v4, 0x13

    invoke-direct {v2, p2, p0, v4}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x5c0ccaaf

    invoke-static {v4, v3, v2, p4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p3, v1, v2, p4, v0}, Lal9;->g(Ljava/util/List;Lvg7;Lvg7;Lak7;I)V

    sget-object p3, Lvqn;->a:Lvqn;

    :goto_5
    move-object v6, p3

    goto :goto_6

    :cond_7
    invoke-virtual {p4}, Lgk7;->Y()V

    goto :goto_5

    :goto_6
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lnvl;

    const/16 v2, 0x1c

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final o(ZLjava/lang/String;Lvg7;Lyqn;Lohg;Lak7;II)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, 0x3175ce56

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v7, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_6

    :cond_a
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v0, v8

    :goto_7
    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x48d6

    rsub-int/lit8 v9, v9, 0x43

    neg-int v9, v9

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v14, 0x1

    if-eq v8, v9, :cond_b

    move v8, v14

    goto :goto_8

    :cond_b
    move v8, v10

    :goto_8
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_1a

    if-eqz v5, :cond_c

    sget-object v5, Lab6;->k:Lvg7;

    goto :goto_9

    :cond_c
    move-object v5, v7

    :goto_9
    const v7, -0x54c44fd9

    invoke-virtual {v11, v7}, Lgk7;->f0(I)V

    sget-object v15, Lvqn;->a:Lvqn;

    if-nez v1, :cond_d

    sget-object v7, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v11}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v7

    iget-object v7, v7, Lcc80;->f:Lq01;

    invoke-static {v7, v11}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v7

    invoke-static {v15, v7}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v7

    goto :goto_a

    :cond_d
    move-object v7, v15

    :goto_a
    invoke-interface {v4, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    if-eqz v1, :cond_e

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v8

    goto :goto_b

    :cond_e
    move-object v8, v15

    :goto_b
    invoke-interface {v7, v8}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_f

    new-instance v8, Lty10;

    invoke-direct {v8, v14}, Lty10;-><init>(I)V

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    sget-object v8, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    invoke-static {v8, v9, v11, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    iget-wide v12, v11, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v11, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v14, v11, Lgk7;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v11, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_c
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v11, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v11, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v10, v11, Lgk7;->S:Z

    if-nez v10, :cond_11

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    move/from16 v17, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_d

    :cond_11
    move/from16 v17, v0

    :goto_d
    invoke-static {v9, v11, v9, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v11, v7, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v7, v17, 0x6

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v11, v7}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    sget v10, Ls010;->a:F

    invoke-static {v9, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v9

    sget-object v10, Lj96;->e:Lg34;

    const/4 v7, 0x0

    invoke-static {v10, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v11, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v11, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v9, v11, Lgk7;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v11, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_e
    invoke-static {v11, v1, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v11, Lgk7;->S:Z

    if-nez v1, :cond_14

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v2, v11, v2, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    invoke-static {v11, v7, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    if-eqz p0, :cond_16

    const/high16 v1, 0x42680000    # 58.0f

    goto :goto_f

    :cond_16
    const/high16 v1, 0x42900000    # 72.0f

    :goto_f
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v1, v3}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v10, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v9, v11, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v11, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v9, v11, Lgk7;->S:Z

    if-eqz v9, :cond_17

    invoke-virtual {v11, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_10
    invoke-static {v11, v2, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v11, Lgk7;->S:Z

    if-nez v2, :cond_18

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v3, v11, v3, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_19
    invoke-static {v11, v1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v12, v0, 0x30

    const/16 v13, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v13}, La0s;->l(Ljava/lang/String;Lyqn;Lcl3;Lqr6;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    shr-int/lit8 v1, v17, 0x9

    and-int/lit8 v1, v1, 0x70

    const/4 v2, 0x6

    or-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljn4;->a:Ljn4;

    invoke-interface {v5, v2, v11, v1}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object v5, v7

    :goto_11
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lyu1;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lyu1;-><init>(ZLjava/lang/String;Lvg7;Lyqn;Lohg;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final p(ZLjava/util/List;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 15

    move-object/from16 v2, p1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p8

    check-cast v8, Lgk7;

    const v0, -0x7ec3e919

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v13, p3

    invoke-virtual {v8, v13}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move/from16 v14, p4

    invoke-virtual {v8, v14}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0xf272259

    neg-int v1, v1

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v6, p5

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v7, p6

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v4, 0x492492

    const/4 v5, 0x1

    if-eq v1, v4, :cond_7

    move v1, v5

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lr34;

    const/4 v4, 0x7

    invoke-direct {v1, v2, v4}, Lr34;-><init>(Ljava/util/List;I)V

    const v4, -0x1e60bf34

    invoke-static {v4, v5, v1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance v9, Lwy10;

    move v12, p0

    move-object v11, v6

    move-object v10, v7

    invoke-direct/range {v9 .. v14}, Lwy10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    const v4, 0x72bf04d3

    invoke-static {v4, v5, v9, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0x6180

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v4

    or-int/lit16 v9, v0, 0xc00

    const/4 v10, 0x0

    sget-object v6, Lvqn;->a:Lvqn;

    move-object v5, v1

    move-object v4, v3

    move v3, p0

    invoke-static/range {v3 .. v10}, Lvzr;->o(ZLjava/lang/String;Lvg7;Lyqn;Lohg;Lak7;II)V

    goto :goto_8

    :cond_8
    invoke-virtual {v8}, Lgk7;->Y()V

    move-object/from16 v6, p7

    :goto_8
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v0, Ltys;

    move v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object v8, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Ltys;-><init>(ZLjava/util/List;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final q(Lai30;Lw31;Lqr6;Lyqn;Lxz00;Liw00;Lak7;II)V
    .locals 13

    move-object/from16 v0, p5

    move/from16 v7, p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p6

    check-cast v6, Lgk7;

    const v2, 0xdd4b5ea

    invoke-virtual {v6, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v7, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v7

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v6, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    or-int/lit16 v4, v2, 0xc00

    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_8

    or-int/lit16 v4, v2, 0x6c00

    :cond_7
    move-object/from16 v2, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_7

    move-object/from16 v2, p4

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_5

    :cond_9
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v4, v8

    :goto_6
    and-int/lit8 v8, p8, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_a

    :goto_7
    or-int/2addr v4, v9

    goto :goto_9

    :cond_a
    and-int/2addr v9, v7

    if-nez v9, :cond_d

    const/high16 v9, 0x40000

    and-int/2addr v9, v7

    if-nez v9, :cond_b

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_8

    :cond_b
    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_8
    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x10000

    goto :goto_7

    :cond_d
    :goto_9
    const v9, 0x12493

    and-int/2addr v9, v4

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_e

    move v9, v12

    goto :goto_a

    :cond_e
    move v9, v11

    :goto_a
    and-int/2addr v4, v12

    invoke-virtual {v6, v4, v9}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    move-object v2, v4

    :cond_f
    if-eqz v8, :cond_10

    move-object v3, v4

    goto :goto_b

    :cond_10
    move-object v3, v0

    :goto_b
    new-array v8, v11, [Lu6w;

    new-instance v0, Lur10;

    move-object v5, p0

    move-object v4, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lur10;-><init>(Lqr6;Lxz00;Liw00;Lw31;Lai30;)V

    move-object v9, v2

    move-object v10, v3

    const v1, -0x7d73cb8e

    invoke-static {v1, v12, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    move-object v4, v6

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, v8

    invoke-static/range {v0 .. v6}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    const v0, 0x5cff52d0

    neg-int v0, v0

    const/16 v0, 0x4607

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v5, v9

    move-object v6, v10

    goto :goto_c

    :cond_11
    move-object v4, v6

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v6, v0

    move-object v5, v2

    move-object/from16 v0, p3

    :goto_c
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_12

    move-object v4, v0

    new-instance v0, Ld30;

    const/16 v9, 0x15

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ld30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final r(Liy50;Lyqn;Lz4o;Lak7;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v14, p3

    check-cast v14, Lgk7;

    const v0, -0x512a62c2

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v4

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_8

    move v6, v8

    goto :goto_6

    :cond_8
    move v6, v9

    :goto_6
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    move-object v3, v5

    :goto_7
    const v5, 0x3fe2e8ba

    invoke-static {v2, v5}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v14}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v6

    invoke-static {v5, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v10, v14, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v14, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v12, v14, Lgk7;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v14, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_8
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v14, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v14, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v14, v7, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v14, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, Lkj7;->d:Lli7;

    invoke-static {v14, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Liqi;->a:Lct10;

    invoke-virtual {v14, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v15, Lvqn;->a:Lvqn;

    if-eqz v5, :cond_c

    const v5, -0x5d9f2ed8

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    sget-object v5, Llz8;->k:Llz8;

    move-object/from16 v16, v6

    sget-object v6, Ln8i;->d:Ln8i;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_b

    new-instance v8, Lmd50;

    const/16 v9, 0x1a

    invoke-direct {v8, v9}, Lmd50;-><init>(I)V

    invoke-virtual {v14, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v8}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    move-object v9, v15

    const/16 v15, 0x36

    move-object/from16 v18, v16

    const/16 v16, 0x78

    move-object/from16 v19, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v26, v18

    move-object/from16 v28, v19

    move-object/from16 v27, v20

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    move-object/from16 v25, v23

    move-object/from16 v29, v24

    const/4 v0, 0x0

    invoke-static/range {v5 .. v16}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_c
    move-object/from16 v26, v6

    move-object/from16 v28, v7

    move v0, v9

    move-object/from16 v27, v10

    move-object v4, v11

    move-object/from16 v25, v12

    move-object/from16 v29, v13

    move-object v2, v15

    const v5, -0x5d9b5b8f

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    iget-object v5, v1, Liy50;->d:Ljava/lang/String;

    const v6, 0x474da002    # 52640.008f

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    if-nez v3, :cond_d

    move-object v15, v2

    goto :goto_9

    :cond_d
    sget-object v6, Lpii;->a:Lvv7;

    invoke-virtual {v14, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmii;

    invoke-static {v2, v3, v6}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v15

    :goto_9
    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    invoke-static {v0, v14, v15, v5}, Lvzr;->w(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    :goto_a
    sget-object v5, Lj96;->m:Lg34;

    sget-object v6, Ljn4;->a:Ljn4;

    invoke-virtual {v6, v2, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lsg00;->g:Lhh1;

    sget-object v7, Lj96;->n:Lf34;

    const/4 v8, 0x6

    invoke-static {v6, v7, v14, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    iget-wide v7, v14, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v14, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v9, v14, Lgk7;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v14, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 v4, v25

    goto :goto_c

    :cond_e
    invoke-virtual {v14}, Lgk7;->t0()V

    goto :goto_b

    :goto_c
    invoke-static {v14, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v26

    invoke-static {v14, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v27

    move-object/from16 v6, v28

    invoke-static {v7, v14, v4, v14, v6}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v4, v29

    invoke-static {v14, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v1, Liy50;->h:Ln8f;

    if-eqz v5, :cond_f

    const v4, 0x72a346e4

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    invoke-static {v14}, Lg49;->y(Lak7;)Z

    move-result v4

    const/4 v12, 0x1

    xor-int/lit8 v9, v4, 0x1

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_f
    const/4 v12, 0x1

    const v4, -0x1e3a658f

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    move v9, v0

    :goto_d
    if-eqz v9, :cond_10

    const v4, -0x1e398b16

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    const/16 v19, 0x0

    const/16 v20, 0xe

    const v16, 0x6fca6bea

    or-int/lit8 v16, v16, 0x77

    const/high16 v16, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v2

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v4, "video_clip_explicit"

    invoke-static {v2, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    const v2, 0x7f0603b6

    invoke-static {v2, v14}, Liv80;->M(ILak7;)J

    move-result-wide v7

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object v9, v14

    invoke-static/range {v5 .. v11}, Lgc9;->i(Ln8f;Lyqn;JLak7;II)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_10
    move-object v15, v2

    const v2, -0x1e3446d4

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    const/4 v2, 0x3

    invoke-static {v15, v2}, Lvo00;->A(Lyqn;I)Lyqn;

    move-result-object v2

    invoke-static {v14, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    :goto_e
    iget-object v2, v1, Liy50;->g:Ljava/lang/String;

    iget-object v4, v1, Liy50;->j:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v14, v5, v2, v4}, Lvzr;->c(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_11
    invoke-virtual {v14}, Lgk7;->Y()V

    move-object v3, v5

    :goto_f
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lyxy;

    const/16 v6, 0x16

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;III)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final s(Liy50;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v6, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Lgk7;

    const v1, -0x10e0a519

    invoke-virtual {v3, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v6, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v6

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v2, v6, 0x30

    move-object/from16 v13, p1

    if-nez v2, :cond_4

    invoke-virtual {v3, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move-object/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :goto_5
    and-int/lit16 v5, v1, 0x93

    const/16 v7, 0x92

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eq v5, v7, :cond_8

    move v5, v8

    goto :goto_6

    :cond_8
    move v5, v15

    :goto_6
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v3, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lvqn;->a:Lvqn;

    if-eqz v2, :cond_9

    move-object v7, v5

    goto :goto_7

    :cond_9
    move-object v7, v4

    :goto_7
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v2, v4, :cond_a

    invoke-static {v3}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v2

    :cond_a
    check-cast v2, Lz4o;

    const/4 v12, 0x0

    const/16 v14, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, v8

    move-object v8, v2

    move/from16 v2, v16

    invoke-static/range {v7 .. v14}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    const-string v9, "video_clip"

    invoke-static {v4, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    iget v9, v0, Liy50;->a:I

    invoke-static {v4, v9}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v4

    sget-object v9, Lsg00;->c:Lgh1;

    sget-object v10, Lj96;->q:Le34;

    invoke-static {v9, v10, v3, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v10, v3, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v3, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    const/4 v12, 0x3

    or-int/lit16 v12, v12, 0x66da

    and-int/lit16 v12, v12, 0x2278

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v13, v3, Lgk7;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v3, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_8
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v3, v9, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v3, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v3, v9, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->h:Lyt0;

    invoke-static {v3, v9}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v3, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v4

    and-int/lit8 v9, v1, 0xe

    const/16 v1, 0x1b0

    or-int/2addr v1, v9

    move-object v10, v5

    const/4 v5, 0x0

    move-object/from16 v16, v4

    move v4, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v8

    move v8, v2

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v5}, Lvzr;->r(Liy50;Lyqn;Lz4o;Lak7;II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v10, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v3, v1}, Loho;->a(Lak7;Lyqn;)V

    const/4 v1, 0x0

    invoke-static {v10, v1}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v1

    const/16 v2, 0x30

    or-int/2addr v2, v9

    invoke-static {v0, v1, v3, v2}, Lvzr;->x(Liy50;Lyqn;Lak7;I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    move-object v4, v7

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lyxy;

    const/16 v6, 0x15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object v3, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final t(Lyqn;Lak7;I)V
    .locals 13

    move-object v3, p1

    check-cast v3, Lgk7;

    const p1, -0x75799857

    invoke-virtual {v3, p1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq v0, v1, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v6

    invoke-virtual {v3, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lsg00;->c:Lgh1;

    sget-object p1, Lj96;->q:Le34;

    invoke-static {p0, p1, v3, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v4, v3, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v4

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v3, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v9, v3, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v3, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_1
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v3, v0, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v3, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v3, v1, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v3, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v3, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x2b9b17a1

    and-int/lit8 v5, v5, 0x47

    or-int/lit16 v5, v5, 0x5353

    move v5, v5

    const v5, 0x3fe2e8ba

    invoke-static {v7, v5}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v3}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v11

    invoke-static {v5, v11}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    const/4 v11, 0x6

    invoke-static {v11, v2, v3, v5, v6}, Lc89;->k(IILak7;Lyqn;Z)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v7, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v3, v5}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {p0, p1, v3, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object p0

    iget-wide v11, v3, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result p1

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v3, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v11, v3, Lgk7;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v3, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_2
    invoke-static {v3, p0, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v3, v4, v3, v1}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v3, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    const/high16 p0, 0x42a40000    # 82.0f

    invoke-static {v7, p0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    const/16 v4, 0x36

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {v7, p0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {v3, p0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    const/high16 p0, 0x42f00000    # 120.0f

    invoke-static {v7, p0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    move-object p0, v7

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lnqh;

    const/16 v1, 0x1b

    invoke-direct {v0, p2, v1, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final u(Liy50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p5

    check-cast v13, Lgk7;

    const v1, 0x209d7779

    invoke-virtual {v13, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_2

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_4

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v3, p3

    goto :goto_4

    :cond_5
    move-object/from16 v3, p3

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_3

    :cond_6
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    :goto_4
    or-int/lit16 v1, v1, 0x2000

    and-int/lit16 v4, v1, 0x2493

    const/16 v5, 0x2492

    const/4 v9, 0x0

    if-eq v4, v5, :cond_7

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    move v4, v9

    :goto_5
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v13, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v13}, Lgk7;->a0()V

    and-int/lit8 v4, v8, 0x1

    sget-object v11, Lvqn;->a:Lvqn;

    const v5, -0xe001

    if-eqz v4, :cond_9

    invoke-virtual {v13}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lgk7;->Y()V

    and-int/2addr v1, v5

    move-object/from16 v14, p4

    :goto_6
    move v15, v1

    move-object v12, v3

    goto :goto_8

    :cond_9
    :goto_7
    if-eqz v2, :cond_a

    move-object v3, v11

    :cond_a
    and-int/2addr v1, v5

    move-object v14, v7

    goto :goto_6

    :goto_8
    invoke-virtual {v13}, Lgk7;->s()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v14, v13, v9}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xef

    invoke-static {v2, v4, v3, v6, v5}, Lk37;->n(Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v3, v4, v3, v4}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll26;

    const/16 v5, 0x9

    invoke-direct {v3, v5, v7}, Ll26;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    and-int/lit16 v5, v5, 0x78d1

    sget-object v5, Lyt0;->B:Lyt0;

    new-instance v4, Lbmj;

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v10, v5, v3}, Lbmj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ll26;)V

    invoke-interface {v2, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    const-string v3, "video_clip"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    iget v3, v0, Liy50;->a:I

    invoke-static {v2, v3}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v2

    sget-object v3, Lsg00;->a:Lsbl;

    sget-object v4, Lj96;->n:Lf34;

    invoke-static {v3, v4, v13, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v4, v13, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v13, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v9, v13, Lgk7;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v13, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_9
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v13, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v13, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v13, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v13, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p4, v5

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v13, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x431c0000    # 156.0f

    invoke-static {v11, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v1}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v2

    move-object/from16 v16, v2

    and-int/lit8 v2, v15, 0xe

    const/16 v17, 0x30

    or-int v17, v17, v2

    move-object/from16 v18, v5

    const/4 v5, 0x4

    move/from16 v19, v2

    const/4 v2, 0x0

    move-object/from16 v21, p4

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object v3, v13

    move/from16 v4, v17

    move-object/from16 v23, v18

    move/from16 v24, v19

    move v13, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v5}, Lvzr;->r(Liy50;Lyqn;Lz4o;Lak7;II)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v11, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v3, v1}, Loho;->a(Lak7;Lyqn;)V

    float-to-double v1, v13

    const-wide/16 v4, 0x0

    cmpl-double v1, v1, v4

    if-lez v1, :cond_c

    goto :goto_a

    :cond_c
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lxni;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v1, Ll3k;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v13, v2

    if-lez v4, :cond_d

    move v13, v2

    :cond_d
    const/4 v2, 0x1

    invoke-direct {v1, v2, v13}, Ll3k;-><init>(ZF)V

    sget-object v4, Lj96;->o:Lf34;

    new-instance v5, Lio50;

    invoke-direct {v5, v4}, Lio50;-><init>(Lf34;)V

    invoke-interface {v1, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v1

    move/from16 v5, v24

    invoke-static {v0, v1, v3, v5}, Lvzr;->x(Liy50;Lyqn;Lak7;I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v11, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v3, v1}, Loho;->a(Lak7;Lyqn;)V

    new-instance v1, Lio50;

    invoke-direct {v1, v4}, Lio50;-><init>(Lf34;)V

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v1, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_e

    new-instance v4, Lmd50;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lmd50;-><init>(I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v4, Lj96;->e:Lg34;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v3, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v3, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v11, v3, Lgk7;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v3, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_b
    invoke-static {v3, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v20

    invoke-static {v3, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    invoke-static {v5, v3, v4, v3, v6}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v4, v23

    invoke-static {v3, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v1, v12

    sget-object v12, Lxez;->i:Lvg7;

    shr-int/lit8 v4, v15, 0x6

    and-int/lit8 v4, v4, 0xe

    const/high16 v5, 0x180000

    or-int/2addr v4, v5

    const/16 v15, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v3

    move v3, v2

    move-object v2, v14

    move v14, v4

    invoke-static/range {v7 .. v15}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    move-object v4, v1

    move-object v5, v2

    goto :goto_c

    :cond_10
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v5, p4

    move-object v4, v3

    :goto_c
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Luo;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Luo;-><init>(Liy50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final v(ILak7;)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Lgk7;

    const v1, 0x3f2d5cee

    invoke-virtual {v4, v1}, Lgk7;->h0(I)Lgk7;

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lj96;->o:Lf34;

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v5, v6, v9, v6, v9}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v5

    sget-object v6, Lsg00;->a:Lsbl;

    const/16 v9, 0x30

    invoke-static {v6, v2, v4, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v9, v4, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v4, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v10, v4, Lgk7;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v4, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_1
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v4, v2, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v4, v9, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v4, v6, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v4, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v4, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x431c0000    # 156.0f

    invoke-static {v8, v5}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v11, 0x42b00000    # 88.0f

    invoke-static {v5, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v4}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v11

    invoke-static {v5, v11}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    const/4 v11, 0x6

    invoke-static {v11, v1, v4, v5, v7}, Lc89;->k(IILak7;Lyqn;Z)V

    const/4 v12, 0x0

    const/16 v13, 0xe

    move-object v5, v9

    const/high16 v9, 0x41400000    # 12.0f

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v16

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v9

    invoke-static {v3, v9, v7}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v3

    sget-object v9, Lsg00;->c:Lgh1;

    sget-object v10, Lj96;->q:Le34;

    invoke-static {v9, v10, v4, v1}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v9, v4, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v4, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v11, v4, Lgk7;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v4, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_2
    invoke-static {v4, v1, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v10, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v4, v5, v4, v6}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v11, v17

    invoke-static {v4, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v3

    const/high16 v1, 0x42a40000    # 82.0f

    invoke-static {v8, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    const/16 v5, 0x36

    const/4 v6, 0x2

    and-int/lit16 v6, v6, 0xf

    or-int/lit8 v6, v6, 0x2b

    add-int/lit8 v6, v6, 0x1d

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static/range {v1 .. v6}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v8, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v4, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v3

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v8, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static/range {v1 .. v6}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ljdz;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Ljdz;-><init>(II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final w(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v12, p1

    check-cast v12, Lgk7;

    const/4 v2, 0x1

    move v2, v2

    const v2, 0x126b6c8f

    invoke-virtual {v12, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v15, 0x12

    if-eq v4, v15, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v12, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v11, Lxez;->j:Lvg7;

    and-int/lit8 v4, v2, 0xe

    or-int/lit8 v4, v4, 0x30

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v13, v4, v2

    const/16 v14, 0x3f8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v14}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v4, Lpw1;

    invoke-direct {v4, v1, v3, v0, v15}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v4, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final x(Liy50;Lyqn;Lak7;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v3, -0x8b736fe

    invoke-virtual {v7, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_2

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int v3, p3, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v6, :cond_5

    move v5, v10

    goto :goto_4

    :cond_5
    move v5, v11

    :goto_4
    and-int/2addr v3, v10

    invoke-virtual {v7, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v3

    invoke-static {v3, v11, v7, v11, v4}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v3

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v5

    invoke-static {v5, v11, v7, v11, v4}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v5

    add-float/2addr v5, v3

    const/high16 v12, 0x40000000    # 2.0f

    add-float/2addr v5, v12

    invoke-static {v1, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v5, v6, v7, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v8, v7, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v7, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v13, v7, Lgk7;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v7, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_5
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v7, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v7, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v7, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v7, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v7, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lg49;->y(Lak7;)Z

    move-result v3

    sget-object v13, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_8

    const v3, 0x5ca1f84c

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    iget-object v3, v0, Liy50;->h:Ln8f;

    if-eqz v3, :cond_7

    move v5, v10

    goto :goto_6

    :cond_7
    move v5, v11

    :goto_6
    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v7, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v8, v6, Le81;->a:J

    invoke-static {v3, v8, v9, v7, v4}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v3

    new-instance v4, Lgs50;

    invoke-direct {v4, v0, v3, v5, v11}, Lgs50;-><init>(Liy50;Leoi;ZI)V

    const v3, -0x33a862c5    # -5.6521964E7f

    invoke-static {v3, v10, v4, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    move v0, v12

    move-object v1, v13

    goto :goto_7

    :cond_8
    const v3, 0x5cb0a690

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    iget-object v3, v0, Liy50;->e:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v19

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v7, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v5, v4, Le81;->a:J

    const-string v4, "video_clip_title"

    invoke-static {v13, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v22, 0xc30

    const v23, 0xd7f8

    move-object/from16 v20, v7

    const-wide/16 v7, 0x0

    move v14, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x2

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x1

    move/from16 v25, v17

    const/high16 v17, 0xd940000

    rsub-int/lit8 v17, v17, 0xf

    nop

    shl-int/lit8 v17, v17, 0x65

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v21

    const/16 v21, 0x30

    move-object/from16 v1, v24

    move/from16 v0, v25

    move/from16 v2, v27

    invoke-static/range {v3 .. v23}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    :goto_7
    invoke-static {v1, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v7, v0}, Loho;->a(Lak7;Lyqn;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Liy50;->f:Ljava/lang/String;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v19

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v5, v2, Le81;->b:J

    const-string v2, "video_clip_subtitle"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v22, 0xc30

    const v23, 0xd7f8

    move-object/from16 v20, v7

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x30

    invoke-static/range {v3 .. v23}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v20

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lcwy;

    const/16 v3, 0x13

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final y(ILak7;)V
    .locals 8

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, -0x40161826

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p0, 0x6

    sget-object v0, Lvqn;->a:Lvqn;

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eq v2, v1, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr p1, v6

    invoke-virtual {v4, p1, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p1

    const/high16 v2, 0x43ec0000    # 472.0f

    const/4 v5, 0x0

    invoke-static {p1, v2, v5, v1}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object p1

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v4, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v4, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x358d

    move v5, v5

    shl-int/lit8 v5, v5, 0x5e

    const/16 v5, 0x15bb

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v7, v4, Lgk7;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v4, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_3
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v4, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v4, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v4, Lgk7;->S:Z

    if-nez v3, :cond_4

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2, v4, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v4, p1, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Ljn4;->a:Ljn4;

    sget-object v1, Lj96;->i:Lg34;

    invoke-virtual {p1, v0, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcl9;->a(IIJLak7;Lyqn;)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ldb5;

    invoke-direct {v0, p0}, Ldb5;-><init>(I)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final z(Luh20;Ldm3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ld5y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld5y;

    iget v1, v0, Ld5y;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld5y;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld5y;

    invoke-direct {v0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ld5y;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld5y;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ld5y;->j:Luh20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object p0, v0, Ld5y;->j:Luh20;

    iput v3, v0, Ld5y;->l:I

    const/16 p1, 0x7309

    ushr-int/lit8 p1, p1, 0x4a

    rsub-int/lit8 p1, p1, 0x12

    const/16 p1, 0x529b

    sget-object p1, Ly8v;->b:Ly8v;

    invoke-virtual {p0, p1, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lx8v;

    iget v2, p1, Lx8v;->d:I

    iget-object p1, p1, Lx8v;->a:Ljava/util/List;

    and-int/lit8 v2, v2, 0x42

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le9v;

    invoke-static {v6}, Lzcs;->u(Le9v;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
