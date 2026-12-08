.class public final Lru/yandex/video/m3/player/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lovs;

.field public c:Lru/yandex/video/m3/player/b;

.field public d:Z

.field public e:Z

.field public f:Lozr;

.field public final g:Lru/yandex/video/m3/player/scaling/ScalingMode;

.field public h:Ljava/lang/String;

.field public i:Lxzi;

.field public j:Lsno;

.field public final k:Ln5n;

.field public final l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lro20;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lw0;

.field public final y:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lru/yandex/video/m3/player/scaling/ScalingMode;->DEFAULT:Lru/yandex/video/m3/player/scaling/ScalingMode;

    iput-object v0, p0, Lru/yandex/video/m3/player/d;->g:Lru/yandex/video/m3/player/scaling/ScalingMode;

    const-string v0, ""

    iput-object v0, p0, Lru/yandex/video/m3/player/d;->h:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ln5n;

    new-instance v1, Lx59;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lx59;-><init>(I)V

    invoke-direct {v0, v1}, Ln5n;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lru/yandex/video/m3/player/d;->k:Ln5n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lru/yandex/video/m3/player/d;->l:Z

    new-instance v0, Lyw80;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lyw80;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    const-string v1, "Cache"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyw80;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lyw80;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    const-string v1, "DequeueInputBuffer"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyw80;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lyw80;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    const-string v1, "DequeueOutputBuffer"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyw80;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lyw80;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    const-string v1, "Drm"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyw80;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lyw80;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    const-string v1, "FailedReleaseOutputBuffer"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyw80;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lyw80;-><init>(I)V

    new-instance v8, Lkotlin/Pair;

    const-string v1, "FrameDropDetected"

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyw80;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lyw80;-><init>(I)V

    new-instance v9, Lkotlin/Pair;

    const-string v1, "InstantiatingDecoder"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyw80;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lyw80;-><init>(I)V

    new-instance v10, Lkotlin/Pair;

    const-string v1, "NoInternetConnection"

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyw80;

    const v1, 0x78d3547c

    mul-int/lit8 v1, v1, 0x46

    nop

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyw80;-><init>(I)V

    new-instance v11, Lkotlin/Pair;

    const-string v1, "PreferH264HandlingRule"

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyw80;

    invoke-direct {v0, v2}, Lyw80;-><init>(I)V

    new-instance v12, Lkotlin/Pair;

    const-string v1, "QueueSecureInputBuffer"

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v12}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/video/m3/player/d;->y:Ljava/util/Map;

    return-void
.end method

