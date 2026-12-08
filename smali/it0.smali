.class public final synthetic Lit0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lit0;->a:I

    iput-object p2, p0, Lit0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbo;Landroid/content/Intent;)V
    .locals 0

    nop

    const/16 p1, 0x7936

    mul-int/lit8 p1, p1, 0x3d

    and-int/lit8 p1, p1, 0x7a

    const/16 p1, 0x3a9c

    const/4 p1, 0x4

    iput p1, p0, Lit0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lit0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lit0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/locationinternal/impl/v2;

    invoke-static {v0}, Lio/appmetrica/analytics/locationinternal/impl/v2;->a(Lio/appmetrica/analytics/locationinternal/impl/v2;)V

    return-void

    :pswitch_0
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/e;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/e;->a()V

    return-void

    :pswitch_1
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFc1dSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFc1dSDK;->b(Lcom/appsflyer/internal/AFc1dSDK;)V

    return-void

    :pswitch_2
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->c(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/YMApplication;

    sget-object v1, Lru/yandex/music/YMApplication;->f:Lec1;

    const/4 v1, -0x1

    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Lru/yandex/music/YMApplication;->c:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_4
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lwj4;

    iget-object v1, v0, Lwj4;->d:Ljava/lang/Object;

    check-cast v1, Lzcy;

    new-instance v2, Lzs20;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v0}, Lzs20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lzcy;->q(Ltm20;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgso;

    iget-object v0, v1, Lgso;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lgso;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lgso;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lrmj;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    iget-object v4, v3, Lrmj;->a:Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    iget-object v3, v1, Lgso;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrmj;

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v3, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_1

    iget-object v0, v1, Lgso;->d:Ljava/lang/Object;

    check-cast v0, Lgof;

    iget-object v2, v0, Lgof;->b:Ljava/lang/Object;

    check-cast v2, Lb0n;

    iget-object v0, v0, Lgof;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, v1, Lgso;->a:Z

    invoke-virtual {v2, v0, v3, v1}, Lb0n;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    return-void

    :goto_1
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :pswitch_6
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/Q2;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Q2;->a(Lio/appmetrica/analytics/impl/Q2;)V

    return-void

    :pswitch_7
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lxtv;

    iget-object v1, v0, Lxtv;->f:Lcck;

    iget v2, v0, Lxtv;->b:I

    if-nez v2, :cond_2

    iput-boolean v3, v0, Lxtv;->c:Z

    sget-object v2, Lhbk;->ON_PAUSE:Lhbk;

    invoke-virtual {v1, v2}, Lcck;->g(Lhbk;)V

    :cond_2
    iget v2, v0, Lxtv;->a:I

    if-nez v2, :cond_3

    iget-boolean v2, v0, Lxtv;->c:Z

    if-eqz v2, :cond_3

    sget-object v2, Lhbk;->ON_STOP:Lhbk;

    invoke-virtual {v1, v2}, Lcck;->g(Lhbk;)V

    iput-boolean v3, v0, Lxtv;->d:Z

    :cond_3
    return-void

    :pswitch_8
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/pulse/metrics/MetricsService;

    invoke-static {v0}, Lcom/yandex/pulse/metrics/MetricsService;->b(Lcom/yandex/pulse/metrics/MetricsService;)V

    return-void

    :pswitch_9
    const-string v1, "No logs to stage."

    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lb6n;

    iget-object v2, v0, Lb6n;->b:Lu5n;

    iget-wide v4, v0, Lb6n;->f:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_4

    sget-object v4, Lb6n;->g:Lish;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v0, Lb6n;->f:J

    sub-long/2addr v8, v10

    const-wide/32 v10, 0xea60

    div-long/2addr v8, v10

    long-to-int v5, v8

    invoke-virtual {v4, v5}, Lish;->b(I)V

    iput-wide v6, v0, Lb6n;->f:J

    :cond_4
    iget-boolean v4, v0, Lb6n;->c:Z

    if-nez v4, :cond_5

    iget-object v0, v0, Lb6n;->e:Ls6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/pulse/utils/RunnableScheduler;->stop()V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, Lcom/yandex/pulse/utils/RunnableScheduler;->taskDone(J)V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v2}, Lu5n;->K()Z

    move-result v4

    iget-object v5, v2, Lu5n;->y:Lz4r;

    iget-object v6, v2, Lu5n;->z:Lz4r;

    if-nez v4, :cond_6

    iget-object v1, v0, Lb6n;->e:Ls6n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/yandex/pulse/utils/RunnableScheduler;->stop()V

    iget-object v0, v0, Lb6n;->e:Ls6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ls6n;->a(Z)V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v2}, Lu5n;->J()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v2}, Lu5n;->J()Z

    iget-object v4, v5, Lz4r;->B:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_8

    iget-object v4, v5, Lz4r;->B:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    iput v1, v5, Lz4r;->C:I

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    iget-object v4, v6, Lz4r;->B:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    iput v1, v6, Lz4r;->C:I

    goto :goto_2

    :cond_9
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    :goto_2
    invoke-virtual {v2}, Lu5n;->J()Z

    iget-object v1, v0, Lb6n;->d:Lw5n;

    if-nez v1, :cond_b

    iget-object v1, v0, Lb6n;->a:Lx5n;

    invoke-interface {v1}, Lx5n;->getMetricsServerUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "application/vnd.chrome.uma"

    const-string v4, "X-Chrome-UMA-Log-SHA1"

    new-instance v7, La6n;

    invoke-direct {v7, v0}, La6n;-><init>(Lb6n;)V

    invoke-interface {v1, v2, v3, v4, v7}, Lx5n;->createUploader(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv5n;)Lw5n;

    move-result-object v1

    iput-object v1, v0, Lb6n;->d:Lw5n;

    :cond_b
    invoke-virtual {v5}, Lz4r;->J()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v5, Lz4r;->B:Ljava/util/ArrayList;

    iget v2, v5, Lz4r;->C:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6n;

    invoke-virtual {v1}, Ll6n;->getHash()Lax4;

    move-result-object v1

    invoke-virtual {v1}, Lax4;->u()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_c
    iget-object v1, v6, Lz4r;->B:Ljava/util/ArrayList;

    iget v2, v6, Lz4r;->C:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6n;

    invoke-virtual {v1}, Ll6n;->getHash()Lax4;

    move-result-object v1

    invoke-virtual {v1}, Lax4;->u()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-static {v1}, Lb50;->M([B)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lb6n;->d:Lw5n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lz4r;->J()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v5, Lz4r;->B:Ljava/util/ArrayList;

    iget v3, v5, Lz4r;->C:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll6n;

    invoke-virtual {v2}, Ll6n;->getCompressedLogData()Lax4;

    move-result-object v2

    invoke-virtual {v2}, Lax4;->u()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_d
    iget-object v2, v6, Lz4r;->B:Ljava/util/ArrayList;

    iget v3, v6, Lz4r;->C:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll6n;

    invoke-virtual {v2}, Ll6n;->getCompressedLogData()Lax4;

    move-result-object v2

    invoke-virtual {v2}, Lax4;->u()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-interface {v0, v1, v2}, Lw5n;->a(Ljava/lang/String;[B)V

    :goto_5
    return-void

    :pswitch_a
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lmbm;

    iget-object v1, v0, Lmbm;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_6
    if-ge v2, v3, :cond_e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Llbm;

    new-instance v5, Lnbm;

    sget-boolean v6, Libm;->a:Z

    sget-boolean v7, Libm;->b:Z

    invoke-direct {v5, v6, v7}, Lnbm;-><init>(ZZ)V

    invoke-interface {v4, v5}, Llbm;->a(Lnbm;)V

    goto :goto_6

    :cond_e
    iget-object v1, v0, Lmbm;->b:Lcom/yandex/pulse/utils/RunnableScheduler;

    iget-wide v2, v0, Lmbm;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/yandex/pulse/utils/RunnableScheduler;->taskDone(J)V

    return-void

    :pswitch_b
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/fragment/app/Fragment;->$r8$lambda$fb2iz_9i-0AeQEy2DZBRxlwOv0g(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_c
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Le9g;

    iget-boolean v1, v0, Le9g;->e:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, Le9g;->a()V

    :cond_f
    return-void

    :pswitch_d
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, Lbo;->a(Landroid/content/Intent;)V

    return-void

    :pswitch_e
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lk2p;

    sget-object v1, Lru/yandex/music/services/RoutineService;->b:Ljava/lang/String;

    iget-object v0, v0, Lk2p;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/YMApplication;

    invoke-static {v0}, Lz1s;->R(Landroid/content/Context;)V

    return-void

    :pswitch_f
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/C0;->o()V

    return-void

    :pswitch_10
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lmu0;

    invoke-virtual {v0}, Lmu0;->g()Z

    move-result v1

    iget-object v4, v0, Lmu0;->a:Lft0;

    if-nez v1, :cond_10

    goto/16 :goto_b

    :cond_10
    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v4, v3}, Lft0;->v(Z)V

    iget-object v1, v0, Lmu0;->l:Lx4o;

    iget-object v3, v1, Lqri;->b:[I

    iget-object v1, v1, Lqri;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_14

    move v6, v2

    :goto_7
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_13

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v2

    :goto_8
    if-ge v11, v9, :cond_12

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_11

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget v14, v3, v12

    invoke-virtual {v0}, Lmu0;->f()Lqri;

    move-result-object v12

    invoke-virtual {v12, v14}, Lqri;->a(I)Z

    move-result v12

    if-nez v12, :cond_11

    iget-object v12, v0, Lmu0;->d:Ljava/util/ArrayList;

    new-instance v13, Lai8;

    move-object/from16 p0, v3

    iget-wide v2, v0, Lmu0;->k:J

    sget-object v17, Lbi8;->b:Lbi8;

    const/16 v18, 0x0

    move-wide v15, v2

    invoke-direct/range {v13 .. v18}, Lai8;-><init>(IJLbi8;Ltz00;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lmu0;->h:Ltq4;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v3}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    move-object/from16 p0, v3

    :goto_9
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p0

    const/4 v2, 0x0

    goto :goto_8

    :cond_12
    move-object/from16 p0, v3

    if-ne v9, v10, :cond_14

    goto :goto_a

    :cond_13
    move-object/from16 p0, v3

    :goto_a
    if-eq v6, v5, :cond_14

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, p0

    const/4 v2, 0x0

    goto :goto_7

    :cond_14
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v4}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object v1

    invoke-virtual {v1}, Lm9z;->a()Lj9z;

    move-result-object v1

    iget-object v2, v0, Lmu0;->m:Lk9z;

    invoke-virtual {v0, v1, v2}, Lmu0;->k(Lj9z;Lk9z;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lmu0;->f()Lqri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmu0;->d(Lqri;)V

    invoke-virtual {v0}, Lmu0;->o()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmu0;->n:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_b
    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_11
    iget-object v0, v0, Lit0;->b:Ljava/lang/Object;

    check-cast v0, Lot0;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x3e

    nop

    or-int/lit8 v1, v1, 0x14

    const-string v1, "measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_b
    iget-object v1, v0, Lot0;->d:Lft0;

    invoke-virtual {v1, v3}, Lft0;->v(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_c
    invoke-virtual {v0}, Lot0;->p()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lot0;->J:Z

    return-void

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
