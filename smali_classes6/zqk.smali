.class public final Lzqk;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lyqk;

.field public static volatile b:Lt0q;

.field public static volatile c:Lzmv;

.field public static final d:Lb7o;

.field public static final e:Lsm8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    sput-object v0, Lzqk;->d:Lb7o;

    sget-object v0, Lk2b;->a:Llca;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Llca;->b0(I)Ljv8;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    sput-object v0, Lzqk;->e:Lsm8;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lumi;)Lyqk;
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lsmi;->Companion:Lrmi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    sget-object v4, Lodj;->d:Lndj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lrmi;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {v4, v3, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    new-instance v3, Lsmi;

    invoke-direct {v3}, Lsmi;-><init>()V

    instance-of v4, v0, Lsxx;

    if-eqz v4, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Lsmi;

    iget-boolean v3, v0, Lsmi;->i:Z

    sput-boolean v3, Lqz8;->a:Z

    iget-boolean v3, v0, Lsmi;->g:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v3, Lesd;->a:Ldsd;

    move-object v7, v3

    move-object v3, v4

    goto :goto_1

    :cond_1
    new-instance v3, Lyox;

    invoke-direct {v3}, Lyox;-><init>()V

    new-instance v5, Lw3i;

    invoke-direct {v5, v3}, Lw3i;-><init>(Lyox;)V

    move-object v7, v5

    :goto_1
    sget-object v5, Lsno;->e:Lh4i;

    const/16 v5, 0x8

    invoke-static {v4, v4, v4, v5}, Leck;->u(Lgns;Lgns;Lgns;I)Lsno;

    move-result-object v5

    new-instance v6, Lbqa;

    iget-boolean v8, v0, Lsmi;->e:Z

    iget-boolean v9, v0, Lsmi;->j:Z

    new-instance v10, La2i;

    const/16 v11, 0x18

    invoke-direct {v10, v11, v2}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-direct {v6, v8, v9, v10}, Lbqa;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    new-instance v8, Lokhttp3/OkHttpClient;

    invoke-direct {v8}, Lokhttp3/OkHttpClient;-><init>()V

    sget-object v9, Lrtq;->g:Lht20;

    new-instance v10, Lhqk;

    const/4 v11, 0x1

    invoke-direct {v10, v8, v5, v11}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1, v10}, Lht20;->d(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Ljrd;

    const/16 v10, 0x12

    invoke-direct {v9, v10, v2}, Ljrd;-><init>(ILjava/lang/Object;)V

    iget-object v10, v2, Lumi;->b:Ljava/util/List;

    const-string v12, "ru.yandex.music"

    new-instance v13, Lhqk;

    const/4 v14, 0x2

    invoke-direct {v13, v5, v2, v14}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v6, v10, v12, v13}, Lhgs;->n(Lqd;Lzpa;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzk20;

    move-result-object v9

    new-instance v10, Lc430;

    const/4 v12, 0x0

    invoke-direct {v10, v12}, Lc430;-><init>(I)V

    invoke-static {v1, v9, v10}, Lejs;->l(Landroid/content/Context;Lzk20;Lkotlin/jvm/functions/Function1;)Lxzi;

    move-result-object v9

    iget-object v10, v9, Lxzi;->a:Ljava/lang/String;

    sput-boolean v12, Lj99;->a:Z

    sget-boolean v13, Lj99;->a:Z

    if-eqz v13, :cond_2

    const-string v13, "LYPMProvider"

    const-string v15, "initializeInternal"

    new-instance v4, Ljava/lang/StringBuilder;

    move/from16 v33, v11

    const-string v11, "failfast: false, thread:"

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", version: 3.38.5(3385), vsid="

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", params = "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v11, v12, [Ljava/lang/Object;

    invoke-interface {v7, v13, v15, v4, v11}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move/from16 v33, v11

    :goto_2
    sget-object v4, Lrtq;->h:Lrtq;

    invoke-static {v4, v10}, Lt51;->q(Lrtq;Ljava/lang/String;)Lw0;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v2, Lumi;->b:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v13, v4, Lw0;->a:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v13, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v13, v4, Lw0;->b:Lp1;

    invoke-static {v8, v1, v13, v12}, Lc89;->i0(Lokhttp3/OkHttpClient;Landroid/content/Context;Ln1;Z)Lokhttp3/OkHttpClient;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object v8

    iget-object v13, v4, Lw0;->b:Lp1;

    iget-boolean v13, v13, Lp1;->n:Z

    if-eqz v13, :cond_4

    iput-boolean v12, v8, Lxpp;->f:Z

    :cond_4
    new-instance v13, Lokhttp3/OkHttpClient;

    invoke-direct {v13, v8}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    iget-object v8, v2, Lumi;->a:Ljava/lang/String;

    iget-object v14, v2, Lumi;->c:Ljava/util/List;

    iget-object v15, v4, Lw0;->c:Ljava/lang/String;

    invoke-static {v15}, Lw0s;->Z(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v36, v3

    move/from16 v35, v12

    const/4 v12, 0x2

    new-array v3, v12, [Ljava/util/List;

    aput-object v14, v3, v35

    aput-object v15, v3, v33

    invoke-static {v3}, Lw0s;->U([Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v25, "ru.yandex.music"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Luki;->e:Li89;

    invoke-virtual {v12, v1}, Li89;->L(Landroid/content/Context;)Luki;

    move-result-object v12

    invoke-static {v1}, Lg0s;->A(Landroid/content/Context;)Ljava/util/LinkedHashSet;

    move-result-object v29

    new-instance v15, Lud40;

    const-string v16, "AndroidPlayer"

    invoke-virtual {v12}, Luki;->a()Lpb1;

    move-result-object v18

    sget-object v14, Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;->OTHER:Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;

    invoke-static {v14, v8}, Lo39;->a(Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;Ljava/lang/String;)Lxpa;

    move-result-object v19

    invoke-static {v3}, Lw0s;->R(Ljava/util/List;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lv6e;->a:Lv6e;

    move-object/from16 v22, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    const/4 v7, 0x2

    goto :goto_6

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v14, v35

    :goto_4
    if-ge v14, v8, :cond_8

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v37, v5

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/String;

    const-string v17, ","

    move-object/from16 v38, v6

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v39, v7

    const/4 v7, 0x2

    invoke-static {v5, v6, v7, v7}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v5, v37

    move-object/from16 v6, v38

    move-object/from16 v7, v39

    goto :goto_4

    :cond_8
    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    const/4 v7, 0x2

    move-object/from16 v22, v3

    :goto_6
    invoke-virtual {v12}, Luki;->c()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x1

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v31}, Lud40;-><init>(Ljava/lang/String;Ljava/lang/String;Lpb1;Lxpa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lru/yandex/video/m3/data/DrmType;Lvpd;ILjava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v9

    move-object v5, v15

    move-object/from16 v3, v17

    new-instance v9, Ljej;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, v4, Lw0;->b:Lp1;

    move-object v14, v13

    iget-object v13, v8, Lp1;->z:Lzah;

    move-object/from16 v18, v14

    iget-object v14, v8, Lp1;->A:Lyah;

    iget-boolean v15, v8, Lp1;->I0:Z

    iget-object v10, v8, Lp1;->B:Lh4i;

    iget-boolean v12, v8, Lp1;->J0:Z

    iget-boolean v8, v8, Lp1;->o0:Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v12

    sget-object v12, Luki;->e:Li89;

    move-object/from16 v16, v10

    invoke-virtual {v12, v1}, Li89;->L(Landroid/content/Context;)Luki;

    move-result-object v10

    move/from16 v34, v7

    invoke-static/range {v18 .. v18}, Lal9;->T(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    move-result-object v7

    move-object/from16 v21, v3

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v3

    move-object/from16 v22, v5

    new-instance v5, Lyaa;

    move-object/from16 v19, v6

    move/from16 v6, v33

    invoke-direct {v5, v6, v3}, Lyaa;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v6, Ll99;

    move-object/from16 v5, v19

    const/16 v19, 0x0

    const/16 v20, 0x1000

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v11, v39

    move/from16 v18, v8

    move-object v8, v3

    move/from16 v3, v33

    invoke-direct/range {v6 .. v20}, Ll99;-><init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/ExecutorService;Lhej;Luki;Lrks;Lh4i;Lzah;Lyah;ZLh4i;ZZZI)V

    move-object v10, v6

    move-object v6, v11

    invoke-static {}, Lg49;->n()Letk;

    move-result-object v16

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v7

    sget-object v15, Lk2b;->a:Llca;

    invoke-static {v7, v15}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    sget-object v8, Lsbl;->b:Lsbl;

    new-instance v11, Lx84;

    const/4 v12, 0x6

    invoke-direct {v11, v8, v12}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    invoke-interface {v7, v11}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v7

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lnye;

    invoke-direct {v12, v11}, Lnye;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v11, Lnr80;

    new-instance v13, La5a;

    invoke-direct {v13, v7}, La5a;-><init>(Lrv8;)V

    invoke-direct {v11, v12, v13, v7}, Lnr80;-><init>(Lnye;La5a;Lsm8;)V

    iget-object v13, v7, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v14, Lj96;->u:Lj96;

    invoke-interface {v13, v14}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v13

    check-cast v13, Lbcj;

    const/16 v14, 0xc

    if-eqz v13, :cond_9

    new-instance v3, Lv6k;

    invoke-direct {v3, v14, v12}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-interface {v13, v3}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_9
    iget-boolean v3, v0, Lsmi;->h:Z

    if-eqz v3, :cond_a

    sget-object v3, Lq6a;->d:Lq6a;

    new-instance v12, Li4e;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct {v12, v1, v14, v13}, Li4e;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    const/4 v13, 0x2

    invoke-static {v7, v3, v14, v12, v13}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_a
    iget-object v3, v4, Lw0;->b:Lp1;

    iget-boolean v12, v3, Lp1;->p:Z

    if-eqz v12, :cond_f

    sget-object v13, La5a;->d:Ls69;

    iget-boolean v3, v3, Lp1;->q:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v3

    sget-object v3, La5a;->e:La5a;

    if-eqz v3, :cond_b

    iget-object v13, v3, La5a;->a:Ljava/lang/Object;

    check-cast v13, Llp10;

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v12, v13, v4}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    if-eqz v18, :cond_e

    invoke-virtual {v3, v14}, La5a;->E(Landroid/content/Context;)V

    goto :goto_8

    :cond_b
    move-object/from16 v19, v4

    const/4 v4, 0x0

    monitor-enter v13

    :try_start_1
    sget-object v3, La5a;->e:La5a;

    if-nez v3, :cond_d

    new-instance v3, La5a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v12

    iput-object v12, v3, La5a;->a:Ljava/lang/Object;

    invoke-static {v12}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v12

    iput-object v12, v3, La5a;->b:Ljava/lang/Object;

    if-eqz v18, :cond_c

    invoke-virtual {v3, v14}, La5a;->E(Landroid/content/Context;)V

    :cond_c
    sput-object v3, La5a;->e:La5a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_d
    :goto_7
    monitor-exit v13

    :cond_e
    :goto_8
    new-instance v12, Llwd;

    invoke-direct {v12, v3}, Llwd;-><init>(La5a;)V

    new-instance v13, Lvok;

    invoke-direct {v13, v6, v3, v12, v7}, Lvok;-><init>(Lrks;La5a;Llwd;Lsm8;)V

    new-instance v14, Le5e;

    const/16 v4, 0xc

    invoke-direct {v14, v4, v3, v12, v13}, Le5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v14

    goto :goto_a

    :goto_9
    monitor-exit v13

    throw v0

    :cond_f
    move-object/from16 v19, v4

    const/16 v4, 0xc

    const/4 v3, 0x0

    :goto_a
    iget-boolean v12, v0, Lsmi;->f:Z

    if-eqz v12, :cond_10

    move-object v14, v7

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    if-eqz v3, :cond_11

    iget-object v12, v3, Le5e;->c:Ljava/lang/Object;

    check-cast v12, Llwd;

    move-object v13, v9

    move-object v9, v14

    move-object v14, v12

    :goto_c
    move-object v12, v8

    goto :goto_d

    :cond_11
    move-object v13, v9

    move-object v9, v14

    const/4 v14, 0x0

    goto :goto_c

    :goto_d
    new-instance v8, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    move-object/from16 v17, v22

    move-object/from16 v22, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v3

    move v3, v4

    move-object v4, v12

    move-object/from16 v12, v36

    const/16 v33, 0x1

    invoke-direct/range {v8 .. v14}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;-><init>(Lsm8;Ll99;Lud40;Lyox;Ljej;Llwd;)V

    move-object v9, v13

    new-instance v10, Lco00;

    iget-boolean v11, v0, Lsmi;->h:Z

    invoke-direct {v10, v6, v11}, Lco00;-><init>(Lrks;Z)V

    new-instance v11, Lt0q;

    iget-boolean v12, v0, Lsmi;->i:Z

    invoke-direct {v11, v8, v10, v12}, Lt0q;-><init>(Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Lco00;Z)V

    sput-object v11, Lzqk;->b:Lt0q;

    new-instance v18, Lbtv;

    invoke-direct/range {v18 .. v18}, Lbtv;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    sget-object v13, Lzqk;->c:Lzmv;

    if-nez v13, :cond_12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lam2;

    invoke-direct {v13, v12, v3}, Lam2;-><init>(Landroid/content/Context;I)V

    new-instance v14, Lbnv;

    invoke-direct {v14, v12, v13}, Lbnv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v20, v14

    goto :goto_e

    :cond_12
    move-object/from16 v20, v13

    :goto_e
    sput-object v20, Lzqk;->c:Lzmv;

    invoke-static {v1}, Lhg50;->B(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v12

    new-instance v13, Lk3b;

    iget v14, v12, Landroid/graphics/Point;->x:I

    iget v12, v12, Landroid/graphics/Point;->y:I

    invoke-static {v14, v12}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object v12

    invoke-direct {v13, v12}, Lk3b;-><init>(Lru/yandex/video/m3/data/Size;)V

    invoke-virtual {v5, v1}, Li89;->L(Landroid/content/Context;)Luki;

    move-result-object v5

    new-instance v12, Ligd;

    invoke-direct {v12, v2}, Ligd;-><init>(Ljava/lang/Object;)V

    const-string v45, "ru.yandex.music"

    new-instance v14, Lc0j;

    new-instance v41, Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApiConfig;

    invoke-virtual {v5}, Luki;->b()Ljava/lang/String;

    move-result-object v44

    const/16 v47, 0x3

    const/16 v48, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v41 .. v48}, Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApiConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v41

    new-instance v1, La0j;

    move-object/from16 v27, v5

    move-object/from16 v5, v25

    invoke-direct {v1, v5, v9, v12, v3}, La0j;-><init>(Lokhttp3/OkHttpClient;Ljej;Ligd;Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApiConfig;)V

    invoke-virtual/range {v27 .. v27}, Luki;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v1, v3}, Lc0j;-><init>(La0j;Ljava/lang/String;)V

    iget-boolean v1, v0, Lsmi;->e:Z

    if-eqz v1, :cond_15

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "audio"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v9, v3, Landroid/media/AudioManager;

    if-eqz v9, :cond_13

    check-cast v3, Landroid/media/AudioManager;

    goto :goto_f

    :cond_13
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_14

    new-instance v9, Landroid/os/HandlerThread;

    const-string v12, "SrdVlmPrvdr"

    invoke-static {v12}, Lzzr;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v12}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v12

    invoke-static {v12, v15}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    new-instance v15, Lx84;

    move-object/from16 v25, v1

    const/16 v1, 0xc

    invoke-direct {v15, v4, v1}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    invoke-interface {v12, v15}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v4, Ly600;

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3, v12, v9, v1}, Ly600;-><init>(Landroid/media/AudioManager;Landroid/content/Context;Landroid/os/HandlerThread;Lsm8;)V

    move-object v1, v4

    const/4 v3, 0x0

    goto :goto_10

    :cond_14
    new-instance v1, Lx600;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lx600;-><init>(I)V

    :goto_10
    move-object/from16 v25, v18

    move-object/from16 v18, v1

    goto :goto_11

    :cond_15
    const/4 v3, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    :goto_11
    new-instance v26, Lhz80;

    move-object/from16 v1, v19

    iget-object v4, v1, Lw0;->b:Lp1;

    iget v9, v4, Lp1;->r:I

    iget v12, v4, Lp1;->s:I

    iget v15, v4, Lp1;->t:I

    new-instance v19, Lxy80;

    new-instance v27, Ll78;

    move/from16 v35, v3

    iget-object v3, v2, Lumi;->b:Ljava/util/List;

    iget-object v2, v2, Lumi;->c:Ljava/util/List;

    move-object/from16 v28, v5

    iget-boolean v5, v0, Lsmi;->b:Z

    move-object/from16 v39, v6

    iget-boolean v6, v0, Lsmi;->c:Z

    move-object/from16 v29, v7

    iget-boolean v7, v0, Lsmi;->d:Z

    move-object/from16 v30, v8

    iget-boolean v8, v0, Lsmi;->e:Z

    iget-boolean v4, v4, Lp1;->h0:Z

    move-object/from16 v31, v10

    iget-boolean v10, v0, Lsmi;->f:Z

    move/from16 v34, v12

    iget-boolean v12, v0, Lsmi;->h:Z

    move-object/from16 v36, v13

    iget-boolean v13, v0, Lsmi;->j:Z

    move-object/from16 v40, v14

    iget-boolean v14, v0, Lsmi;->k:Z

    move/from16 v41, v15

    iget-boolean v15, v0, Lsmi;->l:Z

    const/16 v32, 0x0

    move-object/from16 v49, v0

    move/from16 v33, v9

    move-object/from16 v0, v27

    move v9, v4

    move-object/from16 v27, v11

    move-object/from16 v11, v37

    move-object v4, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Ll78;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZLsno;ZZZZ)V

    move-object v7, v0

    move-object v3, v2

    move-object/from16 v15, v17

    move-object/from16 v6, v19

    move-object/from16 v8, v20

    move-object/from16 v12, v23

    move-object/from16 v9, v25

    move-object/from16 v14, v28

    move-object/from16 v10, v36

    move-object/from16 v11, v38

    move-object/from16 v17, v39

    move-object/from16 v13, v40

    invoke-direct/range {v6 .. v18}, Lxy80;-><init>(Ll78;Lzmv;Lbtv;Lk3b;Lbqa;Lxzi;Luy50;Lokhttp3/OkHttpClient;Letk;Lw0;Lrks;Lro20;)V

    move-object/from16 v28, v8

    move-object/from16 v0, v16

    move-object/from16 v35, v18

    move-object/from16 v15, v49

    move-object/from16 v18, v14

    iget-boolean v12, v15, Lsmi;->f:Z

    move-object v10, v6

    move-object/from16 v6, v26

    move/from16 v7, v33

    move/from16 v8, v34

    move-object/from16 v11, v39

    move/from16 v9, v41

    invoke-direct/range {v6 .. v12}, Lhz80;-><init>(IIILxy80;Lrks;Z)V

    new-instance v1, Ly0r;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Ly0r;-><init>(I)V

    new-instance v5, Lgl7;

    invoke-direct {v5, v1}, Lgl7;-><init>(Ly0r;)V

    const/4 v1, 0x5

    shl-int/lit8 v1, v1, 0x3f

    ushr-int/lit8 v1, v1, 0x7c

    and-int/lit8 v1, v1, 0x69

    new-instance v1, Ly0r;

    invoke-direct {v1, v6}, Ly0r;-><init>(I)V

    new-instance v6, Lgl7;

    invoke-direct {v6, v1}, Lgl7;-><init>(Ly0r;)V

    new-instance v7, Lu0e;

    iget-boolean v1, v15, Lsmi;->h:Z

    invoke-direct {v7, v1}, Lu0e;-><init>(Z)V

    new-instance v1, Leqk;

    iget-object v8, v0, Lw0;->b:Lp1;

    iget-boolean v10, v15, Lsmi;->b:Z

    iget-boolean v11, v15, Lsmi;->e:Z

    iget-boolean v12, v15, Lsmi;->f:Z

    iget-boolean v13, v15, Lsmi;->h:Z

    iget-boolean v14, v15, Lsmi;->j:Z

    move-object/from16 v19, v0

    move-object v0, v1

    move-object/from16 v9, v21

    move-object/from16 v2, v29

    move-object/from16 v15, v36

    move-object/from16 v4, v39

    move-object/from16 v50, v40

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Leqk;-><init>(Landroid/content/Context;Lsm8;Ljava/lang/String;Lrks;Lgl7;Lgl7;Lu0e;Ln1;Le5e;ZZZZZ)V

    move-object/from16 v37, v0

    move-object/from16 v21, v3

    move-object/from16 v34, v6

    move-object/from16 v36, v7

    move-object/from16 v33, v9

    new-instance v13, Lpba;

    invoke-direct {v13, v15}, Lpba;-><init>(Lk3b;)V

    move-object/from16 v0, v19

    iget-object v2, v0, Lw0;->b:Lp1;

    move-object/from16 v15, v49

    iget-boolean v3, v15, Lsmi;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/HandlerThread;

    const-string v6, "PreloaderHandler"

    invoke-direct {v4, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    new-instance v6, Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v6, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Loba;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Loba;-><init>(I)V

    const/16 v8, 0x9

    invoke-static {v8, v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sget-object v8, Lopa;->a:Ljava/lang/String;

    if-nez v8, :cond_16

    sget-object v8, Lopa;->c:Lnpa;

    if-eqz v8, :cond_16

    const-string v9, "appmetrica_device_id"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v8, v9}, Lio/appmetrica/analytics/AppMetricaYandex;->requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/IParamsCallback;[Ljava/lang/String;)V

    :cond_16
    new-instance v16, Lesd;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lm3a;

    move-object/from16 v49, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    move/from16 v17, v15

    move/from16 v20, v15

    invoke-direct/range {v14 .. v20}, Lm3a;-><init>(ZLrks;ZLokhttp3/OkHttpClient;Lwz4;Z)V

    move-object/from16 v16, v0

    new-instance v0, Lnba;

    const/4 v12, 0x0

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    move v8, v7

    move-object v7, v4

    move-object v4, v14

    move v14, v8

    move-object v15, v6

    move-object/from16 v19, v16

    move-object/from16 v9, v18

    move-object/from16 v6, v23

    move-object/from16 v11, v25

    move-object/from16 v8, v28

    move-object/from16 v10, v38

    move-object/from16 v16, v5

    move-object/from16 v5, v24

    invoke-direct/range {v0 .. v13}, Lnba;-><init>(Ln1;Landroid/content/Context;ZLm3a;Ljava/util/ArrayList;Lxzi;Ljava/util/concurrent/ExecutorService;Lzmv;Lokhttp3/OkHttpClient;Lbqa;Lbtv;Lh4i;Lpba;)V

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v1

    new-instance v2, Lxq9;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v0, v3}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lvfa;

    invoke-direct {v2, v14}, Lvfa;-><init>(I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, Lty50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v16

    move-object/from16 v13, v50

    invoke-direct {v3, v13, v5, v2, v0}, Lty50;-><init>(Luy50;Lgl7;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;)V

    new-instance v6, Lw74;

    move-object/from16 v15, v49

    iget-boolean v0, v15, Lsmi;->a:Z

    if-eqz v0, :cond_17

    move-object/from16 v10, v22

    goto :goto_12

    :cond_17
    move-object/from16 v10, v32

    :goto_12
    iget-boolean v11, v15, Lsmi;->g:Z

    iget-boolean v12, v15, Lsmi;->h:Z

    iget-boolean v13, v15, Lsmi;->i:Z

    move-object v8, v5

    move-object/from16 v9, v34

    move-object/from16 v7, v39

    invoke-direct/range {v6 .. v13}, Lw74;-><init>(Lrks;Lgl7;Lgl7;Lnr80;ZZZ)V

    move-object v2, v6

    move-object/from16 v0, v19

    iget-object v4, v0, Lw0;->b:Lp1;

    iget v4, v4, Lp1;->v:I

    iget-object v6, v0, Lw0;->b:Lp1;

    iget v6, v6, Lp1;->u:I

    iget-object v8, v0, Lw0;->b:Lp1;

    iget v8, v8, Lp1;->s:I

    add-int v9, v4, v6

    if-gt v9, v8, :cond_18

    new-instance v8, Lr9e;

    invoke-direct {v8, v4, v6}, Lr9e;-><init>(II)V

    move-object v11, v8

    goto :goto_13

    :cond_18
    int-to-double v10, v8

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v10, v12

    int-to-double v12, v4

    mul-double/2addr v10, v12

    int-to-double v12, v9

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v4, v9

    new-instance v6, Lr9e;

    sub-int/2addr v8, v4

    invoke-direct {v6, v4, v8}, Lr9e;-><init>(II)V

    move-object v11, v6

    :goto_13
    iget-object v4, v0, Lw0;->b:Lp1;

    iget v4, v4, Lp1;->u:I

    iget v6, v11, Lr9e;->b:I

    if-ne v4, v6, :cond_19

    iget-object v4, v0, Lw0;->b:Lp1;

    iget v4, v4, Lp1;->v:I

    iget v6, v11, Lr9e;->a:I

    if-eq v4, v6, :cond_1a

    :cond_19
    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_1a

    const-string v4, "LYPMProvider"

    const-string v6, "initializeInternal"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "incorrect configuration; forwardEngineInListSDK = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lw0;->b:Lp1;

    iget v9, v9, Lp1;->u:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " backwardEngineInListSDK = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lw0;->b:Lp1;

    iget v9, v9, Lp1;->v:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", but maxPoolSizeInListSDK == "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lw0;->b:Lp1;

    iget v9, v9, Lp1;->s:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ". Corrected to "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v14, [Ljava/lang/Object;

    invoke-interface {v7, v4, v6, v8, v9}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1a
    new-instance v4, Lyqk;

    new-instance v6, Lru/yandex/video/m3/list_player_manager/impl/a;

    iget-object v8, v0, Lw0;->b:Lp1;

    iget-boolean v10, v8, Lp1;->m:Z

    iget-boolean v12, v15, Lsmi;->g:Z

    iget-boolean v13, v15, Lsmi;->h:Z

    iget-boolean v14, v15, Lsmi;->j:Z

    move-object v9, v7

    move-object/from16 v8, v26

    move-object/from16 v7, v37

    invoke-direct/range {v6 .. v14}, Lru/yandex/video/m3/list_player_manager/impl/a;-><init>(Leqk;Lhz80;Lrks;ZLr9e;ZZZ)V

    move-object/from16 v17, v6

    move-object/from16 v39, v9

    new-instance v6, Lh060;

    new-instance v12, Lv6y;

    invoke-direct {v12, v5}, Lv6y;-><init>(Ljava/lang/Object;)V

    iget-object v14, v0, Lw0;->b:Lp1;

    iget-boolean v0, v15, Lsmi;->h:Z

    move/from16 v16, v0

    move-object v7, v1

    move-object v8, v3

    move-object v0, v15

    move-object/from16 v10, v21

    move-object/from16 v11, v23

    move-object/from16 v15, v29

    move-object/from16 v13, v36

    invoke-direct/range {v6 .. v16}, Lh060;-><init>(Lpe7;Lty50;Lrks;Ljava/lang/String;Lxzi;Lv6y;Lu0e;Ln1;Lsm8;Z)V

    move-object v3, v10

    move-object v15, v13

    iget-boolean v0, v0, Lsmi;->h:Z

    move/from16 v20, v0

    move-object v14, v2

    move-object v12, v3

    move-object v9, v6

    move-object/from16 v8, v17

    move-object/from16 v10, v27

    move-object/from16 v16, v28

    move-object/from16 v18, v29

    move-object/from16 v13, v30

    move-object/from16 v11, v31

    move-object/from16 v17, v33

    move-object/from16 v19, v35

    move-object/from16 v7, v39

    move-object v6, v4

    invoke-direct/range {v6 .. v20}, Lyqk;-><init>(Lrks;Lru/yandex/video/m3/list_player_manager/impl/a;Lh060;Lt0q;Lco00;Ljava/lang/String;Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Lw74;Lu0e;Lzmv;Le5e;Lsm8;Lro20;Z)V

    return-object v6
.end method
