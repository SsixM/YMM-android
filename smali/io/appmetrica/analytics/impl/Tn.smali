.class public final Lio/appmetrica/analytics/impl/Tn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/P5;

.field public final b:Lio/appmetrica/analytics/impl/Rn;

.field public final c:Lio/appmetrica/analytics/impl/O5;

.field public final d:Lio/appmetrica/analytics/impl/g;

.field public final e:Lio/appmetrica/analytics/impl/g;

.field public f:Lio/appmetrica/analytics/impl/En;

.field public g:I


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Rn;Lio/appmetrica/analytics/impl/O5;Lio/appmetrica/analytics/impl/qb;Lio/appmetrica/analytics/impl/n3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x78f317f7

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tn;->a:Lio/appmetrica/analytics/impl/P5;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Tn;->c:Lio/appmetrica/analytics/impl/O5;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Tn;->d:Lio/appmetrica/analytics/impl/g;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Tn;->e:Lio/appmetrica/analytics/impl/g;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Tn;->b:Lio/appmetrica/analytics/impl/Rn;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/En;J)Lio/appmetrica/analytics/impl/Vn;
    .locals 6

    new-instance v0, Lio/appmetrica/analytics/impl/Vn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Vn;-><init>()V

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/En;->d:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Vn;->a:J

    iget-object v1, p0, Lio/appmetrica/analytics/impl/En;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    iget-object v3, p0, Lio/appmetrica/analytics/impl/En;->b:Lio/appmetrica/analytics/impl/Wn;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/En;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "SESSION_COUNTER_ID"

    invoke-virtual {v3, v5, v4}, Lio/appmetrica/analytics/impl/Wn;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Wn;->b()V

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Vn;->b:J

    iget-object v1, p0, Lio/appmetrica/analytics/impl/En;->b:Lio/appmetrica/analytics/impl/Wn;

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/En;->e:J

    sub-long/2addr p1, v2

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/En;->j:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const p2, 0x72684c25

    or-int/lit8 p2, p2, 0x2b

    const/16 p2, 0x43f2

    const-string p2, "SESSION_LAST_EVENT_OFFSET"

    invoke-virtual {v1, p2, p1}, Lio/appmetrica/analytics/impl/Wn;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide p1, p0, Lio/appmetrica/analytics/impl/En;->j:J

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    iput-wide p1, v0, Lio/appmetrica/analytics/impl/Vn;->c:J

    iget-object p0, p0, Lio/appmetrica/analytics/impl/En;->c:Lio/appmetrica/analytics/impl/Hn;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hn;->a:Lio/appmetrica/analytics/impl/Xn;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/Vn;->d:Lio/appmetrica/analytics/impl/Xn;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    if-nez v0, :cond_0

    const-wide v0, 0x2540be400L

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lio/appmetrica/analytics/impl/En;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/H6;)Lio/appmetrica/analytics/impl/En;
    .locals 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Start foreground session"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/H6;->i:J

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Tn;->d:Lio/appmetrica/analytics/impl/g;

    const v3, 0x35a6ceed

    nop

    new-instance v3, Lio/appmetrica/analytics/impl/Fn;

    iget-wide v4, p1, Lio/appmetrica/analytics/impl/H6;->j:J

    invoke-direct {v3, v0, v1, v4, v5}, Lio/appmetrica/analytics/impl/Fn;-><init>(JJ)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/g;->a(Lio/appmetrica/analytics/impl/Fn;)Lio/appmetrica/analytics/impl/En;

    move-result-object v2

    const/4 v3, 0x3

    iput v3, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Tn;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/P5;->p:Lio/appmetrica/analytics/impl/ya;

    check-cast v3, Lio/appmetrica/analytics/impl/c6;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/c6;->e()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Tn;->c:Lio/appmetrica/analytics/impl/O5;

    sget-object v3, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/wb;->i()Lio/appmetrica/analytics/impl/Ua;

    move-result-object v3

    invoke-static {p1, v3}, Lio/appmetrica/analytics/impl/H6;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Ua;)Lio/appmetrica/analytics/impl/H6;

    move-result-object p1

    invoke-static {v2, v0, v1}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/En;J)Lio/appmetrica/analytics/impl/Vn;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/O5;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/sa;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Vn;)V

    return-object v2
.end method