.method public static synthetic b(Lru/yandex/video/m3/player/d;)Lpy80;
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x52

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lru/yandex/video/m3/player/d;->a(Ljava/lang/String;)Lpy80;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpy80;
    .locals 93

    move-object/from16 v6, p0

    iget-object v0, v6, Lru/yandex/video/m3/player/d;->a:Landroid/content/Context;

    iget-object v11, v6, Lru/yandex/video/m3/player/d;->c:Lru/yandex/video/m3/player/b;

    iget-object v1, v6, Lru/yandex/video/m3/player/d;->f:Lozr;

    iget-object v2, v6, Lru/yandex/video/m3/player/d;->j:Lsno;

    if-nez v2, :cond_0

    sget-object v2, Lsno;->g:Lsno;

    :cond_0
    if-eqz v0, :cond_1

    sget-object v3, Lopa;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    sget-object v3, Lopa;->c:Lnpa;

    if-eqz v3, :cond_1

    const-string v4, "appmetrica_device_id"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lio/appmetrica/analytics/AppMetricaYandex;->requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/IParamsCallback;[Ljava/lang/String;)V

    :cond_1
    const/4 v12, 0x0

    if-eqz v0, :cond_5a

    if-eqz v11, :cond_59

    if-eqz v1, :cond_58

    iget-object v3, v6, Lru/yandex/video/m3/player/d;->b:Lovs;

    if-nez v3, :cond_2

    new-instance v3, Lxep;

    new-instance v4, Ljg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ljg;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lxep;-><init>(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v3

    iget-boolean v3, v6, Lru/yandex/video/m3/player/d;->e:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v6, Lru/yandex/video/m3/player/d;->d:Z

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "experimentalDoAutoPlayLogicInsidePlayer supports only with optimizeCommandExecution"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_4
    :goto_0
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "MetricsManager is not specified; Please, specify it to report speed metrics"

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v3, v1, Ljea;

    if-eqz v3, :cond_5

    move-object v4, v1

    check-cast v4, Ljea;

    iget-object v4, v4, Ljea;->b:Lokhttp3/OkHttpClient;

    goto :goto_1

    :cond_5
    new-instance v4, Lxpp;

    invoke-direct {v4}, Lxpp;-><init>()V

    new-instance v5, Lokhttp3/OkHttpClient;

    invoke-direct {v5, v4}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    move-object v4, v5

    :goto_1
    iget-object v5, v2, Lsno;->d:Lh4i;

    invoke-static {v0, v5, v4}, Lt51;->L(Landroid/content/Context;Lh4i;Lokhttp3/OkHttpClient;)V

    iget-object v4, v6, Lru/yandex/video/m3/player/d;->i:Lxzi;

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-eqz v4, :cond_6

    goto/16 :goto_c

    :cond_6
    if-eqz v3, :cond_7

    move-object v4, v1

    check-cast v4, Ljea;

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_8

    iget-object v7, v4, Ljea;->e:Lpy;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lpy;->a:Ljava/lang/Object;

    check-cast v7, Lqd;

    :goto_3
    move-object/from16 v19, v7

    goto :goto_4

    :cond_8
    new-instance v7, Ldx20;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_9

    iget-object v7, v4, Ljea;->e:Lpy;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lpy;->b:Ljava/lang/Object;

    check-cast v7, Lzpa;

    :goto_5
    move-object/from16 v20, v7

    goto :goto_6

    :cond_9
    new-instance v7, Lbqa;

    new-instance v8, Lwv80;

    invoke-direct {v8, v14}, Lwv80;-><init>(I)V

    invoke-direct {v7, v13, v15, v8}, Lbqa;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :goto_6
    if-eqz v4, :cond_b

    iget-object v7, v4, Ljea;->f:Ljava/util/List;

    if-nez v7, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    move-object/from16 v21, v7

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v7, Lv6e;->a:Lv6e;

    goto :goto_7

    :goto_9
    if-eqz v4, :cond_c

    iget-object v7, v4, Ljea;->h:Ljava/lang/String;

    move-object/from16 v24, v7

    goto :goto_a

    :cond_c
    const/16 v24, 0x0

    :goto_a
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lb430;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_d

    iget-object v4, v4, Ljea;->g:Ljava/util/List;

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :goto_b
    iput-object v4, v7, Lb430;->d:Ljava/util/List;

    iget-object v4, v7, Lb430;->d:Ljava/util/List;

    if-nez v4, :cond_e

    sget-object v4, Lv6e;->a:Lv6e;

    :cond_e
    move-object/from16 v22, v4

    iget-object v4, v7, Lb430;->b:Lokhttp3/OkHttpClient;

    iget-object v8, v7, Lb430;->a:Ljava/lang/String;

    iget-object v9, v7, Lb430;->c:Ljava/util/Map;

    iget-object v7, v7, Lb430;->e:Lh4i;

    new-instance v18, Lzk20;

    move-object/from16 v23, v4

    move-object/from16 v27, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    invoke-direct/range {v18 .. v27}, Lzk20;-><init>(Lqd;Lzpa;Ljava/util/List;Ljava/util/List;Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lh4i;)V

    move-object/from16 v4, v18

    new-instance v7, Lt380;

    const/16 v8, 0x11

    move-object/from16 v9, p1

    invoke-direct {v7, v9, v8}, Lt380;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v4, v7}, Lejs;->l(Landroid/content/Context;Lzk20;Lkotlin/jvm/functions/Function1;)Lxzi;

    move-result-object v4

    :goto_c
    iget-object v7, v4, Lxzi;->a:Ljava/lang/String;

    iget-object v8, v6, Lru/yandex/video/m3/player/d;->x:Lw0;

    if-nez v8, :cond_10

    sget-object v8, Lrtq;->h:Lrtq;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v7}, Lrtq;->f(Ljava/lang/String;)Lw0;

    move-result-object v8

    if-nez v8, :cond_10

    :cond_f
    sget-object v8, Lw0;->g:Lw0;

    :cond_10
    iget-object v9, v8, Lw0;->b:Lp1;

    iget-boolean v10, v9, Lp1;->c:Z

    if-nez v10, :cond_12

    iget-boolean v9, v9, Lp1;->b:Z

    if-eqz v9, :cond_11

    goto :goto_d

    :cond_11
    move v9, v13

    goto :goto_e

    :cond_12
    :goto_d
    move v9, v15

    :goto_e
    if-nez v9, :cond_14

    if-eqz v9, :cond_13

    goto :goto_f

    :cond_13
    move-object/from16 v16, v12

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_10

    :cond_14
    :goto_f
    invoke-static {v0}, Lcnv;->n(Landroid/content/Context;)Loz80;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcnv;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v16

    move-object/from16 v92, v16

    move-object/from16 v16, v12

    move-object/from16 v12, v92

    :goto_10
    new-instance v15, Lbk10;

    invoke-direct {v15, v9, v9, v10, v12}, Lbk10;-><init>(ZZLoz80;Ljavax/net/ssl/SSLSocketFactory;)V

    if-eqz v3, :cond_16

    check-cast v1, Ljea;

    iget-object v3, v1, Ljea;->a:Landroid/content/Context;

    iget-object v10, v1, Ljea;->b:Lokhttp3/OkHttpClient;

    iget-object v12, v1, Ljea;->c:Ljava/util/concurrent/Executor;

    iget-object v5, v1, Ljea;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v13, v1, Ljea;->e:Lpy;

    iget-object v14, v1, Ljea;->f:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v3

    iget-object v3, v1, Ljea;->g:Ljava/util/List;

    move-object/from16 v18, v3

    iget-object v3, v1, Ljea;->h:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v1, Ljea;->i:Ljava/util/Map;

    move-object/from16 v27, v3

    iget-object v3, v1, Ljea;->j:Le09;

    iget-object v1, v1, Ljea;->k:La5a;

    invoke-static {v10, v15, v9}, Lc89;->r(Lokhttp3/OkHttpClient;Lbk10;Z)Lokhttp3/OkHttpClient;

    move-result-object v20

    move-object/from16 v9, v18

    new-instance v18, Ljea;

    if-nez v9, :cond_15

    sget-object v9, Lv6e;->a:Lv6e;

    :cond_15
    move-object/from16 v29, v1

    move-object/from16 v28, v3

    move-object/from16 v22, v5

    move-object/from16 v25, v9

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    invoke-direct/range {v18 .. v29}, Ljea;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lpy;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Le09;La5a;)V

    move-object/from16 v1, v18

    :cond_16
    iget-boolean v3, v6, Lru/yandex/video/m3/player/d;->p:Z

    if-eqz v3, :cond_17

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_12

    :cond_17
    iget-boolean v3, v6, Lru/yandex/video/m3/player/d;->d:Z

    if-eqz v3, :cond_18

    new-instance v18, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v24, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v3, Lvfa;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lvfa;-><init>(I)V

    const/16 v19, 0x1

    const/16 v20, 0x1

    const-wide v21, 0x7fffffffffffffffL

    sget-object v23, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v25, v3

    invoke-direct/range {v18 .. v25}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v12, v18

    :goto_11
    const/4 v13, 0x1

    goto :goto_12

    :cond_18
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v25, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v3, Lvfa;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lvfa;-><init>(I)V

    const/16 v20, 0x0

    const v21, 0x7fffffff

    const-wide/16 v22, 0x0

    sget-object v24, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v26, v3

    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v12, v19

    goto :goto_11

    :goto_12
    sget-object v3, Lulu;->m:Lulu;

    invoke-virtual {v3, v0}, Lulu;->D(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v14, Lh5;

    new-instance v5, Lbvu;

    invoke-direct {v5, v3}, Lbvu;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v9, Lc310;

    invoke-direct {v9, v3}, Lc310;-><init>(Landroid/content/SharedPreferences;)V

    invoke-direct {v14, v5, v9}, Lh5;-><init>(Lbvu;Lc310;)V

    iget-boolean v3, v6, Lru/yandex/video/m3/player/d;->p:Z

    if-eqz v3, :cond_19

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_13
    new-instance v5, Ligd;

    new-instance v9, Landroid/os/Handler;

    invoke-direct {v9, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-boolean v10, v6, Lru/yandex/video/m3/player/d;->v:Z

    move-object/from16 v36, v7

    new-instance v7, Lhzx;

    invoke-direct {v7, v9, v10}, Lhzx;-><init>(Landroid/os/Handler;Z)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Ligd;->a:Ljava/lang/Object;

    new-instance v7, Lqv9;

    new-instance v9, Landroid/os/Handler;

    invoke-direct {v9, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-boolean v10, v6, Lru/yandex/video/m3/player/d;->v:Z

    invoke-direct {v7, v9, v10}, Lqv9;-><init>(Landroid/os/Handler;Z)V

    iget-object v9, v8, Lw0;->b:Lp1;

    iget-boolean v9, v9, Lp1;->E:Z

    if-eqz v9, :cond_1a

    new-instance v9, Lyox;

    invoke-direct {v9}, Lyox;-><init>()V

    goto :goto_14

    :cond_1a
    sget-object v9, Lj4p;->a:Lj4p;

    :goto_14
    new-instance v10, Ljyj;

    move-object/from16 p1, v14

    const/16 v14, 0x32

    invoke-direct {v10, v14}, Ljyj;-><init>(I)V

    const-string v14, "YandexPlayerBuilder"

    invoke-virtual {v9, v14, v10}, Lyq3;->c(Ljava/lang/String;Ljyj;)Lmax;

    move-result-object v10

    iget-object v14, v8, Lw0;->b:Lp1;

    iget-boolean v14, v14, Lp1;->j0:Z

    move-object/from16 v32, v3

    iget-object v3, v6, Lru/yandex/video/m3/player/d;->y:Ljava/util/Map;

    move/from16 v18, v14

    new-instance v14, Lil7;

    invoke-direct {v14}, Lil7;-><init>()V

    move-object/from16 v38, v5

    iget-object v5, v6, Lru/yandex/video/m3/player/d;->h:Ljava/lang/String;

    move-object/from16 v19, v7

    const-string v7, "WidevineSecurityLevel"

    move-object/from16 v20, v9

    const/4 v9, 0x0

    invoke-static {v5, v7, v9}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_1c

    if-eqz v18, :cond_1b

    goto :goto_15

    :cond_1b
    const/4 v9, 0x0

    goto :goto_16

    :cond_1c
    :goto_15
    const/4 v9, 0x1

    :goto_16
    new-instance v5, Lno5;

    invoke-direct {v5}, Lno5;-><init>()V

    invoke-virtual {v14, v5}, Lil7;->a(Lzm3;)V

    instance-of v7, v5, Lvks;

    if-eqz v7, :cond_1d

    check-cast v5, Lvks;

    iget-object v7, v14, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v5, Ldmm;

    invoke-direct {v5}, Ldmm;-><init>()V

    invoke-virtual {v14, v5}, Lil7;->a(Lzm3;)V

    iget-object v7, v14, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lk4p;

    invoke-direct {v5}, Lk4p;-><init>()V

    invoke-virtual {v14, v5}, Lil7;->a(Lzm3;)V

    iget-object v7, v14, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lw7q;

    invoke-direct {v5}, Lw7q;-><init>()V

    invoke-virtual {v14, v5}, Lil7;->a(Lzm3;)V

    instance-of v7, v5, Lvks;

    if-eqz v7, :cond_1e

    check-cast v5, Lvks;

    iget-object v7, v14, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v5, Lb4z;

    invoke-direct {v5}, Lb4z;-><init>()V

    invoke-virtual {v14, v5}, Lil7;->a(Lzm3;)V

    instance-of v7, v5, Lvks;

    if-eqz v7, :cond_1f

    check-cast v5, Lvks;

    iget-object v7, v14, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v5, Llu80;

    invoke-direct {v5}, Llu80;-><init>()V

    invoke-virtual {v14, v5}, Lil7;->a(Lzm3;)V

    instance-of v7, v5, Lvks;

    if-eqz v7, :cond_20

    check-cast v5, Lvks;

    iget-object v7, v14, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v5, Lq45;

    invoke-direct {v5}, Lq45;-><init>()V

    invoke-virtual {v14, v5}, Lil7;->a(Lzm3;)V

    instance-of v7, v5, Lvks;

    if-eqz v7, :cond_21

    check-cast v5, Lvks;

    iget-object v7, v14, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v5, Lnie;

    invoke-direct {v5}, Lnie;-><init>()V

    invoke-virtual {v14, v5}, Lil7;->a(Lzm3;)V

    instance-of v7, v5, Lvks;

    if-eqz v7, :cond_22

    check-cast v5, Lvks;

    iget-object v7, v14, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v5, Ldov;

    invoke-direct {v5}, Ldov;-><init>()V

    invoke-virtual {v14, v5}, Lil7;->a(Lzm3;)V

    instance-of v7, v5, Lvks;

    if-eqz v7, :cond_23

    check-cast v5, Lvks;

    iget-object v7, v14, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v5, Lm620;

    invoke-direct {v5}, Lm620;-><init>()V

    invoke-virtual {v14, v5}, Lil7;->a(Lzm3;)V

    iget-object v7, v14, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ltbf;

    invoke-direct {v5}, Ltbf;-><init>()V

    invoke-virtual {v14, v5}, Lil7;->a(Lzm3;)V

    iget-object v7, v14, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_24

    new-instance v5, Lv280;

    invoke-direct {v5}, Lv280;-><init>()V

    invoke-virtual {v14, v5}, Lil7;->a(Lzm3;)V

    instance-of v7, v5, Lvks;

    if-eqz v7, :cond_24

    check-cast v5, Lvks;

    iget-object v7, v14, Lil7;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v5, v6, Lru/yandex/video/m3/player/d;->h:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_25

    move-object/from16 v39, v15

    const/4 v15, 0x0

    goto :goto_19

    :cond_25
    iget-object v5, v6, Lru/yandex/video/m3/player/d;->h:Ljava/lang/String;

    const-string v7, "*"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v39, v15

    const/4 v15, 0x0

    goto :goto_17

    :cond_26
    iget-object v5, v6, Lru/yandex/video/m3/player/d;->h:Ljava/lang/String;

    const-string v7, ","

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x6

    move-object/from16 v39, v15

    const/4 v15, 0x0

    invoke-static {v5, v7, v15, v9}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    :goto_17
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_27

    invoke-interface {v7, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_28
    new-instance v3, Lns80;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v14}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-static {v10, v3}, Lmax;->b(Lmax;Lkotlin/jvm/functions/Function0;)V

    :goto_19
    new-instance v3, Lbvu;

    const/16 v5, 0x17

    invoke-direct {v3, v5}, Lbvu;-><init>(I)V

    new-instance v5, Liw9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lbvu;->b:Ljava/lang/Object;

    sget-object v5, Lygs;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v23

    new-instance v5, Ltz00;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    const v9, 0x7fffffff

    invoke-direct {v7, v9, v9}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;-><init>(II)V

    iput-object v7, v5, Ltz00;->a:Ljava/lang/Object;

    new-instance v7, Ll5l;

    const/16 v10, 0x9

    invoke-direct {v7, v10}, Ll5l;-><init>(I)V

    iput v9, v7, Ll5l;->b:I

    new-instance v9, Lob40;

    iget-object v15, v8, Lw0;->b:Lp1;

    iget v10, v15, Lp1;->y0:I

    invoke-direct {v9, v5, v7, v10}, Lob40;-><init>(Ltz00;Ll5l;I)V

    sget-object v10, Luki;->e:Li89;

    invoke-virtual {v10, v0}, Li89;->L(Landroid/content/Context;)Luki;

    move-result-object v10

    move-object/from16 v21, v0

    instance-of v0, v1, Ljea;

    if-nez v0, :cond_29

    move/from16 v22, v0

    new-instance v0, Lr36;

    move-object/from16 v24, v1

    const-string v1, ""

    move-object/from16 v25, v3

    const/16 v3, 0x1e

    move-object/from16 v40, v5

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5, v3}, Lr36;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v42, v0

    goto :goto_1a

    :cond_29
    move/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v40, v5

    const/4 v5, 0x0

    move-object/from16 v1, v24

    check-cast v1, Ljea;

    iget-object v0, v1, Ljea;->e:Lpy;

    iget-object v3, v0, Lpy;->a:Ljava/lang/Object;

    check-cast v3, Lqd;

    invoke-interface {v3}, Lqd;->u()Ljava/lang/String;

    move-result-object v29

    iget-object v0, v0, Lpy;->b:Ljava/lang/Object;

    check-cast v0, Lzpa;

    invoke-interface {v0}, Lzpa;->get()Lxpa;

    move-result-object v0

    iget-object v0, v0, Lxpa;->b:Ljava/lang/String;

    new-instance v26, Lr36;

    iget-object v1, v1, Ljea;->h:Ljava/lang/String;

    if-nez v1, :cond_2a

    invoke-virtual {v10}, Luki;->a()Lpb1;

    move-result-object v1

    iget-object v1, v1, Lpb1;->a:Ljava/lang/String;

    :cond_2a
    move-object/from16 v27, v1

    invoke-virtual {v10}, Luki;->c()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v31, v29

    move-object/from16 v28, v0

    invoke-direct/range {v26 .. v31}, Lr36;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v42, v26

    :goto_1a
    iget-object v0, v15, Lp1;->g0:Ly1r;

    iget-boolean v1, v0, Ly1r;->f:Z

    iget-object v3, v2, Lsno;->c:Lh4i;

    if-nez v3, :cond_2b

    iget-object v3, v0, Ly1r;->h:Lh4i;

    :cond_2b
    move-object/from16 v44, v3

    iget-boolean v3, v0, Ly1r;->d:Z

    iget-boolean v15, v0, Ly1r;->g:Z

    iget-boolean v0, v0, Ly1r;->e:Z

    if-eqz v0, :cond_2c

    move-object/from16 v46, v21

    goto :goto_1b

    :cond_2c
    move-object/from16 v46, v5

    :goto_1b
    if-eqz v22, :cond_2d

    move-object/from16 v0, v24

    check-cast v0, Ljea;

    goto :goto_1c

    :cond_2d
    move-object v0, v5

    :goto_1c
    if-eqz v0, :cond_2e

    iget-object v0, v0, Ljea;->b:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_2e

    invoke-virtual {v10}, Luki;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lc89;->h0(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_1d

    :cond_2e
    move-object/from16 v47, v5

    :goto_1d
    new-instance v41, Ld2r;

    move/from16 v49, v1

    move/from16 v43, v1

    move/from16 v45, v3

    move/from16 v48, v15

    invoke-direct/range {v41 .. v49}, Ld2r;-><init>(Lr36;ZLh4i;ZLandroid/content/Context;Lokhttp3/OkHttpClient;ZZ)V

    move-object/from16 v35, v5

    new-instance v5, Lpfs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lib9;

    const/16 v0, 0x9

    invoke-direct {v15, v0}, Lib9;-><init>(I)V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lk2b;->a:Llca;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lsbl;->b:Lsbl;

    new-instance v3, Lx84;

    const/16 v10, 0xf

    invoke-direct {v3, v1, v10}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v90

    iget-boolean v0, v6, Lru/yandex/video/m3/player/d;->q:Z

    if-eqz v0, :cond_2f

    iget-boolean v0, v6, Lru/yandex/video/m3/player/d;->p:Z

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v0, 0x0

    :goto_1e
    iget-object v1, v8, Lw0;->b:Lp1;

    iget-boolean v1, v1, Lp1;->M:Z

    iget-object v3, v4, Lxzi;->b:Lf400;

    iget-object v2, v2, Lsno;->a:Lh4i;

    if-eqz v22, :cond_30

    move-object/from16 v10, v24

    check-cast v10, Ljea;

    goto :goto_1f

    :cond_30
    move-object/from16 v10, v35

    :goto_1f
    if-eqz v10, :cond_31

    move/from16 v42, v0

    iget-object v0, v8, Lw0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v43, v1

    new-instance v1, Lri0;

    move-object/from16 v91, v12

    const/4 v12, 0x3

    invoke-direct {v1, v0, v12}, Lri0;-><init>(Ljava/util/List;I)V

    invoke-virtual {v10, v1}, Ljea;->S(Lkotlin/jvm/functions/Function1;)Ljea;

    move-result-object v0

    iget-object v1, v8, Lw0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Leba;

    const/4 v12, 0x1

    invoke-direct {v10, v0, v1, v12}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Ljea;->S(Lkotlin/jvm/functions/Function1;)Ljea;

    move-result-object v0

    goto :goto_20

    :cond_31
    move/from16 v42, v0

    move/from16 v43, v1

    move-object/from16 v91, v12

    const/4 v12, 0x1

    sget-object v0, Lxwa;->a:Lxwa;

    :goto_20
    iget-boolean v1, v6, Lru/yandex/video/m3/player/d;->p:Z

    if-eqz v1, :cond_32

    move/from16 v26, v12

    goto :goto_21

    :cond_32
    iget-boolean v1, v6, Lru/yandex/video/m3/player/d;->o:Z

    move/from16 v26, v1

    :goto_21
    sget-object v1, Ln520;->a:Lan20;

    iget-boolean v1, v6, Lru/yandex/video/m3/player/d;->t:Z

    iget-boolean v10, v6, Lru/yandex/video/m3/player/d;->v:Z

    iget-boolean v12, v6, Lru/yandex/video/m3/player/d;->w:Z

    move/from16 v27, v1

    iget-object v1, v6, Lru/yandex/video/m3/player/d;->s:Lro20;

    move-object/from16 v28, v1

    iget-boolean v1, v6, Lru/yandex/video/m3/player/d;->r:Z

    if-nez v1, :cond_34

    iget-object v1, v8, Lw0;->b:Lp1;

    iget-boolean v1, v1, Lp1;->k0:Z

    if-eqz v1, :cond_33

    goto :goto_22

    :cond_33
    const/16 v31, 0x0

    goto :goto_23

    :cond_34
    :goto_22
    const/16 v31, 0x1

    :goto_23
    iget-boolean v1, v6, Lru/yandex/video/m3/player/d;->l:Z

    new-instance v18, Lm520;

    const/16 v34, 0x180

    move/from16 v33, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v8

    move/from16 v29, v10

    move/from16 v30, v12

    move-object/from16 v21, v25

    move-object/from16 v25, v3

    invoke-direct/range {v18 .. v34}, Lm520;-><init>(Lqv9;Lyq3;Lbvu;Lw0;ILh4i;Lf400;ZZLro20;ZZZLandroid/os/Looper;ZI)V

    move-object/from16 v1, v18

    move-object/from16 v25, v21

    invoke-static {v0, v1}, Ln520;->a(Lozr;Lm520;)Ll520;

    move-result-object v3

    move-object v0, v9

    if-eqz v42, :cond_35

    move-object/from16 v9, v90

    goto :goto_24

    :cond_35
    move-object/from16 v9, v35

    :goto_24
    iget-object v12, v6, Lru/yandex/video/m3/player/d;->g:Lru/yandex/video/m3/player/scaling/ScalingMode;

    move-object v1, v0

    new-instance v0, Lt8u;

    const/4 v10, 0x2

    move-object/from16 v31, v4

    move-object/from16 v2, v20

    move-object/from16 v4, v22

    move-object/from16 v18, v36

    move-object/from16 v8, v39

    move-object/from16 v22, v40

    move-object/from16 v39, v1

    move-object/from16 v40, v12

    move/from16 v20, v13

    move-object/from16 v1, v19

    move/from16 v12, v42

    move/from16 v13, v43

    move-object/from16 v19, v7

    move-object/from16 v7, v41

    invoke-direct/range {v0 .. v10}, Lt8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v30, v5

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnfs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lt8u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lofs;

    iget-object v0, v1, Lnfs;->a:Lyq3;

    iget-object v5, v1, Lnfs;->b:Lpgy;

    iget-object v7, v1, Lnfs;->c:Ljava/lang/Boolean;

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v43, v9

    goto :goto_25

    :cond_36
    const/16 v43, 0x0

    :goto_25
    iget-object v7, v1, Lnfs;->d:Ljava/lang/Boolean;

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v44, v9

    goto :goto_26

    :cond_37
    const/16 v44, 0x0

    :goto_26
    iget-object v7, v1, Lnfs;->e:Ljava/lang/Boolean;

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v45, v9

    goto :goto_27

    :cond_38
    const/16 v45, 0x0

    :goto_27
    iget-object v7, v1, Lnfs;->f:Ljava/lang/String;

    if-nez v7, :cond_39

    const-string v7, "DEFAULT"

    :cond_39
    move-object/from16 v46, v7

    iget-object v7, v1, Lnfs;->g:Ljava/lang/Integer;

    if-eqz v7, :cond_3a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v47, v7

    goto :goto_28

    :cond_3a
    const/16 v47, 0x3

    :goto_28
    iget-object v7, v1, Lnfs;->h:Ljava/lang/Boolean;

    if-eqz v7, :cond_3b

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v48, v7

    goto :goto_29

    :cond_3b
    const/16 v48, 0x1

    :goto_29
    iget-object v7, v1, Lnfs;->i:Ljava/lang/Integer;

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v49, v7

    goto :goto_2a

    :cond_3c
    const/16 v49, 0x1

    :goto_2a
    iget-object v7, v1, Lnfs;->j:Ljava/lang/Long;

    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_2b
    move-wide/from16 v50, v7

    goto :goto_2c

    :cond_3d
    const-wide/16 v7, 0x32

    goto :goto_2b

    :goto_2c
    iget-object v7, v1, Lnfs;->l:Ljava/lang/Boolean;

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v52, v9

    goto :goto_2d

    :cond_3e
    const/16 v52, 0x0

    :goto_2d
    iget-object v7, v1, Lnfs;->m:Ljava/lang/Boolean;

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v53, v9

    goto :goto_2e

    :cond_3f
    const/16 v53, 0x0

    :goto_2e
    iget-object v7, v1, Lnfs;->n:Ljava/lang/Integer;

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v54, v7

    goto :goto_2f

    :cond_40
    const/16 v54, 0x32

    :goto_2f
    iget-object v7, v1, Lnfs;->k:Ljava/lang/Boolean;

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v55, v9

    goto :goto_30

    :cond_41
    const/16 v55, 0x0

    :goto_30
    iget-object v7, v1, Lnfs;->o:Ljava/util/List;

    if-nez v7, :cond_42

    sget-object v7, Lv6e;->a:Lv6e;

    :cond_42
    move-object/from16 v56, v7

    iget-object v7, v1, Lnfs;->p:Ljava/lang/Boolean;

    iget-object v8, v1, Lnfs;->q:Ljava/lang/Boolean;

    if-eqz v8, :cond_43

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v58, v9

    goto :goto_31

    :cond_43
    const/16 v58, 0x0

    :goto_31
    iget-object v8, v1, Lnfs;->r:Ljava/lang/Boolean;

    if-eqz v8, :cond_44

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v59, v9

    goto :goto_32

    :cond_44
    const/16 v59, 0x0

    :goto_32
    iget-object v8, v1, Lnfs;->s:Ljava/lang/Boolean;

    iget-object v9, v1, Lnfs;->t:Ljava/lang/Boolean;

    iget-object v10, v1, Lnfs;->u:Lk620;

    move-object/from16 v41, v0

    iget-object v0, v1, Lnfs;->v:Lgg8;

    move-object/from16 v63, v0

    iget-object v0, v1, Lnfs;->w:Ljava/lang/Boolean;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v64, v0

    goto :goto_33

    :cond_45
    const/16 v64, 0x0

    :goto_33
    iget-object v0, v1, Lnfs;->x:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v65, v0

    goto :goto_34

    :cond_46
    const/16 v65, 0x0

    :goto_34
    iget-object v0, v1, Lnfs;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v66, v0

    goto :goto_35

    :cond_47
    const/16 v66, 0x0

    :goto_35
    iget-object v0, v1, Lnfs;->z:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v1, Lnfs;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v68, v0

    goto :goto_36

    :cond_48
    const/16 v68, 0x0

    :goto_36
    iget-object v0, v1, Lnfs;->B:Ld2r;

    if-nez v0, :cond_49

    sget-object v0, Ld2r;->i:Ld2r;

    :cond_49
    move-object/from16 v69, v0

    iget-object v0, v1, Lnfs;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v70, v0

    goto :goto_37

    :cond_4a
    const/16 v70, 0x0

    :goto_37
    iget-object v0, v1, Lnfs;->D:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v71, v0

    goto :goto_38

    :cond_4b
    const/16 v71, 0x0

    :goto_38
    iget-object v0, v1, Lnfs;->E:Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v72, v0

    goto :goto_39

    :cond_4c
    const/16 v72, 0x0

    :goto_39
    iget-object v0, v1, Lnfs;->F:Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v73, v0

    goto :goto_3a

    :cond_4d
    const/16 v73, 0x0

    :goto_3a
    iget-object v0, v1, Lnfs;->G:Lgg8;

    move-object/from16 v74, v0

    iget-object v0, v1, Lnfs;->H:Lbk10;

    if-nez v0, :cond_4e

    sget-object v0, Lbk10;->e:Lbk10;

    :cond_4e
    move-object/from16 v75, v0

    iget-object v0, v1, Lnfs;->I:Ljava/lang/Boolean;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v76, v0

    goto :goto_3b

    :cond_4f
    const/16 v76, 0x0

    :goto_3b
    iget-object v0, v1, Lnfs;->J:Ljava/lang/Boolean;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v77, v0

    goto :goto_3c

    :cond_50
    const/16 v77, 0x1

    :goto_3c
    iget-object v0, v1, Lnfs;->K:Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v78, v0

    goto :goto_3d

    :cond_51
    const/16 v78, 0x0

    :goto_3d
    iget-object v0, v1, Lnfs;->L:Ljava/lang/Boolean;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v79, v0

    goto :goto_3e

    :cond_52
    const/16 v79, 0x0

    :goto_3e
    iget-boolean v0, v1, Lnfs;->M:Z

    move/from16 v80, v0

    iget-object v0, v1, Lnfs;->N:Ljava/util/Map;

    move-object/from16 v81, v0

    iget-boolean v0, v1, Lnfs;->O:Z

    move/from16 v82, v0

    iget-object v0, v1, Lnfs;->P:Lrv8;

    move-object/from16 v83, v0

    iget-object v0, v1, Lnfs;->Q:Ljava/lang/Integer;

    move-object/from16 v84, v0

    iget-object v0, v1, Lnfs;->R:Ljava/lang/Integer;

    move-object/from16 v85, v0

    iget-boolean v0, v1, Lnfs;->S:Z

    move-object/from16 v24, v2

    move-object/from16 v21, v3

    iget-wide v2, v1, Lnfs;->T:J

    iget-object v1, v1, Lnfs;->U:Li3r;

    move/from16 v86, v0

    move-object/from16 v89, v1

    move-wide/from16 v87, v2

    move-object/from16 v42, v5

    move-object/from16 v57, v7

    move-object/from16 v60, v8

    move-object/from16 v61, v9

    move-object/from16 v62, v10

    move-object/from16 v37, v38

    move-object/from16 v38, v32

    invoke-direct/range {v36 .. v89}, Lofs;-><init>(Ligd;Landroid/os/Looper;Lob40;Lru/yandex/video/m3/player/scaling/ScalingMode;Lyq3;Lk520;ZZZLjava/lang/String;IZIJZZIZLjava/util/List;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Lk620;Lgg8;ZZZLjava/lang/String;ZLd2r;ZZZZLgg8;Lbk10;ZZZZZLjava/util/Map;ZLrv8;Ljava/lang/Integer;Ljava/lang/Integer;ZJLi3r;)V

    move-object/from16 v0, v36

    move-object/from16 v3, v38

    const v1, 0xd96b785

    nop

    add-int/lit8 v1, v1, 0x50

    new-instance v1, Luhf;

    invoke-direct {v1, v12, v11, v0}, Luhf;-><init>(ZLru/yandex/video/m3/player/b;Lofs;)V

    iget-boolean v0, v6, Lru/yandex/video/m3/player/d;->p:Z

    const/4 v2, 0x7

    if-eqz v0, :cond_53

    new-instance v0, Lof1;

    new-instance v5, Lco00;

    invoke-direct {v5, v14, v15, v13, v2}, Lco00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-boolean v2, v6, Lru/yandex/video/m3/player/d;->e:Z

    iget-object v7, v6, Lru/yandex/video/m3/player/d;->k:Ln5n;

    iget-object v8, v4, Lw0;->b:Lp1;

    iget-boolean v8, v8, Lp1;->L:Z

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lclh;->b(Landroid/os/Handler;Ljava/lang/String;)Lblh;

    move-result-object v28

    iget-boolean v3, v6, Lru/yandex/video/m3/player/d;->m:Z

    iget-boolean v6, v6, Lru/yandex/video/m3/player/d;->v:Z

    move-object/from16 v12, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v12

    move-object v13, v0

    move-object/from16 v20, v1

    move/from16 v32, v6

    move-object/from16 v26, v7

    move-object/from16 v16, v17

    move-object/from16 v14, v18

    move/from16 v15, v23

    move-object/from16 v24, v25

    move-object/from16 v29, v30

    move-object/from16 v27, v90

    const/4 v12, 0x3

    move-object/from16 v17, p1

    move/from16 v23, v2

    move/from16 v30, v3

    move-object/from16 v25, v4

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v32}, Lof1;-><init>(Ljava/lang/String;ILovs;Lh5;Lco00;Ll520;Luhf;Ltz00;Ll5l;ZLbvu;Lw0;Ln5n;Lsm8;Lblh;Lpfs;ZLxzi;Z)V

    :goto_3f
    move-object v7, v13

    goto/16 :goto_40

    :cond_53
    move-object/from16 v36, v18

    move-object/from16 v3, v21

    move-object/from16 v27, v90

    const/4 v9, 0x0

    const/4 v12, 0x3

    move-object/from16 v18, p1

    move-object/from16 v21, v1

    iget-boolean v0, v6, Lru/yandex/video/m3/player/d;->d:Z

    const-string v1, "Required value was null."

    if-eqz v0, :cond_55

    new-instance v0, Lyzp;

    new-instance v5, Lz5m;

    if-eqz v91, :cond_54

    move/from16 v8, v20

    move-object/from16 v7, v91

    invoke-direct {v5, v8, v7}, Lz5m;-><init>(ZLjava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v1, Lco00;

    invoke-direct {v1, v14, v15, v13, v2}, Lco00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-boolean v2, v6, Lru/yandex/video/m3/player/d;->e:Z

    iget-object v7, v6, Lru/yandex/video/m3/player/d;->k:Ln5n;

    iget-object v8, v4, Lw0;->b:Lp1;

    iget-boolean v8, v8, Lp1;->L:Z

    iget-boolean v6, v6, Lru/yandex/video/m3/player/d;->m:Z

    move-object v13, v0

    move/from16 v24, v2

    move-object/from16 v20, v3

    move-object/from16 v26, v4

    move-object/from16 v16, v5

    move/from16 v28, v8

    move/from16 v15, v23

    move-object/from16 v29, v27

    move-object/from16 v32, v31

    move-object/from16 v14, v36

    move/from16 v31, v6

    move-object/from16 v27, v7

    move-object/from16 v23, v19

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v32}, Lyzp;-><init>(Ljava/lang/String;ILz5m;Lovs;Lh5;Lco00;Ll520;Luhf;Ltz00;Ll5l;ZLbvu;Lw0;Ln5n;ZLsm8;Lpfs;ZLxzi;)V

    goto :goto_3f

    :cond_54
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    return-object v16

    :cond_55
    move/from16 v8, v20

    move-object/from16 v7, v91

    new-instance v0, Lez80;

    new-instance v5, Lz5m;

    if-eqz v7, :cond_57

    invoke-direct {v5, v8, v7}, Lz5m;-><init>(ZLjava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v1, Lco00;

    invoke-direct {v1, v14, v15, v13, v2}, Lco00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v2, v6, Lru/yandex/video/m3/player/d;->k:Ln5n;

    iget-object v4, v4, Lw0;->b:Lp1;

    iget-boolean v4, v4, Lp1;->L:Z

    move-object v13, v0

    move-object/from16 v26, v2

    move-object/from16 v20, v3

    move-object/from16 v16, v5

    move/from16 v15, v23

    move-object/from16 v28, v27

    move-object/from16 v29, v31

    move-object/from16 v14, v36

    move/from16 v27, v4

    move-object/from16 v23, v19

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v29}, Lez80;-><init>(Ljava/lang/String;ILz5m;Lovs;Lh5;Lco00;Ll520;Luhf;Ltz00;Ll5l;Lyq3;Lbvu;Ln5n;ZLsm8;Lxzi;)V

    goto/16 :goto_3f

    :goto_40
    sget-object v8, Lrtq;->h:Lrtq;

    if-eqz v8, :cond_56

    new-instance v6, Llks;

    invoke-direct {v6}, Llks;-><init>()V

    iget-object v0, v8, Lrtq;->b:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v1, Ljg80;

    const/16 v2, 0xe

    invoke-direct {v1, v6, v8, v9, v2}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v1, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v5, Lxo70;

    const/16 v10, 0x11

    invoke-direct/range {v5 .. v10}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v5, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v0, v8, Lrtq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v6}, Lpy80;->X(Lvks;)V

    :cond_56
    const-string v0, "PlayerCreated with vsid = "

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "YP:Builder"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7

    :cond_57
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    return-object v16

    :cond_58
    move-object/from16 v16, v12

    const-string v0, "Please specify StrmManagerConfig"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_59
    move-object/from16 v16, v12

    const-string v0, "Please specify PlayerDelegateFactory"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_5a
    move-object/from16 v16, v12

    const-string v0, "Please specify context"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lru/yandex/video/m3/player/d;->a:Landroid/content/Context;

    return-void
.end method

.method public final d()V
    .locals 1

    const/16 v0, 0x202f

    add-int/lit16 v0, v0, 0x7944

    rsub-int v0, v0, 0x768c

    mul-int/lit16 v0, v0, 0x5c8d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lru/yandex/video/m3/player/d;->d:Z

    return-void
.end method

.method public final e(Lru/yandex/video/m3/player/b;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/video/m3/player/d;->c:Lru/yandex/video/m3/player/b;

    return-void
.end method

.method public final f(Lovs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lru/yandex/video/m3/player/d;->b:Lovs;

    return-void
.end method

.method public final g(Lozr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lru/yandex/video/m3/player/d;->f:Lozr;

    return-void
.end method
