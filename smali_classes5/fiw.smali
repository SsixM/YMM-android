.class public final Lfiw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltqt;

.field public final b:Ljava/util/List;

.field public final c:Ln7a;

.field public final d:Ljil;


# direct methods
.method public constructor <init>(Ltqt;Ljava/util/List;Ln7a;Ljil;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfiw;->a:Ltqt;

    iput-object p2, p0, Lfiw;->b:Ljava/util/List;

    iput-object p3, p0, Lfiw;->c:Ln7a;

    iput-object p4, p0, Lfiw;->d:Ljil;

    return-void
.end method

.method public static f(Lhiw;Leqt;Lbn8;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld45;

    invoke-static {p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    iget-object p0, p0, Lhiw;->b:Lar2;

    new-instance p2, Lkd;

    iget-object v1, p1, Leqt;->a:Ljava/lang/String;

    iget-object p1, p1, Leqt;->b:Ljava/lang/String;

    invoke-direct {p2, v1, p1}, Lkd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x28fe0000

    const-string p1, "provideAccountInfoAsync called with account: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "AuthenticatorImpl"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lar2;->b:Lx3n;

    sget-object v1, Lys8;->d:Lys8;

    invoke-interface {p1, v1}, Lx3n;->a(Lhoe;)V

    iget-object p0, p0, Lar2;->a:Lpd;

    invoke-interface {p0, p2}, Lpd;->m(Lkd;)V

    sget-object p0, Lzs8;->d:Lzs8;

    invoke-interface {p1, p0}, Lx3n;->a(Lhoe;)V

    invoke-virtual {v0}, Ld45;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lzf7;Lhqt;Leqt;La5a;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lbiw;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lbiw;

    iget v1, v0, Lbiw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbiw;->l:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbiw;

    invoke-direct {v0, p0, p5}, Lbiw;-><init>(Lfiw;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lbiw;->j:Ljava/lang/Object;

    const/16 v1, 0x3118

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p5, Lbiw;->l:I

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eq v2, p1, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p2

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lzhw;

    if-nez v0, :cond_3

    move-object p1, p2

    move-object p3, p1

    move-object p4, p3

    goto :goto_2

    :cond_3
    return-object v0

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_2
    iput v3, p5, Lbiw;->l:I

    invoke-virtual/range {p0 .. p5}, Lfiw;->b(Lzf7;Lhqt;Leqt;La5a;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p0
.end method

.method public final b(Lzf7;Lhqt;Leqt;La5a;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lciw;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lciw;

    iget v3, v2, Lciw;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lciw;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lciw;

    invoke-direct {v2, v0, v1}, Lciw;-><init>(Lfiw;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lciw;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lciw;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lciw;->n:Ljava/lang/Object;

    iget-object v3, v2, Lciw;->m:Laiw;

    iget-object v4, v2, Lciw;->l:Lrfw;

    iget-object v2, v2, Lciw;->k:Lrv8;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lmqt; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v2

    :goto_1
    move-object v9, v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lciw;->m:Laiw;

    iget-object v4, v2, Lciw;->l:Lrfw;

    iget-object v6, v2, Lciw;->k:Lrv8;

    iget-object v8, v2, Lciw;->j:Leqt;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lmqt; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v6

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object v2, v6

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move-object v2, v6

    goto/16 :goto_7

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    sget-object v4, Lk2b;->a:Llca;

    sget-object v4, Ll0m;->a:Lblh;

    iget-object v4, v4, Lblh;->g:Lblh;

    invoke-static {v1, v4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    :try_start_2
    invoke-virtual {v0, v4, v8, v9, v1}, Lfiw;->c(Lzf7;Lhqt;La5a;Lsm8;)Laiw;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v4}, Lfiw;->e(Laiw;Landroid/content/Context;)Lrfw;

    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Lmqt; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v4, :cond_6

    move-object/from16 v9, p3

    :try_start_3
    iput-object v9, v2, Lciw;->j:Leqt;

    iput-object v1, v2, Lciw;->k:Lrv8;

    iput-object v4, v2, Lciw;->l:Lrfw;

    iput-object v8, v2, Lciw;->m:Laiw;

    iput v6, v2, Lciw;->q:I

    invoke-virtual {v0, v4, v2}, Lfiw;->g(Lrfw;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lmqt; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v9

    :goto_2
    :try_start_4
    move-object v9, v1

    check-cast v9, Lhiw;

    iput-object v7, v2, Lciw;->j:Leqt;

    iput-object v6, v2, Lciw;->k:Lrv8;

    iput-object v4, v2, Lciw;->l:Lrfw;

    iput-object v0, v2, Lciw;->m:Laiw;

    iput-object v1, v2, Lciw;->n:Ljava/lang/Object;

    iput v5, v2, Lciw;->q:I

    invoke-static {v9, v8, v2}, Lfiw;->f(Lhiw;Leqt;Lbn8;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lmqt; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v2, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    move-object v3, v0

    move-object v0, v1

    move-object/from16 v16, v6

    goto/16 :goto_1

    :goto_4
    :try_start_5
    move-object v10, v0

    check-cast v10, Lhiw;

    new-instance v8, Lzhw;

    iget-object v11, v3, Laiw;->a:Lyi70;

    iget-object v0, v3, Laiw;->b:Luz9;

    iget-object v12, v0, Luz9;->b:Ltz9;

    iget-object v13, v3, Laiw;->c:Ljpl;

    iget-object v14, v3, Laiw;->d:Llp10;

    iget-object v15, v3, Laiw;->e:Lriw;

    iget-object v0, v3, Laiw;->f:Ljiw;

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v17}, Lzhw;-><init>(Lrfw;Lhiw;Lyi70;Ltz9;Ljpl;Llp10;Lriw;Lrv8;Ljiw;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lmqt; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    return-object v8

    :catchall_2
    move-exception v0

    move-object v4, v9

    move-object/from16 v2, v16

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v4, v9

    move-object/from16 v2, v16

    goto :goto_6

    :catch_5
    move-exception v0

    move-object v4, v9

    move-object/from16 v2, v16

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v2, v1

    goto :goto_5

    :catch_6
    move-exception v0

    move-object v2, v1

    goto :goto_6

    :catch_7
    move-exception v0

    move-object v2, v1

    goto :goto_7

    :cond_6
    :try_start_6
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lmqt; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_4
    move-exception v0

    move-object v2, v1

    move-object v4, v7

    goto :goto_5

    :catch_8
    move-exception v0

    move-object v2, v1

    move-object v4, v7

    goto :goto_6

    :catch_9
    move-exception v0

    move-object v2, v1

    move-object v4, v7

    goto :goto_7

    :goto_5
    if-eqz v4, :cond_7

    check-cast v4, Lkgw;

    invoke-virtual {v4}, Lkgw;->i()Ljava/util/concurrent/CompletableFuture;

    :cond_7
    invoke-static {v2, v7}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    const/16 v1, 0x30df

    xor-int/lit16 v1, v1, 0x94

    neg-int v1, v1

    rsub-int v1, v1, 0x7405

    const/high16 v1, 0x2e0b0000

    new-instance v1, Liqt;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize QuarkLite: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_6
    if-eqz v4, :cond_8

    check-cast v4, Lkgw;

    invoke-virtual {v4}, Lkgw;->i()Ljava/util/concurrent/CompletableFuture;

    :cond_8
    invoke-static {v2, v7}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    throw v0

    :goto_7
    if-eqz v4, :cond_9

    check-cast v4, Lkgw;

    invoke-virtual {v4}, Lkgw;->i()Ljava/util/concurrent/CompletableFuture;

    :cond_9
    invoke-static {v2, v7}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public final c(Lzf7;Lhqt;La5a;Lsm8;)Laiw;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lhqt;->b:Luqt;

    invoke-static {v2}, Lhns;->K(Luqt;)Lxg30;

    move-result-object v2

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v7

    new-instance v12, Lriw;

    iget-object v2, v1, Lhqt;->a:Lu54;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lriw;->a:Lu54;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    invoke-virtual {v0, v2, v7, v1}, Lfiw;->d(La5a;Llp10;Lhqt;)Lr37;

    move-result-object v13

    new-instance v11, Lfb9;

    const/4 v2, 0x6

    invoke-direct {v11, v2}, Lfb9;-><init>(I)V

    new-instance v14, Lxpp;

    invoke-direct {v14}, Lxpp;-><init>()V

    new-instance v4, Lyi70;

    new-instance v8, Lhzx;

    move-object/from16 v10, p4

    invoke-direct/range {v8 .. v14}, Lhzx;-><init>(Landroid/content/Context;Lsm8;Lfb9;Lriw;Lr37;Lxpp;)V

    invoke-direct {v4, v8}, Lyi70;-><init>(Lhzx;)V

    new-instance v5, Luz9;

    invoke-direct {v5}, Luz9;-><init>()V

    iget-object v2, v5, Luz9;->b:Ltz9;

    iget-object v3, v1, Lhqt;->c:Ljava/util/List;

    invoke-virtual {v2, v3}, Ltz9;->e(Ljava/util/List;)V

    iget-object v2, v5, Luz9;->b:Ltz9;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Ltz9;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, Lgil;

    iget-object v3, v0, Lfiw;->c:Ln7a;

    iget-object v6, v0, Lfiw;->d:Ljil;

    iget-object v6, v6, Ljil;->f:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgqt;

    if-nez v6, :cond_0

    new-instance v13, Lgqt;

    const/16 v19, 0x0

    const-string v20, "https://lumen.yandex.ru"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lgqt;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfqt;Ljava/lang/String;)V

    move-object v6, v13

    :cond_0
    iget-object v8, v0, Lfiw;->d:Ljil;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move-object v8, v9

    :goto_0
    if-eqz v8, :cond_2

    iget-object v8, v8, Ljil;->e:Llp10;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    :cond_2
    iget v8, v1, Lhqt;->h:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, -0x80000000

    const/4 v13, 0x0

    if-ne v8, v11, :cond_3

    const/high16 v8, 0x42100000    # 36.0f

    goto :goto_1

    :cond_3
    if-gez v8, :cond_4

    move v8, v13

    :cond_4
    int-to-float v8, v8

    div-float/2addr v8, v10

    :goto_1
    invoke-direct {v2, v3, v6, v9, v8}, Lgil;-><init>(Ln7a;Lgqt;Ljava/lang/String;F)V

    iget-object v3, v0, Lfiw;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvqt;

    iget-object v9, v0, Lfiw;->c:Ln7a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget v10, v10, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_5

    const/high16 v10, 0xc430000

    and-int/lit8 v10, v10, 0x62

    move v10, v10

    const/4 v10, 0x1

    goto :goto_3

    :cond_5
    move v10, v13

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lvqt;->d()Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Lwzk;

    invoke-direct {v11, v8, v9, v10}, Lvfw;-><init>(Lvqt;Ln7a;Z)V

    goto :goto_4

    :cond_6
    new-instance v11, Lvfw;

    invoke-direct {v11, v8, v9, v10}, Lvfw;-><init>(Lvqt;Ln7a;Z)V

    :goto_4
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, Lvml;

    invoke-direct {v0, v2, v6}, Lvml;-><init>(Lgil;Ljava/util/ArrayList;)V

    new-instance v6, Ljpl;

    invoke-direct {v6, v0}, Ljpl;-><init>(Lvml;)V

    new-instance v9, Ljiw;

    invoke-direct {v9}, Ljiw;-><init>()V

    iget-object v0, v1, Lhqt;->i:Ln10;

    new-instance v1, Liiw;

    invoke-direct {v1, v9, v0}, Liiw;-><init>(Ljiw;Ln10;)V

    iget-object v0, v9, Ljiw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liiw;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Liiw;->a()V

    :cond_8
    move-object/from16 v10, p4

    iget-object v0, v10, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v0

    new-instance v1, Ljwv;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v9}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    new-instance v3, Laiw;

    move-object v8, v12

    invoke-direct/range {v3 .. v9}, Laiw;-><init>(Lyi70;Luz9;Ljpl;Llp10;Lriw;Ljiw;)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(La5a;Llp10;Lhqt;)Lr37;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lhqt;->e:Ljava/lang/String;

    iget-object v3, v1, Lhqt;->f:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    iget-object v5, v1, Lhqt;->g:Lqst;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lqst;->a:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    const-string v6, "text"

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "session_type"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luej;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Lp89;->U(Lqst;)Lvfj;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lvdj;

    invoke-direct {v5, v6}, Lvdj;-><init>(Ljava/util/List;)V

    const-string v6, "directives"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luej;

    new-instance v5, Lvfj;

    invoke-direct {v5, v2}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Lvfj;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lyq9;->C(Ljava/lang/String;Ljava/util/Map;)Lry9;

    move-result-object v2

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luej;

    new-instance v2, Lvfj;

    invoke-direct {v2, v5}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lvfj;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lyq9;->C(Ljava/lang/String;Ljava/util/Map;)Lry9;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    new-instance v3, Lsdt;

    iget-object v5, v0, Lfiw;->a:Ltqt;

    iget-object v6, v5, Ltqt;->g:Loqa;

    iget-object v7, v5, Ltqt;->f:Lqjl;

    invoke-direct {v3, v6, v7}, Lsdt;-><init>(Loqa;Lqjl;)V

    iget-object v6, v5, Ltqt;->e:Ljava/util/Locale;

    iget-object v7, v5, Ltqt;->i:Ljava/lang/String;

    new-instance v8, Lui70;

    const/16 v9, 0x4a

    invoke-direct {v8, v6, v2, v7, v9}, Lui70;-><init>(Ljava/util/Locale;Lry9;Ljava/lang/String;I)V

    iget-object v11, v5, Ltqt;->j:Ljava/lang/String;

    iget-object v12, v1, Lhqt;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v4, v0, Lfiw;->b:Ljava/util/List;

    :cond_4
    if-nez v4, :cond_5

    sget-object v4, Lv6e;->a:Lv6e;

    :cond_5
    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lvqt;

    invoke-interface {v6}, Lvqt;->d()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_8

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lvqt;

    invoke-interface {v7}, Lvqt;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v13, Lhj70;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lgj70;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v16, Lcj70;->a:Lcj70;

    new-instance v18, Lfj70;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, Lbj70;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v21, Lij70;

    invoke-direct/range {v21 .. v21}, Lij70;-><init>()V

    sget-object v0, Lk7e;->a:Lk7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv6e;->a:Lv6e;

    new-instance v10, Lkj70;

    new-instance v5, Ljj70;

    invoke-direct {v5, v0}, Ljj70;-><init>(Ljava/util/List;)V

    sget-object v15, Ldj70;->a:Ldj70;

    sget-object v17, Lej70;->a:Lej70;

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    invoke-direct/range {v10 .. v22}, Lkj70;-><init>(Ljava/lang/String;Ljava/lang/String;Lhj70;Lgj70;Ldj70;Lcj70;Lej70;Lfj70;Lbj70;Ljava/util/Set;Lij70;Ljj70;)V

    new-instance v0, Ldiw;

    invoke-direct {v0, v1, v2}, Ldiw;-><init>(Lhqt;Lry9;)V

    new-instance v1, Lvga;

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Lvga;-><init>(Llp10;)V

    new-instance v2, Lusk;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lusk;-><init>(I)V

    new-instance v5, Lfxx;

    new-instance v6, Lfb9;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lfb9;-><init>(I)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lfb9;

    const/16 v9, 0x968

    add-int/lit8 v9, v9, 0x1b

    shl-int/lit8 v9, v9, 0x3a

    const/16 v9, 0x9

    invoke-direct {v6, v9}, Lfb9;-><init>(I)V

    new-instance v9, Lii70;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lask;

    invoke-direct {v11, v4}, Lask;-><init>(I)V

    new-instance v4, Ldiw;

    invoke-direct {v4}, Ldiw;-><init>()V

    new-instance v11, Lxpp;

    invoke-direct {v11}, Lxpp;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lxg30;->c:Lxg30;

    invoke-static {v11}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    sget-object v11, Lya70;->a:Lya70;

    invoke-static {v11}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    new-instance v11, Ljava/util/ArrayDeque;

    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v11, Ljava/util/ArrayDeque;

    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v11, Ljava/util/ArrayDeque;

    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Le7x;

    sget-object v12, Lo330;->h:Lo330;

    invoke-direct {v11, v12, v7}, Le7x;-><init>(Lo330;I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lokhttp3/OkHttpClient;->C:Ljava/util/List;

    sget-object v7, Lsm5;->c:Lsm5;

    new-instance v7, Lr37;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lr37;->a:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v7, Lr37;->b:Ljava/lang/Object;

    iput-object v8, v7, Lr37;->c:Ljava/lang/Object;

    iput-object v2, v7, Lr37;->d:Ljava/lang/Object;

    iput-object v5, v7, Lr37;->e:Ljava/lang/Object;

    sget-object v2, Lexx;->a:Lexx;

    iput-object v2, v7, Lr37;->f:Ljava/lang/Object;

    iput-object v10, v7, Lr37;->g:Ljava/lang/Object;

    iput-object v0, v7, Lr37;->h:Ljava/lang/Object;

    iput-object v1, v7, Lr37;->i:Ljava/lang/Object;

    sget-object v0, Lya9;->a:Lya9;

    iput-object v0, v7, Lr37;->j:Ljava/lang/Object;

    iput-object v0, v7, Lr37;->k:Ljava/lang/Object;

    iput-object v0, v7, Lr37;->l:Ljava/lang/Object;

    iput-object v0, v7, Lr37;->m:Ljava/lang/Object;

    iput-object v0, v7, Lr37;->n:Ljava/lang/Object;

    iput-object v0, v7, Lr37;->o:Ljava/lang/Object;

    iput-object v0, v7, Lr37;->p:Ljava/lang/Object;

    iput-object v0, v7, Lr37;->q:Ljava/lang/Object;

    iput-object v6, v7, Lr37;->r:Ljava/lang/Object;

    iput-object v9, v7, Lr37;->s:Ljava/lang/Object;

    iput-object v4, v7, Lr37;->t:Ljava/lang/Object;

    return-object v7
.end method

.method public final e(Laiw;Landroid/content/Context;)Lrfw;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbgw;

    new-instance v4, Lppq;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lppq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lmpa;

    const-string v6, ""

    const/4 v10, 0x0

    invoke-direct {v5, v6, v10, v10}, Lmpa;-><init>(Ljava/lang/String;ZZ)V

    iget-object v7, v0, Lfiw;->a:Ltqt;

    iget-object v8, v7, Ltqt;->c:Ljava/lang/String;

    iget-object v9, v7, Ltqt;->d:Ljava/lang/String;

    move-object v11, v8

    new-instance v8, Lof0;

    iget-object v12, v7, Ltqt;->a:Ljava/lang/String;

    iget-object v13, v7, Ltqt;->b:Ljava/lang/String;

    invoke-direct {v8, v12, v13, v6}, Lof0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, Ltqt;->e:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v12, 0xc31

    if-eq v7, v12, :cond_6

    const/16 v12, 0xd60

    if-eq v7, v12, :cond_4

    const/16 v12, 0xe7e

    if-eq v7, v12, :cond_2

    const/16 v12, 0xea5

    if-eq v7, v12, :cond_0

    goto :goto_1

    :cond_0
    const-string v7, "uz"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    sget-object v6, Ljxj;->e:Ljxj;

    :goto_0
    move-object v7, v9

    move-object v9, v6

    move-object v6, v11

    goto :goto_2

    :cond_2
    const-string v7, "tr"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    sget-object v6, Ljxj;->d:Ljxj;

    goto :goto_0

    :cond_4
    const-string v7, "kk"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    sget-object v6, Ljxj;->c:Ljxj;

    goto :goto_0

    :cond_6
    const-string v7, "ar"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    sget-object v6, Ljxj;->b:Ljxj;

    goto :goto_0

    :cond_8
    :goto_1
    sget-object v6, Ljxj;->a:Ljxj;

    goto :goto_0

    :goto_2
    invoke-direct/range {v3 .. v9}, Lbgw;-><init>(Lppq;Lmpa;Ljava/lang/String;Ljava/lang/String;Lof0;Ljxj;)V

    const/4 v4, 0x1

    new-instance v4, Ltgw;

    invoke-direct {v4, v2, v3}, Ltgw;-><init>(Landroid/content/Context;Lbgw;)V

    new-instance v5, Lyla;

    iget-object v0, v0, Lfiw;->c:Ln7a;

    invoke-direct {v5, v0}, Lyla;-><init>(Ln7a;)V

    iput-object v5, v4, Ltgw;->l:Lama;

    new-instance v0, Lc5n;

    new-instance v5, Lm8a;

    iget-object v6, v1, Laiw;->f:Ljiw;

    invoke-direct {v5, v6, v6}, Lm8a;-><init>(Ljiw;Ljiw;)V

    invoke-direct {v0, v5}, Lc5n;-><init>(Lm8a;)V

    iput-object v0, v4, Ltgw;->m:Le5n;

    iget-object v0, v1, Laiw;->a:Lyi70;

    iget-object v5, v4, Ltgw;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Laiw;->b:Luz9;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Laiw;->c:Ljpl;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, Ltgw;->d:Z

    if-eqz v0, :cond_9

    sget-object v0, Lx7x;->f:Lx7x;

    const-string v1, "QuarkInitializerImpl.initiate() should be called only once"

    invoke-static {v0, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {}, Lsos;->L()Luxx;

    move-result-object v0

    :goto_3
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_a

    check-cast v0, Ltxx;

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_b

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Legw;

    new-instance v1, Ltxx;

    invoke-direct {v1, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0x0

    goto/16 :goto_8

    :cond_b
    :try_start_0
    iget-object v0, v4, Ltgw;->m:Le5n;

    sget v1, Logw;->a:I

    sget-object v1, Lpgw;->a:Lpgw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v0, Ld5n;

    if-eqz v7, :cond_c

    new-instance v0, Lffp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_c
    instance-of v7, v0, Lc5n;

    if-eqz v7, :cond_11

    check-cast v0, Lc5n;

    iget-object v0, v0, Lc5n;->a:Lm8a;

    invoke-virtual {v1, v0}, Lpgw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Lx3n;

    invoke-virtual {v4, v0}, Ltgw;->c(Lx3n;)Lfle;

    move-result-object v15

    new-instance v1, Lu5r;

    invoke-direct {v1, v2}, Lu5r;-><init>(Landroid/content/Context;)V

    new-instance v16, Lkvv;

    const-class v19, Lu5r;

    const-string v20, "contains"

    const-string v21, "contains(Lcom/yandex/quark/permissions/Permission;)Z"

    const/16 v22, 0x0

    const/16 v23, 0x16

    const/16 v17, 0x1

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, Lkvv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v16

    invoke-virtual {v4, v15, v1}, Ltgw;->d(Lfle;Lkvv;)Lct7;

    move-result-object v1

    new-instance v7, Lal4;

    const/16 v8, 0x19

    invoke-direct {v7, v10, v8}, Lal4;-><init>(BI)V

    new-instance v16, Ld4r;

    new-instance v8, Lbt7;

    iget-object v9, v4, Ltgw;->p:Lrjq;

    sget v11, Lqgw;->a:I

    sget v11, Lrgw;->a:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lgfp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v15, v9}, Lx1s;->N(Ljava/lang/Object;Lfle;Ljava/lang/Object;)V

    invoke-direct {v8, v11}, Lbt7;-><init>(Ly3r;)V

    new-instance v9, Lbt7;

    invoke-direct {v9, v8, v15}, Lbt7;-><init>(Lbt7;Lfle;)V

    iget-object v8, v4, Ltgw;->n:Lya9;

    sget-object v11, Lmgw;->a:Lmgw;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v11}, Lzn9;->E(Lya9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {v11, v15, v8}, Lx1s;->N(Ljava/lang/Object;Lfle;Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v19, v11

    check-cast v19, Lifp;

    new-instance v8, Lne3;

    invoke-direct {v8, v2}, Lne3;-><init>(Landroid/content/Context;)V

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v17, v9

    move-object/from16 v20, v18

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v22}, Ld4r;-><init>(Lbt7;Lct7;Lifp;Lu5r;Lne3;Lal4;)V

    move-object/from16 v1, v16

    move-object/from16 v29, v22

    invoke-virtual {v4, v15, v1}, Ltgw;->a(Lfle;Ld4r;)Lwxx;

    move-result-object v7

    instance-of v8, v7, Luxx;

    if-eqz v8, :cond_f

    check-cast v7, Luxx;

    iget-object v7, v7, Luxx;->a:Ljava/lang/Object;

    move-object/from16 v28, v7

    check-cast v28, Ljso;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Ltgw;->h:Ljlm;

    iget-object v7, v4, Ltgw;->e:Lmqa;

    invoke-static {v3, v2, v7}, Lnm4;->a0(Lbgw;Ljlm;Lmqa;)Lcgw;

    move-result-object v13

    iget-object v14, v4, Ltgw;->f:Lsm8;

    iget-object v2, v4, Ltgw;->s:Lya9;

    sget-object v7, Lngw;->a:Lngw;

    invoke-static {v2, v7}, Lzn9;->E(Lya9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxsh;

    invoke-static {v2, v15, v0}, Ltgw;->e(Ljava/lang/Object;Lfle;Lx3n;)V

    sget-object v7, Lulu;->b:Lsk;

    iget-object v8, v4, Ltgw;->q:Lrjq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v15, v8}, Lx1s;->N(Ljava/lang/Object;Lfle;Ljava/lang/Object;)V

    invoke-static {v7, v15, v0}, Ltgw;->e(Ljava/lang/Object;Lfle;Lx3n;)V

    iget-object v7, v4, Ltgw;->r:Lya9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laxe;->f:Lnz9;

    invoke-static {v8, v15, v7}, Lx1s;->N(Ljava/lang/Object;Lfle;Ljava/lang/Object;)V

    invoke-static {v8, v15, v0}, Ltgw;->e(Ljava/lang/Object;Lfle;Lx3n;)V

    new-instance v7, Li6a;

    iget-object v9, v3, Lbgw;->b:Lmpa;

    iget-object v9, v9, Lmpa;->a:Ljava/lang/String;

    iget-object v3, v3, Lbgw;->e:Lof0;

    iget-object v3, v3, Lof0;->c:Ljava/lang/String;

    invoke-direct {v7, v9, v3}, Li6a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Ltgw;->i:Lcsd;

    new-instance v21, Lsqa;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    iget-object v9, v4, Ltgw;->k:Lbc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lbc;->a:Ljava/lang/Object;

    check-cast v11, Lx1a;

    new-instance v11, Lv1a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v15, v9}, Lx1s;->N(Ljava/lang/Object;Lfle;Ljava/lang/Object;)V

    invoke-static {v11, v15, v0}, Ltgw;->e(Ljava/lang/Object;Lfle;Lx3n;)V

    invoke-virtual {v4, v15, v0}, Ltgw;->b(Lfle;Lx3n;)La2a;

    move-result-object v23

    new-instance v26, Lbfp;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v24, Lj1a;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v9, Li1a;

    invoke-direct {v9, v15}, Li1a;-><init>(Lfle;)V

    iget-object v10, v4, Ltgw;->u:Lbsd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 p0, 0x0

    :try_start_1
    iget-object v6, v4, Ltgw;->t:Lask;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v11

    new-instance v11, Lkgw;

    new-instance v6, Lhev;

    move-object/from16 v16, v0

    const/16 v0, 0x1c

    invoke-direct {v6, v0}, Lhev;-><init>(I)V

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v30, v6

    move-object/from16 v27, v7

    move-object/from16 v18, v8

    move-object/from16 v25, v9

    move-object/from16 v31, v10

    invoke-direct/range {v11 .. v31}, Lkgw;-><init>(Landroid/content/Context;Lcgw;Lrv8;Lfle;Lx3n;Lxsh;Lnz9;Ld4r;Lcsd;Lsqa;Lv1a;La2a;Lj1a;Li1a;Lbfp;Li6a;Ljso;Lal4;Lhev;Lbsd;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v0, :cond_e

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v10, 0x1

    check-cast v1, Lliw;

    const-string v2, "QuarkInitializerImpl"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Module provided: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v15, Lfle;->b:La7l;

    check-cast v6, Lfle;

    invoke-virtual {v15, v2}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lkgw;->a(Lliw;)V

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, v4, Ltgw;->d:Z

    new-instance v1, Luxx;

    invoke-direct {v1, v11}, Luxx;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :catch_1
    move-exception v0

    const/16 p0, 0x0

    goto :goto_7

    :cond_f
    const/16 p0, 0x0

    instance-of v0, v7, Ltxx;

    if-eqz v0, :cond_10

    check-cast v7, Ltxx;

    iget-object v0, v7, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Loso;

    sget-object v1, Lx7x;->b:Lx7x;

    iget-object v0, v0, Loso;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object v1

    goto :goto_8

    :cond_10
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    const/16 p0, 0x0

    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    new-instance v1, Lthw;

    invoke-direct {v1, v0}, Lthw;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize Quark JS: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Luxx;

    if-eqz v0, :cond_12

    check-cast v1, Luxx;

    iget-object v0, v1, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Lrfw;

    return-object v0

    :cond_12
    instance-of v0, v1, Ltxx;

    if-nez v0, :cond_13

    invoke-static {}, Lsej;->d()V

    return-object p0

    :cond_13
    check-cast v1, Ltxx;

    iget-object v0, v1, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Legw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liqt;

    iget-object v0, v0, Legw;->b:Ljava/lang/String;

    const-string v2, "Failed to initialize QuarkLite: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final g(Lrfw;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Leiw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leiw;

    iget v1, v0, Leiw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leiw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Leiw;

    invoke-direct {v0, p0, p2}, Leiw;-><init>(Lfiw;Lbn8;)V

    :goto_0
    iget-object p0, v0, Leiw;->j:Ljava/lang/Object;

    const/16 p2, 0x26ae

    and-int/lit8 p2, p2, 0x55

    mul-int/lit8 p2, p2, 0x6a

    nop

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Leiw;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Lq6a;->d:Lq6a;

    new-instance v1, La1w;

    const/16 v4, 0x9

    invoke-direct {v1, v4, p1}, La1w;-><init>(ILjava/lang/Object;)V

    iput v3, v0, Leiw;->l:I

    invoke-static {p0, v1, v0}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lwxx;

    instance-of p1, p0, Luxx;

    if-eqz p1, :cond_4

    check-cast p0, Luxx;

    iget-object p0, p0, Luxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_4
    instance-of p1, p0, Ltxx;

    if-nez p1, :cond_5

    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_5
    check-cast p0, Ltxx;

    iget-object p0, p0, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Legw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Liqt;

    iget-object p0, p0, Legw;->b:Ljava/lang/String;

    const-string p2, "Failed to start QuarkLite: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