.method public final a(Lio/appmetrica/analytics/impl/En;Lio/appmetrica/analytics/impl/H6;)Z
    .locals 17

    move-object/from16 v1, p1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    move-object/from16 v2, p2

    iget-wide v3, v2, Lio/appmetrica/analytics/impl/H6;->i:J

    iget-wide v5, v1, Lio/appmetrica/analytics/impl/En;->d:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    if-ltz v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    iget-object v7, v1, Lio/appmetrica/analytics/impl/En;->h:Lio/appmetrica/analytics/impl/Un;

    if-nez v7, :cond_3

    monitor-enter p1

    :try_start_0
    iget-object v7, v1, Lio/appmetrica/analytics/impl/En;->h:Lio/appmetrica/analytics/impl/Un;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v7, :cond_2

    :try_start_1
    iget-object v7, v1, Lio/appmetrica/analytics/impl/En;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v7, v7, Lio/appmetrica/analytics/impl/P5;->e:Lio/appmetrica/analytics/impl/E7;

    iget-wide v8, v1, Lio/appmetrica/analytics/impl/En;->d:J

    iget-object v10, v1, Lio/appmetrica/analytics/impl/En;->c:Lio/appmetrica/analytics/impl/Hn;

    iget-object v10, v10, Lio/appmetrica/analytics/impl/Hn;->a:Lio/appmetrica/analytics/impl/Xn;

    invoke-virtual {v7, v8, v9, v10}, Lio/appmetrica/analytics/impl/E7;->a(JLio/appmetrica/analytics/impl/Xn;)Landroid/content/ContentValues;

    move-result-object v7

    const-string v8, "report_request_parameters"

    invoke-virtual {v7, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v7, Lio/appmetrica/analytics/impl/Un;

    invoke-direct {v7, v8}, Lio/appmetrica/analytics/impl/Un;-><init>(Lorg/json/JSONObject;)V

    iput-object v7, v1, Lio/appmetrica/analytics/impl/En;->h:Lio/appmetrica/analytics/impl/Un;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :try_start_2
    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    :goto_1
    iget-object v7, v1, Lio/appmetrica/analytics/impl/En;->h:Lio/appmetrica/analytics/impl/Un;

    if-eqz v7, :cond_8

    iget-object v8, v1, Lio/appmetrica/analytics/impl/En;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v8, v8, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v8

    check-cast v8, Lio/appmetrica/analytics/impl/Nj;

    invoke-virtual {v8}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAnalyticsSdkVersionName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lio/appmetrica/analytics/impl/Un;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v8}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAnalyticsSdkBuildNumber()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v7, Lio/appmetrica/analytics/impl/Un;->b:Ljava/lang/String;

    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v7, Lio/appmetrica/analytics/impl/Un;->c:Ljava/lang/String;

    invoke-static {v9, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v8}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppBuildNumber()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v7, Lio/appmetrica/analytics/impl/Un;->d:Ljava/lang/String;

    invoke-static {v9, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v8}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getOsVersion()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v7, Lio/appmetrica/analytics/impl/Un;->e:Ljava/lang/String;

    invoke-static {v9, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget v9, v7, Lio/appmetrica/analytics/impl/Un;->f:I

    invoke-virtual {v8}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getOsApiLevel()I

    move-result v15

    if-ne v9, v15, :cond_4

    move v9, v6

    goto :goto_2

    :cond_4
    move v9, v0

    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget v7, v7, Lio/appmetrica/analytics/impl/Un;->g:I

    iget v8, v8, Lio/appmetrica/analytics/impl/Nj;->r:I

    if-ne v7, v8, :cond_5

    move v7, v6

    goto :goto_3

    :cond_5
    move v7, v0

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_7

    :cond_8
    move v7, v0

    goto :goto_5

    :cond_9
    :goto_4
    move v7, v6

    :goto_5
    iget-object v8, v1, Lio/appmetrica/analytics/impl/En;->k:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v8}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v1, Lio/appmetrica/analytics/impl/En;->i:J

    cmp-long v8, v8, v10

    if-gez v8, :cond_a

    move v8, v6

    goto :goto_6

    :cond_a
    move v8, v0

    :goto_6
    sub-long v9, v3, v10

    iget-wide v11, v1, Lio/appmetrica/analytics/impl/En;->e:J

    sub-long/2addr v3, v11

    if-nez v8, :cond_d

    const/16 v8, 0x1b9d

    ushr-int/lit8 v8, v8, 0x5c

    or-int/lit8 v8, v8, 0x7a

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v11, v1, Lio/appmetrica/analytics/impl/En;->c:Lio/appmetrica/analytics/impl/Hn;

    iget-object v12, v1, Lio/appmetrica/analytics/impl/En;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v12, v12, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v12}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v12

    check-cast v12, Lio/appmetrica/analytics/impl/Nj;

    iget v12, v12, Lio/appmetrica/analytics/impl/Nj;->f:I

    iget-object v11, v11, Lio/appmetrica/analytics/impl/Hn;->d:Ljava/lang/Integer;

    if-nez v11, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_7
    int-to-long v11, v12

    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_d

    sget-wide v9, Lio/appmetrica/analytics/impl/In;->a:J

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v3, v3, v8

    if-ltz v3, :cond_c

    goto :goto_8

    :cond_c
    move v3, v0

    goto :goto_9

    :cond_d
    :goto_8
    move v3, v6

    :goto_9
    if-eqz v5, :cond_e

    if-eqz v7, :cond_e

    if-nez v3, :cond_e

    return v6

    :cond_e
    invoke-virtual/range {p0 .. p2}, Lio/appmetrica/analytics/impl/Tn;->b(Lio/appmetrica/analytics/impl/En;Lio/appmetrica/analytics/impl/H6;)V

    return v0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/H6;)Lio/appmetrica/analytics/impl/En;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->d:Lio/appmetrica/analytics/impl/g;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g;->b()Lio/appmetrica/analytics/impl/En;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/En;Lio/appmetrica/analytics/impl/H6;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    const/4 v0, 0x3

    iput v0, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->e:Lio/appmetrica/analytics/impl/g;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g;->b()Lio/appmetrica/analytics/impl/En;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/En;Lio/appmetrica/analytics/impl/H6;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    iput v3, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    iput v2, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    :cond_2
    :goto_0
    iget v0, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/En;Lio/appmetrica/analytics/impl/H6;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v2, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    :cond_3
    iget v0, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    invoke-static {v0}, Lio/appmetrica/analytics/impl/D8;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Start background session"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v3, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/H6;->i:J

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Tn;->e:Lio/appmetrica/analytics/impl/g;

    new-instance v3, Lio/appmetrica/analytics/impl/Fn;

    iget-wide v4, p1, Lio/appmetrica/analytics/impl/H6;->j:J

    invoke-direct {v3, v0, v1, v4, v5}, Lio/appmetrica/analytics/impl/Fn;-><init>(JJ)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/g;->a(Lio/appmetrica/analytics/impl/Fn;)Lio/appmetrica/analytics/impl/En;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Tn;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/P5;->t:Lio/appmetrica/analytics/impl/Hr;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Hr;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->c:Lio/appmetrica/analytics/impl/O5;

    sget-object v1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->i()Lio/appmetrica/analytics/impl/Ua;

    move-result-object v1

    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/H6;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Ua;)Lio/appmetrica/analytics/impl/H6;

    move-result-object v1

    iget-wide v3, p1, Lio/appmetrica/analytics/impl/H6;->i:J

    invoke-static {v2, v3, v4}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/En;J)Lio/appmetrica/analytics/impl/Vn;

    move-result-object p1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/O5;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/impl/sa;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Vn;)V

    goto :goto_1

    :cond_4
    iget v3, p1, Lio/appmetrica/analytics/impl/H6;->d:I

    sget-object v4, Lio/appmetrica/analytics/impl/rc;->c:Lio/appmetrica/analytics/impl/rc;

    const/16 v4, 0x1801

    if-ne v3, v4, :cond_5

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Tn;->c:Lio/appmetrica/analytics/impl/O5;

    invoke-static {v2, v0, v1}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/En;J)Lio/appmetrica/analytics/impl/Vn;

    move-result-object v4

    iget-object v3, v3, Lio/appmetrica/analytics/impl/O5;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v3, p1, v4}, Lio/appmetrica/analytics/impl/sa;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Vn;)V

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Tn;->c:Lio/appmetrica/analytics/impl/O5;

    sget-object v4, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/wb;->i()Lio/appmetrica/analytics/impl/Ua;

    move-result-object v4

    invoke-static {p1, v4}, Lio/appmetrica/analytics/impl/H6;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Ua;)Lio/appmetrica/analytics/impl/H6;

    move-result-object p1

    invoke-static {v2, v0, v1}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/En;J)Lio/appmetrica/analytics/impl/Vn;

    move-result-object v0

    iget-object v1, v3, Lio/appmetrica/analytics/impl/O5;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v1, p1, v0}, Lio/appmetrica/analytics/impl/sa;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Vn;)V

    :cond_5
    :goto_1
    iput-object v2, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_6
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_7
    :try_start_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/H6;->i:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/En;->i:J

    iget-object p1, v0, Lio/appmetrica/analytics/impl/En;->b:Lio/appmetrica/analytics/impl/Wn;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "SESSION_SLEEP_START"

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/impl/Wn;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Wn;->b()V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b(Lio/appmetrica/analytics/impl/En;Lio/appmetrica/analytics/impl/H6;)V
    .locals 8

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/En;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p1, Lio/appmetrica/analytics/impl/En;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->c:Lio/appmetrica/analytics/impl/O5;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->g:Lio/appmetrica/analytics/impl/rc;

    invoke-static {p2, v2}, Lio/appmetrica/analytics/impl/H6;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/rc;)Lio/appmetrica/analytics/impl/H6;

    move-result-object p2

    const/16 v2, 0x2dfe

    new-instance v2, Lio/appmetrica/analytics/impl/Vn;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Vn;-><init>()V

    iget-wide v3, p1, Lio/appmetrica/analytics/impl/En;->d:J

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/Vn;->a:J

    iget-object v3, p1, Lio/appmetrica/analytics/impl/En;->c:Lio/appmetrica/analytics/impl/Hn;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/Hn;->a:Lio/appmetrica/analytics/impl/Xn;

    iput-object v3, v2, Lio/appmetrica/analytics/impl/Vn;->d:Lio/appmetrica/analytics/impl/Xn;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/En;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    iget-object v5, p1, Lio/appmetrica/analytics/impl/En;->b:Lio/appmetrica/analytics/impl/Wn;

    iget-object v6, p1, Lio/appmetrica/analytics/impl/En;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "SESSION_COUNTER_ID"

    invoke-virtual {v5, v7, v6}, Lio/appmetrica/analytics/impl/Wn;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/Wn;->b()V

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/Vn;->b:J

    iget-wide v3, p1, Lio/appmetrica/analytics/impl/En;->i:J

    iget-wide v5, p1, Lio/appmetrica/analytics/impl/En;->e:J

    sub-long/2addr v3, v5

    iget-wide v5, p1, Lio/appmetrica/analytics/impl/En;->j:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/Vn;->c:J

    iget-object v0, v0, Lio/appmetrica/analytics/impl/O5;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0, p2, v2}, Lio/appmetrica/analytics/impl/sa;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Vn;)V

    iget-boolean p2, p1, Lio/appmetrica/analytics/impl/En;->g:Z

    if-eqz p2, :cond_0

    iput-boolean v1, p1, Lio/appmetrica/analytics/impl/En;->g:Z

    iget-object p2, p1, Lio/appmetrica/analytics/impl/En;->b:Lio/appmetrica/analytics/impl/Wn;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "SESSION_IS_ALIVE_REPORT_NEEDED"

    invoke-virtual {p2, v2, v0}, Lio/appmetrica/analytics/impl/Wn;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Wn;->b()V

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Tn;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/En;->c:Lio/appmetrica/analytics/impl/Hn;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/Hn;->a:Lio/appmetrica/analytics/impl/Xn;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Finish background session"

    invoke-virtual {p0, v0, p2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Finish foreground session"

    invoke-virtual {p0, v0, p2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lio/appmetrica/analytics/impl/En;->b:Lio/appmetrica/analytics/impl/Wn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lio/appmetrica/analytics/impl/Ec;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/Ec;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Wn;->c:Lio/appmetrica/analytics/impl/Ec;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Wn;->b()V

    const/4 p0, 0x0

    iput-object p0, p1, Lio/appmetrica/analytics/impl/En;->h:Lio/appmetrica/analytics/impl/Un;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/impl/H6;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->d:Lio/appmetrica/analytics/impl/g;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g;->b()Lio/appmetrica/analytics/impl/En;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/En;Lio/appmetrica/analytics/impl/H6;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    const/4 v0, 0x3

    iput v0, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->e:Lio/appmetrica/analytics/impl/g;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g;->b()Lio/appmetrica/analytics/impl/En;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/En;Lio/appmetrica/analytics/impl/H6;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    iput v2, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    iput v1, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    :cond_2
    :goto_0
    iget v0, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    invoke-static {v0}, Lio/appmetrica/analytics/impl/D8;->a(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/En;Lio/appmetrica/analytics/impl/H6;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/H6;->i:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/En;->i:J

    iget-object p1, v0, Lio/appmetrica/analytics/impl/En;->b:Lio/appmetrica/analytics/impl/Wn;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "SESSION_SLEEP_START"

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/impl/Wn;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Wn;->b()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/H6;)Lio/appmetrica/analytics/impl/En;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Tn;->b(Lio/appmetrica/analytics/impl/En;Lio/appmetrica/analytics/impl/H6;)V

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/H6;)Lio/appmetrica/analytics/impl/En;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Tn;->a(Lio/appmetrica/analytics/impl/H6;)Lio/appmetrica/analytics/impl/En;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
