.class public final Leo70;
.super Ljava/lang/Object;

# interfaces
.implements Lqr70;


# instance fields
.field public final a:Llzv;

.field public final b:Llzv;

.field public c:Lro4;


# direct methods
.method public constructor <init>(Llzv;Llzv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo70;->a:Llzv;

    iput-object p2, p0, Leo70;->b:Llzv;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    iget-object p0, p0, Leo70;->b:Llzv;

    invoke-virtual {p0}, Llzv;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr70;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lqr70;->a(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    iget-object p0, p0, Leo70;->b:Llzv;

    invoke-virtual {p0}, Llzv;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr70;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lqr70;->b(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/net/http/SslError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leo70;->b:Llzv;

    invoke-virtual {p0}, Llzv;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr70;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqr70;->c(Landroid/net/http/SslError;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leo70;->b:Llzv;

    invoke-virtual {p0}, Llzv;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr70;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqr70;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Leo70;->c:Lro4;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v1, Loo4;

    sget-object v2, Lto4;->b:Lto4;

    invoke-direct {v1, v2}, Loo4;-><init>(Lto4;)V

    invoke-virtual {v0, v1}, Lro4;->f(Lpo4;)V

    :cond_0
    iget-object p0, p0, Leo70;->b:Llzv;

    invoke-virtual {p0}, Llzv;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr70;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lqr70;->e()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Leo70;->c:Lro4;

    const/4 v1, 0x0

    iput-object v1, p0, Leo70;->c:Lro4;

    if-eqz v0, :cond_0

    const v1, 0x3f32330

    new-instance v1, Loo4;

    sget-object v2, Lto4;->c:Lto4;

    invoke-direct {v1, v2}, Loo4;-><init>(Lto4;)V

    invoke-virtual {v0, v1}, Lro4;->f(Lpo4;)V

    :cond_0
    iget-object p0, p0, Leo70;->b:Llzv;

    invoke-virtual {p0}, Llzv;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr70;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lqr70;->f()V

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leo70;->b:Llzv;

    invoke-virtual {p0}, Llzv;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr70;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqr70;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h(Landroid/webkit/WebView;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Leo70;->a:Llzv;

    invoke-virtual {v2}, Llzv;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo70;

    if-eqz v2, :cond_1e

    iget-object v3, v2, Lgo70;->b:Lao70;

    iget-object v4, v2, Lgo70;->a:Lqd60;

    invoke-virtual {v4}, Lqd60;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li160;

    iget-object v9, v2, Lgo70;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Li160;->c:Ljava/lang/Object;

    check-cast v2, Lbo70;

    iget-object v4, v4, Li160;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v2, Lbo70;->a:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v6, v2, Lbo70;->b:Lwo4;

    iget-object v7, v2, Lbo70;->c:Lx550;

    iget-object v2, v2, Lbo70;->d:Lle40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lbo70;

    invoke-direct {v8, v5, v6, v7, v2}, Lbo70;-><init>(Ljava/util/Set;Lwo4;Lx550;Lle40;)V

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "At least one allowed origin is required"

    goto :goto_1

    :cond_0
    check-cast v5, Ljava/lang/Iterable;

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lgc9;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v2, "Allowed origins must be exact origins"

    goto :goto_1

    :cond_3
    :goto_0
    iget-wide v10, v6, Lwo4;->a:J

    invoke-static {v10, v11}, Lhsd;->l(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Handshake timeout must be finite"

    goto :goto_1

    :cond_4
    iget-wide v10, v6, Lwo4;->a:J

    invoke-static {v10, v11}, Lhsd;->f(J)J

    move-result-wide v10

    const-wide/16 v14, 0x0

    cmp-long v2, v10, v14

    if-gtz v2, :cond_5

    const-string v2, "Handshake timeout must be at least one millisecond"

    goto :goto_1

    :cond_5
    iget-wide v10, v6, Lwo4;->b:J

    invoke-static {v10, v11}, Lhsd;->l(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "Request timeout must be finite"

    goto :goto_1

    :cond_6
    iget-wide v5, v6, Lwo4;->b:J

    invoke-static {v5, v6}, Lhsd;->f(J)J

    move-result-wide v5

    cmp-long v2, v5, v14

    if-gtz v2, :cond_7

    const-string v2, "Request timeout must be at least one millisecond"

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_8

    sget-object v3, Lwn70;->a:Lwn70;

    invoke-static {v8, v3, v2}, Lao70;->a(Lbo70;Lwn70;Ljava/lang/String;)Lyn70;

    move-result-object v2

    goto/16 :goto_c

    :cond_8
    invoke-static {}, Lgnn;->z()Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lwn70;->b:Lwn70;

    const-string v3, "Bridge must be attached on the main thread"

    invoke-static {v8, v2, v3}, Lao70;->a(Lbo70;Lwn70;Ljava/lang/String;)Lyn70;

    move-result-object v2

    goto/16 :goto_c

    :cond_9
    sget-object v2, Lao70;->b:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v5, 0x5

    shl-int/lit8 v5, v5, 0x26

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lur70;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v2, Lwn70;->a:Lwn70;

    const-string v3, "JavaScript must be enabled before attaching the bridge"

    invoke-static {v8, v2, v3}, Lao70;->a(Lbo70;Lwn70;Ljava/lang/String;)Lyn70;

    move-result-object v2

    goto/16 :goto_c

    :cond_c
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    new-instance v3, Lzn70;

    invoke-direct {v3, v2}, Lzn70;-><init>(Ljava/util/Set;)V

    :goto_3
    move-object v2, v3

    goto/16 :goto_c

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lco4;

    iget-object v7, v7, Lco4;->a:Lbct;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "session:open"

    const-string v10, "session:init"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lvmz;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v10, :cond_15

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lbct;

    iget-object v15, v12, Lbct;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lv07;

    iget-object v14, v13, Lv07;->a:Ljava/lang/String;

    invoke-interface {v7, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v17, v2

    iget-object v2, v13, Lv07;->a:Ljava/lang/String;

    if-nez v14, :cond_f

    new-instance v4, Lkct;

    invoke-direct {v4, v2}, Lkct;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-interface {v4, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v17

    goto :goto_6

    :cond_10
    move-object/from16 v17, v2

    iget-object v2, v12, Lbct;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwrx;

    iget-object v14, v13, Lwrx;->a:Ljava/lang/String;

    invoke-interface {v7, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v13, Lwrx;->a:Ljava/lang/String;

    if-nez v14, :cond_11

    new-instance v4, Lkct;

    invoke-direct {v4, v15}, Lkct;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-interface {v5, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    iget-object v2, v12, Lbct;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbqe;

    iget-object v13, v12, Lbqe;->a:Ljava/lang/String;

    invoke-interface {v7, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v13

    iget-object v14, v12, Lbqe;->a:Ljava/lang/String;

    if-nez v13, :cond_13

    new-instance v4, Lkct;

    invoke-direct {v4, v14}, Lkct;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-interface {v6, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    move-object/from16 v2, v17

    goto/16 :goto_5

    :cond_15
    new-instance v2, Ljct;

    new-instance v7, Lict;

    invoke-direct {v7, v4, v5, v6}, Lict;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    invoke-direct {v2, v7}, Ljct;-><init>(Lict;)V

    move-object v4, v2

    :goto_9
    nop

    instance-of v2, v4, Ljct;

    if-eqz v2, :cond_1a

    check-cast v4, Ljct;

    iget-object v6, v4, Ljct;->a:Lict;

    sget-object v2, Lsn70;->a:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    sget-wide v4, Lsn70;->b:J

    const-wide/16 v10, 0x1

    add-long/2addr v4, v10

    sput-wide v4, Lsn70;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v1, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_a
    monitor-exit v2

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :try_start_1
    new-instance v5, Lro4;

    iget-object v7, v3, Lao70;->a:Lcom/google/gson/Gson;

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Ll0m;->a:Lblh;

    iget-object v2, v2, Lblh;->g:Lblh;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v10

    new-instance v11, Li160;

    invoke-direct {v11, v1}, Li160;-><init>(Landroid/webkit/WebView;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lui6;

    const/4 v3, 0x5

    invoke-direct {v12, v2, v13, v14, v3}, Lui6;-><init>(Ljava/lang/Object;JI)V

    invoke-direct/range {v5 .. v12}, Lro4;-><init>(Lict;Lcom/google/gson/Gson;Lbo70;Lkotlin/jvm/functions/Function0;Lsm8;Li160;Lui6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {v5}, Lro4;->i()Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, Lxn70;

    invoke-direct {v3, v5}, Lxn70;-><init>(Lro4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move/from16 v16, v2

    goto :goto_b

    :cond_17
    sget-object v2, Lwn70;->d:Lwn70;

    const-string v3, "Web message listener installation failed"

    invoke-static {v8, v2, v3}, Lao70;->a(Lbo70;Lwn70;Ljava/lang/String;)Lyn70;

    move-result-object v2

    goto :goto_c

    :catchall_1
    move-exception v0

    const/16 v16, 0x0

    :goto_b
    if-nez v16, :cond_18

    invoke-static {v1, v13, v14}, Lsn70;->a(Landroid/webkit/WebView;J)V

    :cond_18
    throw v0

    :cond_19
    sget-object v2, Lwn70;->c:Lwn70;

    const-string v3, "A bridge runtime is already attached"

    invoke-static {v8, v2, v3}, Lao70;->a(Lbo70;Lwn70;Ljava/lang/String;)Lyn70;

    move-result-object v2

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1a
    instance-of v2, v4, Lkct;

    if-eqz v2, :cond_1d

    sget-object v2, Lwn70;->e:Lwn70;

    check-cast v4, Lkct;

    iget-object v3, v4, Lkct;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Action \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' is registered more than once"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v2, v3}, Lao70;->a(Lbo70;Lwn70;Ljava/lang/String;)Lyn70;

    move-result-object v2

    :goto_c
    instance-of v3, v2, Lxn70;

    if-eqz v3, :cond_1b

    check-cast v2, Lxn70;

    goto :goto_d

    :cond_1b
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_1c

    iget-object v13, v2, Lxn70;->a:Lro4;

    goto :goto_e

    :cond_1c
    const/4 v13, 0x0

    :goto_e
    iput-object v13, v0, Leo70;->c:Lro4;

    goto :goto_f

    :cond_1d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1e
    :goto_f
    iget-object v0, v0, Leo70;->b:Llzv;

    invoke-virtual {v0}, Llzv;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr70;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v1}, Lqr70;->h(Landroid/webkit/WebView;)V

    :cond_1f
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Leo70;->c:Lro4;

    if-eqz v0, :cond_0

    nop

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x65

    neg-int v1, v1

    const v1, 0x5fa83467

    sget-object v1, Llo4;->a:Llo4;

    invoke-virtual {v0, v1}, Lro4;->f(Lpo4;)V

    :cond_0
    iget-object p0, p0, Leo70;->b:Llzv;

    invoke-virtual {p0}, Llzv;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr70;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lqr70;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Leo70;->c:Lro4;

    if-eqz v0, :cond_0

    nop

    const/4 v1, 0x5

    new-instance v1, Lko4;

    invoke-direct {v1, p1}, Lko4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lro4;->f(Lpo4;)V

    :cond_0
    iget-object p0, p0, Leo70;->b:Llzv;

    invoke-virtual {p0}, Llzv;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr70;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lqr70;->j(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Leo70;->c:Lro4;

    if-eqz v0, :cond_0

    const/16 v1, 0x2063

    rsub-int/lit8 v1, v1, 0x46

    ushr-int/lit8 v1, v1, 0xf

    new-instance v1, Lmo4;

    invoke-direct {v1, p1}, Lmo4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lro4;->f(Lpo4;)V

    :cond_0
    iget-object p0, p0, Leo70;->b:Llzv;

    invoke-virtual {p0}, Llzv;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr70;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lqr70;->k(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
