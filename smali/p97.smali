.class public final Lp97;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxpb;

.field public final b:Ld97;

.field public final c:Lrv8;

.field public final d:Lb7o;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lxpb;Ld97;)V
    .locals 2

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp97;->a:Lxpb;

    iput-object p2, p0, Lp97;->b:Ld97;

    iput-object v0, p0, Lp97;->c:Lrv8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lp97;->d:Lb7o;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lp97;->e:Ljava/util/LinkedHashMap;

    const p1, 0x45180955

    shl-int/lit8 p1, p1, 0x24

    ushr-int/lit8 p1, p1, 0xe

    mul-int/lit8 p1, p1, 0x5e

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lp97;->f:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final a(Lp97;Ljava/lang/String;Ljava/lang/String;Lqpb;Lpe7;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    iget-object v3, v0, Lp97;->b:Ld97;

    iget-object v4, v0, Lp97;->e:Ljava/util/LinkedHashMap;

    iget-object v5, v0, Lp97;->d:Lb7o;

    instance-of v6, v2, Lo97;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lo97;

    iget v7, v6, Lo97;->q:I

    const/4 v8, 0x5

    and-int/lit8 v8, v8, 0x26

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lo97;->q:I

    goto :goto_0

    :cond_0
    new-instance v6, Lo97;

    invoke-direct {v6, v0, v2}, Lo97;-><init>(Lp97;Lbn8;)V

    :goto_0
    iget-object v2, v6, Lo97;->o:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v6, Lo97;->q:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v8, :cond_5

    if-eq v8, v11, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v5, v6, Lo97;->n:Lb7o;

    iget-object v0, v6, Lo97;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v6, Lo97;->l:Lpe7;

    iget-object v7, v6, Lo97;->k:Ljava/lang/String;

    iget-object v6, v6, Lo97;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v5, v6, Lo97;->n:Lb7o;

    iget-object v0, v6, Lo97;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    iget-object v1, v6, Lo97;->l:Lpe7;

    iget-object v3, v6, Lo97;->k:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_3
    iget-object v1, v6, Lo97;->n:Lb7o;

    iget-object v8, v6, Lo97;->m:Ljava/lang/Object;

    check-cast v8, Lgsy;

    iget-object v11, v6, Lo97;->l:Lpe7;

    iget-object v12, v6, Lo97;->k:Ljava/lang/String;

    iget-object v14, v6, Lo97;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v14

    move-object v14, v11

    move-object v11, v15

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v1, v14

    move-object v14, v11

    move-object v11, v1

    :goto_1
    move-object v1, v12

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v14, v11

    :goto_2
    move-object v1, v12

    goto/16 :goto_c

    :cond_4
    iget-object v1, v6, Lo97;->l:Lpe7;

    iget-object v8, v6, Lo97;->k:Ljava/lang/String;

    iget-object v11, v6, Lo97;->j:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v14, v1

    move-object v1, v8

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v14, v1

    move-object v1, v8

    goto/16 :goto_9

    :catch_3
    move-exception v0

    move-object v14, v1

    move-object v1, v8

    goto/16 :goto_c

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, Lp97;->a:Lxpb;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    move-object/from16 v8, p1

    :try_start_3
    iput-object v8, v6, Lo97;->j:Ljava/lang/String;

    iput-object v1, v6, Lo97;->k:Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    move-object/from16 v14, p4

    :try_start_4
    iput-object v14, v6, Lo97;->l:Lpe7;

    iput v11, v6, Lo97;->q:I

    move-object/from16 v11, p3

    invoke-virtual {v2, v1, v11, v6}, Lxpb;->a(Ljava/lang/String;Lqpb;Lbn8;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    if-ne v2, v7, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v11, v8

    :goto_3
    :try_start_5
    move-object v8, v2

    check-cast v8, Lgsy;

    iput-object v11, v6, Lo97;->j:Ljava/lang/String;

    iput-object v1, v6, Lo97;->k:Ljava/lang/String;

    iput-object v14, v6, Lo97;->l:Lpe7;

    iput-object v8, v6, Lo97;->m:Ljava/lang/Object;

    iput-object v5, v6, Lo97;->n:Lb7o;

    iput v12, v6, Lo97;->q:I

    invoke-virtual {v5, v6}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    if-ne v2, v7, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v12, v1

    move-object v1, v5

    :goto_4
    :try_start_6
    invoke-interface {v4, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v2, v8, Lfsy;

    if-eqz v2, :cond_8

    iget-object v0, v0, Lp97;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    :try_start_7
    invoke-interface {v1, v13}, Lz6o;->b(Ljava/lang/Object;)V

    instance-of v0, v8, Lesy;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, Le97;

    invoke-virtual {v0, v11, v12}, Le97;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v14, v8}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_1

    :catch_5
    move-exception v0

    goto :goto_2

    :goto_6
    invoke-interface {v1, v13}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_6
    move-exception v0

    goto :goto_9

    :catch_7
    move-exception v0

    goto :goto_c

    :catch_8
    move-exception v0

    :goto_7
    move-object v11, v8

    goto :goto_9

    :catch_9
    move-exception v0

    :goto_8
    move-object/from16 v14, p4

    goto :goto_7

    :catch_a
    move-exception v0

    move-object/from16 v14, p4

    goto :goto_c

    :catch_b
    move-exception v0

    move-object/from16 v8, p1

    goto :goto_8

    :goto_9
    iput-object v11, v6, Lo97;->j:Ljava/lang/String;

    iput-object v1, v6, Lo97;->k:Ljava/lang/String;

    iput-object v14, v6, Lo97;->l:Lpe7;

    iput-object v0, v6, Lo97;->m:Ljava/lang/Object;

    iput-object v5, v6, Lo97;->n:Lb7o;

    iput v9, v6, Lo97;->q:I

    invoke-virtual {v5, v6}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    goto :goto_d

    :cond_a
    move-object v7, v1

    move-object v6, v11

    move-object v1, v14

    :goto_a
    :try_start_8
    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpe7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-interface {v5, v13}, Lz6o;->b(Ljava/lang/Object;)V

    check-cast v3, Le97;

    invoke-virtual {v3, v6, v7}, Le97;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lesy;

    invoke-direct {v2, v0}, Lesy;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Lucj;->a0(Ljava/lang/Object;)Z

    :goto_b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :catchall_1
    move-exception v0

    invoke-interface {v5, v13}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :goto_c
    iput-object v13, v6, Lo97;->j:Ljava/lang/String;

    iput-object v1, v6, Lo97;->k:Ljava/lang/String;

    iput-object v14, v6, Lo97;->l:Lpe7;

    iput-object v0, v6, Lo97;->m:Ljava/lang/Object;

    iput-object v5, v6, Lo97;->n:Lb7o;

    iput v10, v6, Lo97;->q:I

    invoke-virtual {v5, v6}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    :goto_d
    return-object v7

    :cond_b
    move-object v3, v1

    move-object v1, v14

    :goto_e
    :try_start_9
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpe7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-interface {v5, v13}, Lz6o;->b(Ljava/lang/Object;)V

    new-instance v2, Lesy;

    invoke-direct {v2, v0}, Lesy;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Lucj;->a0(Ljava/lang/Object;)Z

    throw v0

    :catchall_2
    move-exception v0

    invoke-interface {v5, v13}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lqpb;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    iget-object v2, p0, Lp97;->e:Ljava/util/LinkedHashMap;

    instance-of v3, v0, Lm97;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lm97;

    iget v4, v3, Lm97;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lm97;->p:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lm97;

    invoke-direct {v3, p0, v0}, Lm97;-><init>(Lp97;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lm97;->n:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v3, v8, Lm97;->p:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/16 v11, 0x6db1

    mul-int/lit8 v11, v11, 0x1e

    not-int v11, v11

    xor-int/lit8 v11, v11, 0x7a

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v1, v8, Lm97;->m:Lb7o;

    check-cast v1, Lpe7;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v3, v8, Lm97;->m:Lb7o;

    iget-object v4, v8, Lm97;->l:Lqpb;

    iget-object v5, v8, Lm97;->k:Ljava/lang/String;

    iget-object v6, v8, Lm97;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, v5

    move-object v0, v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v8, Lm97;->j:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v8, Lm97;->k:Ljava/lang/String;

    move-object/from16 v5, p3

    iput-object v5, v8, Lm97;->l:Lqpb;

    iget-object v6, p0, Lp97;->d:Lb7o;

    iput-object v6, v8, Lm97;->m:Lb7o;

    iput v4, v8, Lm97;->p:I

    invoke-virtual {v6, v8}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, p1

    move-object v4, v5

    move-object v12, v6

    :goto_2
    :try_start_0
    iget-object v5, p0, Lp97;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v0, Lfsy;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lfsy;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v12, v11}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpe7;

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, p0, Lp97;->c:Lrv8;

    move-object v2, v0

    new-instance v0, Ls40;

    const/4 v6, 0x0

    const/16 v7, 0xd

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v13, v11, v11, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {v12, v11}, Lz6o;->b(Ljava/lang/Object;)V

    iput-object v11, v8, Lm97;->j:Ljava/lang/String;

    iput-object v11, v8, Lm97;->k:Ljava/lang/String;

    iput-object v11, v8, Lm97;->l:Lqpb;

    iput-object v11, v8, Lm97;->m:Lb7o;

    iput v10, v8, Lm97;->p:I

    invoke-virtual {v5, v8}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :goto_4
    return-object v9

    :cond_7
    return-object v0

    :goto_5
    invoke-interface {v12, v11}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
