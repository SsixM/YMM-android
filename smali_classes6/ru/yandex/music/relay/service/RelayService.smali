.class public final Lru/yandex/music/relay/service/RelayService;
.super Landroid/app/Service;


# instance fields
.field public a:Ljez;

.field public b:Landroid/os/IBinder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 18

    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, "Relay:Service"

    const-string v4, "onBind(action="

    const-string v5, ")"

    invoke-static {v4, v0, v5}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5, v3, v4, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "ru.yandex.music.relay.service.action.RESIDENCY"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, v1, Lru/yandex/music/relay/service/RelayService;->b:Landroid/os/IBinder;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v8, Lqgx;

    sget-object v0, Lbra;->b:Lbra;

    const-class v3, Lp420;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lp420;

    const-class v3, Lxca;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxca;

    const-class v4, Lo2s;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v6, v0, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lo2s;

    const-class v4, Le1s;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v6, v0, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Le1s;

    const-class v4, Lta50;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v6, v0, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lta50;

    const-class v4, Lvuw;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v6, v0, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lvuw;

    const-class v4, Lzgx;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lzgx;

    move-object v6, v8

    move-object v8, v3

    invoke-direct/range {v6 .. v13}, Lqgx;-><init>(Lp420;Lxca;Lo2s;Le1s;Lta50;Lvuw;Lzgx;)V

    move-object v8, v6

    new-instance v3, Lkea;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v0, Lru/yandex/music/relay/service/RelayService;

    sget v4, Los0;->b:I

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Los0;

    new-instance v6, Landroid/content/Intent;

    const-string v7, "grpc.io.action.BIND"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v4

    invoke-direct {v0, v4}, Los0;-><init>(Landroid/content/Intent;)V

    new-instance v4, Lv54;

    invoke-direct {v4, v0, v3}, Lv54;-><init>(Los0;Lkea;)V

    iget-object v0, v4, Lv54;->a:Llez;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lngx;->e:Lj33;

    if-nez v6, :cond_4

    const-class v7, Lngx;

    monitor-enter v7

    :try_start_0
    sget-object v6, Lngx;->e:Lj33;

    if-nez v6, :cond_3

    const-string v6, "relay.RelayGrpcService"

    new-instance v9, Lu24;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v9, Lu24;->b:Ljava/util/ArrayList;

    iput-object v6, v9, Lu24;->a:Ljava/lang/String;

    invoke-static {}, Lngx;->g0()Li3n;

    move-result-object v6

    invoke-virtual {v9, v6}, Lu24;->a(Li3n;)V

    invoke-static {}, Lngx;->Z()Li3n;

    move-result-object v6

    invoke-virtual {v9, v6}, Lu24;->a(Li3n;)V

    invoke-static {}, Lngx;->f0()Li3n;

    move-result-object v6

    invoke-virtual {v9, v6}, Lu24;->a(Li3n;)V

    invoke-static {}, Lngx;->c0()Li3n;

    move-result-object v6

    invoke-virtual {v9, v6}, Lu24;->a(Li3n;)V

    new-instance v6, Lj33;

    invoke-direct {v6, v9}, Lj33;-><init>(Lu24;)V

    sput-object v6, Lngx;->e:Lj33;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v7

    goto :goto_3

    :goto_2
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_3
    new-instance v14, Lf6t;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v14, Lf6t;->a:Ljava/lang/Object;

    iput-object v6, v14, Lf6t;->c:Ljava/lang/Object;

    iget-object v6, v6, Lj33;->b:Ljava/lang/String;

    iput-object v6, v14, Lf6t;->b:Ljava/lang/Object;

    iget-object v15, v8, Lqgx;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lngx;->g0()Li3n;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Lsxp;

    const-class v9, Lqgx;

    const-string v10, "version"

    const-string v11, "version(Lcom/yandex/music/shared/relay/common/proto/VersionProto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v12, 0x0

    const/16 v13, 0x11

    move-object/from16 v16, v7

    const/4 v7, 0x2

    move-object/from16 v5, v16

    invoke-direct/range {v6 .. v13}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v15, v5, v6}, Lmv00;->Q(Lkotlin/coroutines/CoroutineContext;Li3n;Lkotlin/jvm/functions/Function2;)Loez;

    move-result-object v5

    invoke-virtual {v14, v5}, Lf6t;->s(Loez;)V

    iget-object v5, v8, Lqgx;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lngx;->Z()Li3n;

    move-result-object v15

    new-instance v6, Lsxp;

    const-class v9, Lqgx;

    const-string v10, "checkAuthorization"

    const-string v11, "checkAuthorization(Lcom/google/protobuf/Empty;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v13, 0x12

    invoke-direct/range {v6 .. v13}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5, v15, v6}, Lmv00;->Q(Lkotlin/coroutines/CoroutineContext;Li3n;Lkotlin/jvm/functions/Function2;)Loez;

    move-result-object v5

    invoke-virtual {v14, v5}, Lf6t;->s(Loez;)V

    iget-object v5, v8, Lqgx;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lngx;->f0()Li3n;

    move-result-object v15

    new-instance v6, Lkvv;

    const-class v9, Lqgx;

    const-string v10, "streamStateUpdates"

    const-string v11, "streamStateUpdates(Lcom/google/protobuf/Empty;)Lkotlinx/coroutines/flow/Flow;"

    const/16 v13, 0x1a

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v13}, Lkvv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v15, Li3n;->a:Lh3n;

    sget-object v9, Lh3n;->c:Lh3n;

    if-ne v7, v9, :cond_12

    new-instance v7, Lbnx;

    const/4 v9, 0x1

    invoke-direct {v7, v15, v6, v9}, Lbnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lkim;

    const/16 v10, 0x1a

    invoke-direct {v6, v5, v7, v10}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Loez;

    invoke-direct {v5, v15, v6}, Loez;-><init>(Li3n;Ludz;)V

    invoke-virtual {v14, v5}, Lf6t;->s(Loez;)V

    iget-object v5, v8, Lqgx;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lngx;->c0()Li3n;

    move-result-object v15

    new-instance v6, Lsxp;

    move v7, v9

    const-class v9, Lqgx;

    const-string v10, "invokeCommand"

    const-string v11, "invokeCommand(Lcom/yandex/music/shared/relay/common/proto/InvokeCommandRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v12, 0x0

    const/16 v13, 0x13

    move/from16 v16, v7

    const/4 v7, 0x2

    move-object/from16 v17, v2

    move/from16 v2, v16

    invoke-direct/range {v6 .. v13}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5, v15, v6}, Lmv00;->Q(Lkotlin/coroutines/CoroutineContext;Li3n;Lkotlin/jvm/functions/Function2;)Loez;

    move-result-object v5

    invoke-virtual {v14, v5}, Lf6t;->s(Loez;)V

    iget-object v5, v14, Lf6t;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-object v6, v14, Lf6t;->c:Ljava/lang/Object;

    check-cast v6, Lj33;

    if-nez v6, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loez;

    iget-object v8, v8, Loez;->a:Li3n;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v7, Lj33;

    iget-object v8, v14, Lf6t;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lu24;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v9, Lu24;->b:Ljava/util/ArrayList;

    const-string v11, "name"

    invoke-static {v8, v11}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v9, Lu24;->a:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v7, v9}, Lj33;-><init>(Lu24;)V

    move-object v6, v7

    :cond_6
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v8, v6, Lj33;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li3n;

    iget-object v10, v9, Li3n;->b:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loez;

    if-eqz v11, :cond_8

    iget-object v11, v11, Loez;->a:Li3n;

    if-ne v11, v9, :cond_7

    goto :goto_5

    :cond_7
    const-string v0, "Bound method for "

    const-string v1, " not same instance as method in service descriptor"

    invoke-static {v0, v10, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v17

    :cond_8
    const-string v0, "No method bound for descriptor entry "

    invoke-static {v0, v10}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v17

    :cond_9
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v8

    if-gtz v8, :cond_11

    new-instance v7, Lpez;

    invoke-direct {v7, v6, v5}, Lpez;-><init>(Lj33;Ljava/util/Map;)V

    iget-object v0, v0, Llez;->a:Lmxi;

    iget-object v0, v0, Lmxi;->a:Ljava/util/LinkedHashMap;

    iget-object v5, v6, Lj33;->b:Ljava/lang/String;

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v5, "relay.RelayGrpcService"

    const-string v6, "aca405ded8b25cb2e8c6da69425d2b4307d087c1276fc06ad5942731ccc51dba"

    sget-object v7, Lcx4;->d:Lcx4;

    invoke-static {v6}, Lc3x;->g(Ljava/lang/String;)Lcx4;

    move-result-object v6

    invoke-virtual {v6}, Lcx4;->t()[B

    move-result-object v6

    const-string v7, "f96d7ce5868fd03877c05e8f580ce0739e568eb242c4c5f7f7c6221e1e69ef96"

    invoke-static {v7}, Lc3x;->g(Ljava/lang/String;)Lcx4;

    move-result-object v7

    invoke-virtual {v7}, Lcx4;->t()[B

    move-result-object v7

    filled-new-array {v6, v7}, [[B

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Check failed."

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    array-length v10, v10

    const/16 v11, 0x20

    if-ne v10, v11, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    return-object v17

    :cond_b
    new-instance v8, Lc3z;

    invoke-direct {v8, v7, v6}, Lc3z;-><init>(Landroid/content/pm/PackageManager;Ljava/util/List;)V

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lfvy;

    invoke-static {v0}, Loai;->a(Ljava/util/Map;)Loai;

    move-result-object v0

    invoke-direct {v5, v0}, Lfvy;-><init>(Loai;)V

    iput-object v5, v4, Lv54;->c:Lfvy;

    iget-boolean v0, v4, Lv54;->e:Z

    xor-int/2addr v0, v2

    const-string v5, "BinderServerBuilder can only be used to build one server instance."

    invoke-static {v5, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iput-boolean v2, v4, Lv54;->e:Z

    iget-object v0, v4, Lv54;->a:Llez;

    iget-object v0, v0, Llez;->g:Lxep;

    iget-object v5, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v5, Li600;

    invoke-static {v5}, Lj600;->a(Li600;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    new-instance v6, Lz54;

    invoke-direct {v6, v5}, Lz54;-><init>(Ljava/util/concurrent/Executor;)V

    iget-object v7, v4, Lv54;->a:Llez;

    iget-object v7, v7, Llez;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lrs;

    invoke-direct {v6, v0, v5, v2}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v4, Lv54;->f:Lrs;

    iget-object v4, v4, Lv54;->a:Llez;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljez;

    iget-object v6, v4, Llez;->e:Lu54;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Laah;

    monitor-enter v0

    monitor-exit v0

    const-class v0, Laah;

    monitor-enter v0

    monitor-exit v0

    iget-boolean v0, v4, Llez;->l:Z

    if-eqz v0, :cond_d

    :try_start_1
    const-string v0, "io.grpc.census.InternalCensusStatsAccessor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v8, "getServerStreamTracerFactory"

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-boolean v8, v4, Llez;->m:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v9, v4, Llez;->n:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v17

    invoke-virtual {v0, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :goto_7
    sget-object v8, Llez;->r:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v8, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_8
    sget-object v8, Llez;->r:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v8, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_9
    sget-object v8, Llez;->r:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v8, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_a
    sget-object v8, Llez;->r:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v8, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_b
    iget-boolean v0, v4, Llez;->o:Z

    if-eqz v0, :cond_f

    :try_start_2
    const-string v0, "io.grpc.census.InternalCensusTracingAccessor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v8, "getServerStreamTracerFactory"

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_10

    :cond_e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    move-exception v0

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    goto :goto_e

    :catch_7
    move-exception v0

    goto :goto_f

    :goto_c
    sget-object v8, Llez;->r:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v8, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :goto_d
    sget-object v8, Llez;->r:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v8, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :goto_e
    sget-object v8, Llez;->r:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v8, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :goto_f
    sget-object v8, Llez;->r:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Unable to apply census stats"

    invoke-virtual {v8, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_10
    iget-object v0, v4, Llez;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->trimToSize()V

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v6, Lu54;->b:Ljava/lang/Object;

    check-cast v0, Lv54;

    iget-object v7, v6, Lu54;->c:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Los0;

    iget-object v6, v6, Lu54;->d:Ljava/lang/Object;

    check-cast v6, Lkea;

    const/16 v8, 0x3ed3

    not-int v8, v8

    new-instance v8, Ldl2;

    iget-object v10, v0, Lv54;->b:Lxep;

    iget-object v7, v0, Lv54;->c:Lfvy;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lfr;

    const/4 v13, 0x4

    invoke-direct {v12, v13, v7}, Lfr;-><init>(ILjava/lang/Object;)V

    iget-object v13, v0, Lv54;->d:Lohi;

    iget-object v14, v0, Lv54;->f:Lrs;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v8 .. v14}, Ldl2;-><init>(Los0;Lxep;Ljava/util/List;Lfr;Lohi;Lrs;)V

    iget-object v0, v8, Ldl2;->f:Ljava/lang/Object;

    check-cast v0, La9k;

    iput-object v0, v6, Lkea;->a:Ljava/lang/Object;

    sget-object v0, Ldm8;->e:Ldm8;

    invoke-direct {v5, v4, v8, v0}, Ljez;-><init>(Llez;Ldl2;Ldm8;)V

    iget-object v4, v5, Ljez;->p:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v5, Ljez;->j:Z

    xor-int/2addr v0, v2

    const-string v6, "Already started"

    invoke-static {v6, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-boolean v0, v5, Ljez;->k:Z

    xor-int/2addr v0, v2

    const-string v6, "Shutting down"

    invoke-static {v6, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    new-instance v0, Lmut;

    const/16 v6, 0xc

    invoke-direct {v0, v6, v5}, Lmut;-><init>(ILjava/lang/Object;)V

    iget-object v6, v5, Ljez;->o:Ldl2;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v0, v6, Ldl2;->j:Ljava/lang/Object;

    iget-object v0, v6, Ldl2;->c:Ljava/lang/Object;

    check-cast v0, Lrgp;

    invoke-interface {v0}, Lrgp;->I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v6, Ldl2;->k:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v6

    iget-object v0, v5, Ljez;->c:Lrgp;

    invoke-interface {v0}, Lrgp;->I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const-string v6, "executor"

    invoke-static {v0, v6}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Ljez;->d:Ljava/util/concurrent/Executor;

    iput-boolean v2, v5, Ljez;->j:Z

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v0, "Relay:Service"

    const-string v2, "gRPC server started"

    const/4 v4, 0x3

    const/4 v9, 0x0

    invoke-static {v4, v0, v2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v1, Lru/yandex/music/relay/service/RelayService;->a:Ljez;

    iget-object v0, v3, Lkea;->a:Ljava/lang/Object;

    check-cast v0, La9k;

    iput-object v0, v1, Lru/yandex/music/relay/service/RelayService;->b:Landroid/os/IBinder;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_11

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0

    :goto_11
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_10
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_11
    const-string v0, "No entry in descriptor matching bound method "

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loez;

    iget-object v1, v1, Loez;->a:Li3n;

    iget-object v1, v1, Li3n;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v17

    :cond_12
    move-object/from16 v17, v2

    const-string v0, "Expected a server streaming method descriptor but got "

    invoke-static {v15, v0}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v17
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 p0, 0x0

    const/16 v0, 0x20df

    shr-int/lit8 v0, v0, 0x27

    and-int/lit8 v0, v0, 0x45

    const v0, 0x1cb652fe

    const-string v0, "onCreate()"

    const/4 v1, 0x3

    const-string v2, "Relay:Service"

    invoke-static {v1, v2, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 7

    const/16 v0, 0x5020

    xor-int/lit8 v0, v0, 0x1c

    neg-int v0, v0

    const-string v0, "Relay:Service"

    const-string v1, "onDestroy()"

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lru/yandex/music/relay/service/RelayService;->a:Ljez;

    if-eqz v0, :cond_5

    iget-object v1, v0, Ljez;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Ljez;->k:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    iput-boolean v4, v0, Ljez;->k:Z

    iget-boolean v2, v0, Ljez;->j:Z

    if-nez v2, :cond_1

    iput-boolean v4, v0, Ljez;->q:Z

    invoke-virtual {v0}, Ljez;->e()V

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    iget-object v1, v0, Ljez;->o:Ldl2;

    monitor-enter v1

    :try_start_1
    iget-boolean v2, v1, Ldl2;->b:Z

    if-nez v2, :cond_2

    iput-boolean v4, v1, Ldl2;->b:Z

    iget-object v2, v1, Ldl2;->f:Ljava/lang/Object;

    check-cast v2, La9k;

    iput-object v3, v2, La9k;->a:Lz8k;

    iget-object v2, v1, Ldl2;->j:Ljava/lang/Object;

    check-cast v2, Lmut;

    invoke-virtual {v2}, Lmut;->K()V

    iget-object v2, v1, Ldl2;->c:Ljava/lang/Object;

    check-cast v2, Lrgp;

    iget-object v5, v1, Ldl2;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2, v5}, Lrgp;->L(Ljava/lang/Object;)V

    iput-object v3, v1, Ldl2;->k:Ljava/lang/Object;

    iget-object v2, v1, Ldl2;->i:Ljava/lang/Object;

    check-cast v2, Lrs;

    iget-object v5, v2, Lrs;->b:Ljava/lang/Object;

    check-cast v5, Lrgp;

    iget-object v2, v2, Lrs;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-interface {v5, v2}, Lrgp;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    :goto_2
    sget-object v1, Lpu10;->o:Lpu10;

    const-string v2, "Server shutdownNow invoked"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    iget-object v2, v0, Ljez;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v5, v0, Ljez;->l:Lpu10;

    if-eqz v5, :cond_4

    monitor-exit v2

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_4
    iput-object v1, v0, Ljez;->l:Lpu10;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Ljez;->r:Ljava/util/HashSet;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v0, v0, Ljez;->m:Z

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Lw54;

    monitor-enter v6

    :try_start_4
    invoke-virtual {v6, v1, v4}, Lx54;->o(Lpu10;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v6

    goto :goto_3

    :catchall_3
    move-exception p0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :goto_4
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :goto_5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0

    :cond_5
    :goto_6
    iput-object v3, p0, Lru/yandex/music/relay/service/RelayService;->a:Ljez;

    iput-object v3, p0, Lru/yandex/music/relay/service/RelayService;->b:Landroid/os/IBinder;

    return-void
.end method
