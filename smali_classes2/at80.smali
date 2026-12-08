.class public final Lat80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhs80;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lxr80;

.field public final e:Ly78;

.field public final f:Lusk;

.field public final g:Leuv;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Lks80;

.field public final j:Lvla;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Licj;


# direct methods
.method public constructor <init>(Lg4w;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lg4w;->e:Ljava/lang/Object;

    check-cast v0, Lhs80;

    iput-object v0, p0, Lat80;->a:Lhs80;

    iget-object v1, p1, Lg4w;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Lat80;->b:Landroid/content/Context;

    iget-object v0, v0, Lhs80;->a:Ljava/lang/String;

    iput-object v0, p0, Lat80;->c:Ljava/lang/String;

    iget-object v1, p1, Lg4w;->b:Ljava/lang/Object;

    check-cast v1, Lxr80;

    iput-object v1, p0, Lat80;->d:Lxr80;

    iget-object v1, p1, Lg4w;->a:Ljava/lang/Object;

    check-cast v1, Ly78;

    iput-object v1, p0, Lat80;->e:Ly78;

    iget-object v1, v1, Ly78;->d:Lusk;

    iput-object v1, p0, Lat80;->f:Lusk;

    iget-object v1, p1, Lg4w;->c:Ljava/lang/Object;

    check-cast v1, Leuv;

    iput-object v1, p0, Lat80;->g:Leuv;

    iget-object v1, p1, Lg4w;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    iput-object v1, p0, Lat80;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object v2

    iput-object v2, p0, Lat80;->i:Lks80;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lvla;

    move-result-object v1

    iput-object v1, p0, Lat80;->j:Lvla;

    iget-object p1, p1, Lg4w;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, p0, Lat80;->k:Ljava/util/ArrayList;

    const-string p1, "Work [ id="

    const-string v2, ", tags={ "

    invoke-static {p1, v0, v2}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " } ]"

    invoke-static {p1, v0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lat80;->l:Ljava/lang/String;

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object p1

    iput-object p1, p0, Lat80;->m:Licj;

    return-void
.end method

.method public static final a(Lat80;Lbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v6, v1, Lat80;->l:Ljava/lang/String;

    iget-object v2, v1, Lat80;->c:Ljava/lang/String;

    iget-object v7, v1, Lat80;->d:Lxr80;

    iget-object v8, v1, Lat80;->h:Landroidx/work/impl/WorkDatabase;

    iget-object v3, v1, Lat80;->e:Ly78;

    iget-object v4, v3, Ly78;->m:Lhp30;

    iget-object v5, v1, Lat80;->a:Lhs80;

    instance-of v9, v0, Lzs80;

    if-eqz v9, :cond_0

    move-object v9, v0

    check-cast v9, Lzs80;

    iget v10, v9, Lzs80;->l:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lzs80;->l:I

    goto :goto_0

    :cond_0
    new-instance v9, Lzs80;

    invoke-direct {v9, v1, v0}, Lzs80;-><init>(Lat80;Lbn8;)V

    :goto_0
    iget-object v0, v9, Lzs80;->j:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v9, Lzs80;->l:I

    const/4 v12, 0x1

    if-eqz v11, :cond_2

    if-ne v11, v12, :cond_1

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v6

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object/from16 v19, v6

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v4, v6

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v11, v3, Ly78;->e:Los80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpho;->q()Z

    move-result v4

    iget-object v13, v5, Lhs80;->x:Ljava/lang/String;

    iget-object v14, v5, Lhs80;->c:Ljava/lang/String;

    iget-object v15, v5, Lhs80;->d:Ljava/lang/String;

    if-eqz v4, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v5}, Lhs80;->hashCode()I

    move-result v0

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v16, v4

    const/16 v4, 0x1d

    if-lt v12, v4, :cond_3

    invoke-static {v13}, Lpho;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ltx30;->a(ILjava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-static {v13}, Lpho;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0xec0

    or-int/lit8 v12, v12, 0x62

    const-string v12, "asyncTraceBegin"

    :try_start_1
    sget-object v17, Lpho;->d:Ljava/lang/reflect/Method;

    if-nez v17, :cond_4

    move/from16 v17, v0

    const-class v0, Landroid/os/Trace;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 v18, v13

    :try_start_2
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v19, v6

    :try_start_3
    const-class v6, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v20, v10

    :try_start_4
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v13, v6, v10}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v12, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lpho;->d:Ljava/lang/reflect/Method;

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_1
    move-object/from16 v20, v10

    goto :goto_3

    :catch_3
    move-exception v0

    move-object/from16 v19, v6

    goto :goto_1

    :catch_4
    move-exception v0

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v18, v13

    goto :goto_3

    :cond_4
    move/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v18, v13

    :goto_2
    sget-object v0, Lpho;->d:Ljava/lang/reflect/Method;

    sget-wide v21, Lpho;->b:J

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v6, v4, v10}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :goto_3
    invoke-static {v12, v0}, Lpho;->m(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_5

    :cond_5
    move/from16 v16, v4

    :goto_4
    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v18, v13

    :goto_5
    new-instance v0, Lts80;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lts80;-><init>(Lat80;I)V

    new-instance v6, Lcqx;

    const/4 v10, 0x6

    invoke-direct {v6, v10, v0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v6}, Lk6y;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v10, Lws80;

    invoke-direct {v10}, Lws80;-><init>()V

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v5}, Lhs80;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lhs80;->e:Lel9;

    goto/16 :goto_9

    :cond_7
    iget-object v0, v3, Ly78;->f:Loy70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxoi;->a:Ljava/lang/String;

    :try_start_5
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    const/4 v6, 0x0

    :try_start_6
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    move-object v6, v0

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_6

    :catch_6
    move-exception v0

    const/4 v6, 0x0

    :goto_6
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v12

    sget-object v13, Lxoi;->a:Ljava/lang/String;

    const-string v6, "Trouble instantiating "

    invoke-virtual {v6, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v13, v6, v0}, Ll5l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    :goto_7
    if-nez v6, :cond_8

    sget-object v0, Lbt80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    const-string v2, "Could not create Input Merger "

    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ll5l;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lus80;

    invoke-direct {v10}, Lus80;-><init>()V

    goto/16 :goto_d

    :cond_8
    iget-object v0, v5, Lhs80;->e:Lel9;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v6, v1, Lat80;->i:Lks80;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lks80;->a:Lk6y;

    new-instance v12, Lt380;

    const/16 v13, 0xc

    invoke-direct {v12, v2, v13}, Lt380;-><init>(Ljava/lang/String;I)V

    const/4 v13, 0x1

    invoke-static {v6, v13, v4, v12}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Lbl9;

    invoke-direct {v6, v4}, Lbl9;-><init>(I)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_8
    if-ge v4, v13, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v4, v4, 0x1

    check-cast v15, Lel9;

    iget-object v15, v15, Lel9;->a:Ljava/util/HashMap;

    invoke-static {v15}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v6, v12}, Lbl9;->g(Ljava/util/HashMap;)V

    invoke-virtual {v6}, Lbl9;->b()Lel9;

    move-result-object v0

    :goto_9
    new-instance v4, Landroidx/work/WorkerParameters;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    iget-object v6, v1, Lat80;->k:Ljava/util/ArrayList;

    iget v5, v5, Lhs80;->k:I

    iget-object v12, v3, Ly78;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v3, Ly78;->b:Llca;

    new-instance v13, Lbs80;

    new-instance v13, Llr80;

    iget-object v15, v1, Lat80;->g:Leuv;

    invoke-direct {v13, v8, v15, v7}, Llr80;-><init>(Landroidx/work/impl/WorkDatabase;Leuv;Lxr80;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v4, Landroidx/work/WorkerParameters;->b:Lel9;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput v5, v4, Landroidx/work/WorkerParameters;->c:I

    iput-object v12, v4, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v3, v4, Landroidx/work/WorkerParameters;->e:Lkotlin/coroutines/CoroutineContext;

    iput-object v7, v4, Landroidx/work/WorkerParameters;->f:Lxr80;

    iput-object v11, v4, Landroidx/work/WorkerParameters;->g:Los80;

    :try_start_7
    iget-object v0, v1, Lat80;->b:Landroid/content/Context;

    invoke-virtual {v11, v0, v14, v4}, Los80;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lnrk;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v6, 0x1

    iput-boolean v6, v2, Lnrk;->d:Z

    invoke-interface {v9}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v3, Lj96;->u:Lj96;

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v0

    check-cast v11, Lbcj;

    new-instance v0, Loy;

    const/16 v5, 0xb

    move-object v4, v1

    move-object v1, v2

    move/from16 v2, v16

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v5}, Loy;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v1

    move-object v1, v4

    invoke-interface {v11, v0}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    new-instance v0, Lts80;

    invoke-direct {v0, v1, v6}, Lts80;-><init>(Lat80;I)V

    new-instance v3, Lcqx;

    invoke-direct {v3, v10, v0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v3}, Lk6y;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v10, Lws80;

    invoke-direct {v10}, Lws80;-><init>()V

    goto/16 :goto_d

    :cond_a
    invoke-interface {v11}, Lbcj;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v10, Lws80;

    invoke-direct {v10}, Lws80;-><init>()V

    goto/16 :goto_d

    :cond_b
    iget-object v0, v7, Lxr80;->d:Lzg2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lef2;->D(Ljava/util/concurrent/Executor;)Ljv8;

    move-result-object v6

    :try_start_8
    new-instance v0, Lxo70;

    const/16 v5, 0x10

    move-object v3, v13

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v13, 0x1

    iput v13, v9, Lzs80;->l:I

    invoke-static {v6, v0, v9}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_c

    move-object v10, v1

    goto :goto_d

    :cond_c
    :goto_a
    check-cast v0, Lmrk;

    new-instance v10, Lvs80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v0}, Lvs80;-><init>(Lmrk;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_b

    :catch_7
    move-exception v0

    move-object/from16 v4, v19

    goto :goto_c

    :goto_b
    sget-object v1, Lbt80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed because it threw an exception/error"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0}, Ll5l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v10, Lus80;

    invoke-direct {v10}, Lus80;-><init>()V

    goto :goto_d

    :goto_c
    sget-object v1, Lbt80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v2

    const-string v3, " was cancelled"

    invoke-static {v4, v3}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Ll5l;->b:I

    const/4 v4, 0x4

    if-gt v2, v4, :cond_d

    invoke-static {v1, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    throw v0

    :catchall_2
    sget-object v0, Lbt80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ll5l;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lus80;

    invoke-direct {v10}, Lus80;-><init>()V

    :goto_d
    return-object v10
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    const v0, 0x650828f5

    move v0, v0

    and-int/lit16 v0, v0, 0x5c3

    neg-int v0, v0

    sget-object v0, Lpr80;->a:Lpr80;

    iget-object v1, p0, Lat80;->i:Lks80;

    iget-object v2, p0, Lat80;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lks80;->j(Lpr80;Ljava/lang/String;)V

    iget-object v0, p0, Lat80;->f:Lusk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v2}, Lks80;->i(JLjava/lang/String;)V

    iget-object p0, p0, Lat80;->a:Lhs80;

    iget p0, p0, Lhs80;->v:I

    invoke-virtual {v1, p0, v2}, Lks80;->h(ILjava/lang/String;)V

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v3, v4, v2}, Lks80;->g(JLjava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lks80;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lat80;->f:Lusk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lat80;->i:Lks80;

    iget-object v3, p0, Lat80;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, Lks80;->i(JLjava/lang/String;)V

    sget-object v0, Lpr80;->a:Lpr80;

    invoke-virtual {v2, v0, v3}, Lks80;->j(Lpr80;Ljava/lang/String;)V

    iget-object v0, v2, Lks80;->a:Lk6y;

    new-instance v1, Lt380;

    const/16 v4, 0xa

    invoke-direct {v1, v3, v4}, Lt380;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v4, v5, v1}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Lat80;->a:Lhs80;

    iget p0, p0, Lhs80;->v:I

    invoke-virtual {v2, p0, v3}, Lks80;->h(ILjava/lang/String;)V

    new-instance p0, Lt380;

    const/high16 v1, 0x42040000    # 33.0f

    xor-int/lit8 v1, v1, 0x1e

    const/16 v1, 0xb

    invoke-direct {p0, v3, v1}, Lt380;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v4, v5, p0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3}, Lks80;->g(JLjava/lang/String;)V

    return-void
.end method

.method public final d(Lmrk;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lat80;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Lat80;->i:Lks80;

    if-nez v2, :cond_1

    invoke-static {v1}, Lmr6;->E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lks80;->d(Ljava/lang/String;)Lpr80;

    move-result-object v4

    sget-object v5, Lpr80;->f:Lpr80;

    if-eq v4, v5, :cond_0

    const/high16 v4, 0x1e7f0000

    add-int/lit16 v4, v4, 0x1b62

    sget-object v4, Lpr80;->d:Lpr80;

    invoke-virtual {v3, v4, v2}, Lks80;->j(Lpr80;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lat80;->j:Lvla;

    invoke-virtual {v3, v2}, Lvla;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Ljrk;

    iget-object p1, p1, Ljrk;->a:Lel9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lat80;->a:Lhs80;

    iget p0, p0, Lhs80;->v:I

    invoke-virtual {v3, p0, v0}, Lks80;->h(ILjava/lang/String;)V

    iget-object p0, v3, Lks80;->a:Lk6y;

    new-instance v1, Lyv60;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v0, v2}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
