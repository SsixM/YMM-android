.class public final Lvnd;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Z

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly370;Le470;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x4ccc

    const/4 v0, 0x1

    iput v0, p0, Lvnd;->j:I

    iput-object p1, p0, Lvnd;->s:Ljava/lang/Object;

    iput-object p2, p0, Lvnd;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLbmd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lk6o;Lrv8;Lk6o;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x73

    or-int/lit8 v0, v0, 0x5e

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lvnd;->j:I

    iput-boolean p1, p0, Lvnd;->k:Z

    iput-object p2, p0, Lvnd;->n:Ljava/lang/Object;

    iput-object p3, p0, Lvnd;->o:Ljava/lang/Object;

    iput-object p4, p0, Lvnd;->p:Ljava/lang/Object;

    iput-object p5, p0, Lvnd;->q:Ljava/lang/Object;

    iput-object p6, p0, Lvnd;->s:Ljava/lang/Object;

    iput-object p7, p0, Lvnd;->r:Ljava/lang/Object;

    iput-object p8, p0, Lvnd;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final k(Lrv8;Le470;ZLjava/lang/String;Z)V
    .locals 1

    invoke-static {p0}, Ldn8;->t(Lrv8;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Le470;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p4, :cond_3

    if-nez p2, :cond_0

    const/4 p0, 0x0

    const/16 p2, 0x1e3

    mul-int/lit8 p2, p2, 0x68

    rsub-int/lit8 p2, p2, 0x5c

    const-string p2, "bad network detected"

    const/4 p4, 0x5

    const-string v0, "WaveWordsCenter"

    invoke-static {p4, v0, p2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lf870;

    sget-object p2, Lx270;->a:Lx270;

    invoke-direct {p0, p3, p2}, Lf870;-><init>(Ljava/lang/String;Lx270;)V

    iget-object p1, p1, Le470;->k:Llp10;

    :cond_1
    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Li870;

    sget-object p4, Le870;->a:Le870;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    move-object p3, p0

    :cond_2
    invoke-virtual {p1, p2, p3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    iget v0, p0, Lvnd;->j:I

    iget-object v1, p0, Lvnd;->t:Ljava/lang/Object;

    iget-object v2, p0, Lvnd;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const p0, 0x3ff3afe6

    ushr-int/lit8 p0, p0, 0x50

    shl-int/lit8 p0, p0, 0x6

    new-instance p0, Lvnd;

    check-cast v2, Ly370;

    check-cast v1, Le470;

    invoke-direct {p0, v2, v1, p2}, Lvnd;-><init>(Ly370;Le470;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lvnd;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v3, Lvnd;

    iget-boolean v4, p0, Lvnd;->k:Z

    iget-object v0, p0, Lvnd;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lbmd;

    iget-object v0, p0, Lvnd;->o:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lvnd;->p:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lvnd;->q:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lk6o;

    move-object v9, v2

    check-cast v9, Lrv8;

    iget-object p0, p0, Lvnd;->r:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lk6o;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, p2

    invoke-direct/range {v3 .. v12}, Lvnd;-><init>(ZLbmd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lk6o;Lrv8;Lk6o;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lvnd;->m:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvnd;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvnd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvnd;

    const p1, 0x2e42a637

    rsub-int/lit8 p1, p1, 0x32

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvnd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Li9v;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvnd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvnd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvnd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget v0, v6, Lvnd;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, v6, Lvnd;->t:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-object v4, v6, Lvnd;->s:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ly370;

    check-cast v2, Le470;

    iget-object v0, v2, Le470;->j:Llp10;

    iget-object v7, v2, Le470;->k:Llp10;

    iget-object v8, v6, Lvnd;->m:Ljava/lang/Object;

    check-cast v8, Lrv8;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v6, Lvnd;->l:I

    sget-object v11, Le870;->a:Le870;

    const/4 v12, 0x2

    if-eqz v10, :cond_2

    if-eq v10, v3, :cond_1

    if-ne v10, v12, :cond_0

    iget-boolean v1, v6, Lvnd;->k:Z

    iget-object v3, v6, Lvnd;->r:Ljava/lang/Object;

    check-cast v3, Llp10;

    iget-object v4, v6, Lvnd;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v6, Lvnd;->p:Ljava/lang/Object;

    check-cast v9, Lbcj;

    iget-object v6, v6, Lvnd;->o:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v13, v5

    goto/16 :goto_7

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-object v1, v6, Lvnd;->n:Ljava/lang/Object;

    check-cast v1, Lgvw;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v4, :cond_3

    const/4 v1, 0x4

    const-string v2, "feature disabled, data cleared"

    const-string v3, "WaveWordsCenter"

    invoke-static {v1, v3, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg870;->a:Lg870;

    invoke-virtual {v7, v5, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_3
    iget-object v1, v4, Ly370;->a:Lgvw;

    invoke-virtual {v7}, Ly9;->j()Lw920;

    move-result-object v10

    new-instance v13, Lib1;

    const/16 v14, 0x6c86

    not-int v14, v14

    or-int/lit8 v14, v14, 0x5f

    const/4 v14, 0x1

    const/16 v14, 0x10

    invoke-direct {v13, v12, v14, v5}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v8, v6, Lvnd;->m:Ljava/lang/Object;

    iput-object v1, v6, Lvnd;->n:Ljava/lang/Object;

    iput v3, v6, Lvnd;->l:I

    invoke-static {v10, v13, v6}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v10, v1, Lgvw;->b:Lhvw;

    iget-object v10, v10, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    iget-object v10, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v2, v3, v10}, Le470;->a(Le470;Ljava/util/Map;Ljava/lang/String;)Li870;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v10}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_5
    iget-object v1, v1, Lgvw;->b:Lhvw;

    iget-object v1, v1, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v10, v2, Le470;->b:Lhc8;

    invoke-virtual {v10}, Lhc8;->g()Z

    move-result v10

    if-nez v10, :cond_6

    new-instance v0, Lh870;

    sget-object v2, Lx270;->a:Lx270;

    invoke-direct {v0, v1}, Lh870;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_6
    iget-object v10, v2, Le470;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v13, Lf870;

    sget-object v14, Lx270;->a:Lx270;

    invoke-direct {v13, v1, v14}, Lf870;-><init>(Ljava/lang/String;Lx270;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v13}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v11}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    iget-object v13, v2, Le470;->e:Ljp10;

    invoke-interface {v13}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf470;

    iget-wide v13, v13, Lf470;->o:J

    new-instance v15, Lwo3;

    invoke-direct {v15, v8, v2, v10, v1}, Lwo3;-><init>(Lrv8;Le470;ZLjava/lang/String;)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v12, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v18, v15

    move-wide v15, v13

    new-instance v14, Lok5;

    const/16 v19, 0x0

    const/16 v20, 0xd

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v20}, Lok5;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v5, v17

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static {v8, v13, v13, v14, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v12

    :try_start_1
    iput-object v8, v6, Lvnd;->m:Ljava/lang/Object;

    iput-object v13, v6, Lvnd;->n:Ljava/lang/Object;

    iput-object v1, v6, Lvnd;->o:Ljava/lang/Object;

    iput-object v12, v6, Lvnd;->p:Ljava/lang/Object;

    iput-object v5, v6, Lvnd;->q:Ljava/lang/Object;

    iput-object v0, v6, Lvnd;->r:Ljava/lang/Object;

    iput-boolean v10, v6, Lvnd;->k:Z

    const/4 v13, 0x2

    iput v13, v6, Lvnd;->l:I

    invoke-static {v2, v4, v3, v6}, Le470;->b(Le470;Ly370;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v3, v9, :cond_8

    :goto_2
    move-object v5, v9

    goto :goto_6

    :cond_8
    move-object v4, v0

    move-object v6, v1

    move v1, v10

    move-object v9, v12

    :goto_3
    :try_start_2
    check-cast v3, Lx370;

    instance-of v10, v3, Lw370;

    if-eqz v10, :cond_9

    check-cast v3, Lw370;

    iget-object v3, v3, Lw370;->a:Ljava/util/LinkedHashMap;

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v4, v5

    :goto_4
    const/4 v13, 0x0

    goto :goto_7

    :cond_9
    sget-object v10, Lv370;->a:Lv370;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    :goto_5
    invoke-virtual {v4, v3}, Llp10;->l(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v13, 0x0

    invoke-interface {v9, v13}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-static {v8, v2, v1, v6, v3}, Lvnd;->k(Lrv8;Le470;ZLjava/lang/String;Z)V

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v0, v6}, Le470;->a(Le470;Ljava/util/Map;Ljava/lang/String;)Li870;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Lf870;

    sget-object v1, Lx270;->c:Lx270;

    invoke-direct {v0, v6, v1}, Lf870;-><init>(Ljava/lang/String;Lx270;)V

    :cond_a
    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Li870;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v2, v0

    :cond_b
    invoke-virtual {v7, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :cond_c
    :try_start_3
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_2
    move-exception v0

    move-object v6, v1

    move-object v4, v5

    move v1, v10

    move-object v9, v12

    goto :goto_4

    :goto_7
    invoke-interface {v9, v13}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-static {v8, v2, v1, v6, v3}, Lvnd;->k(Lrv8;Le470;ZLjava/lang/String;Z)V

    throw v0

    :pswitch_0
    move-object v13, v5

    sget-object v7, Lsv8;->a:Lsv8;

    iget v0, v6, Lvnd;->l:I

    if-eqz v0, :cond_e

    if-ne v0, v3, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v13

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Lvnd;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Li9v;

    iget-boolean v0, v6, Lvnd;->k:Z

    if-nez v0, :cond_f

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_f
    iget-object v0, v6, Lvnd;->n:Ljava/lang/Object;

    check-cast v0, Lbmd;

    iget-object v5, v6, Lvnd;->o:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v8, v6, Lvnd;->p:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, Lvnd;->q:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Lk6o;

    move-object v14, v4

    check-cast v14, Lrv8;

    iget-object v4, v6, Lvnd;->r:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lk6o;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v9, Ljeb;

    move-object v12, v14

    const/16 v14, 0xc

    move-object v11, v15

    invoke-direct/range {v9 .. v14}, Ljeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v14, v12

    new-instance v11, Lund;

    const/16 v16, 0x0

    move-object v12, v2

    invoke-direct/range {v11 .. v16}, Lund;-><init>(Lkotlin/jvm/functions/Function0;Lk6o;Lrv8;Lk6o;I)V

    move-object v2, v11

    new-instance v4, Lund;

    const/16 v16, 0x1

    move-object v11, v4

    invoke-direct/range {v11 .. v16}, Lund;-><init>(Lkotlin/jvm/functions/Function0;Lk6o;Lrv8;Lk6o;I)V

    iput v3, v6, Lvnd;->l:I

    move-object v3, v2

    move-object v2, v9

    invoke-interface/range {v0 .. v6}, Lbmd;->p(Li9v;Ljeb;Lund;Lund;Lkotlin/jvm/functions/Function2;Lvnd;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    move-object v5, v7

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
