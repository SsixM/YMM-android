.class public final Lq97;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxpb;

.field public final b:Lf97;

.field public final c:Lb7o;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lxpb;Lf97;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq97;->a:Lxpb;

    iput-object p2, p0, Lq97;->b:Lf97;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lq97;->c:Lb7o;

    const p1, 0x535c6da9

    rsub-int/lit8 p1, p1, 0x26

    shl-int/lit8 p1, p1, 0x70

    const p1, 0x3218fb46

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lq97;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lq97;->e:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lqpb;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ln97;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln97;

    iget v3, v2, Ln97;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln97;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln97;

    invoke-direct {v2, v0, v1}, Ln97;-><init>(Lq97;Lbn8;)V

    :goto_0
    iget-object v1, v2, Ln97;->p:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ln97;->r:I

    iget-object v5, v0, Lq97;->e:Ljava/util/LinkedHashSet;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    iget-object v10, v0, Lq97;->c:Lb7o;

    const/4 v11, 0x1

    iget-object v12, v0, Lq97;->d:Ljava/util/LinkedHashMap;

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v10, v2, Ln97;->o:Lb7o;

    iget-object v3, v2, Ln97;->n:Ljava/lang/Object;

    check-cast v3, Lgsy;

    iget-object v4, v2, Ln97;->m:Ljava/lang/Object;

    check-cast v4, Ll97;

    iget-object v6, v2, Ln97;->k:Ljava/lang/String;

    iget-object v2, v2, Ln97;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v10, v2, Ln97;->o:Lb7o;

    iget-object v0, v2, Ln97;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    iget-object v3, v2, Ln97;->m:Ljava/lang/Object;

    check-cast v3, Ll97;

    iget-object v2, v2, Ln97;->k:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-object v4, v2, Ln97;->m:Ljava/lang/Object;

    check-cast v4, Ll97;

    iget-object v8, v2, Ln97;->k:Ljava/lang/String;

    iget-object v9, v2, Ln97;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v8

    move-object v15, v9

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v6, v4

    move-object v14, v8

    goto/16 :goto_7

    :cond_4
    iget-object v0, v2, Ln97;->m:Ljava/lang/Object;

    check-cast v0, Ll97;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    iget-object v4, v2, Ln97;->m:Ljava/lang/Object;

    check-cast v4, Lz6o;

    iget-object v11, v2, Ln97;->l:Lqpb;

    iget-object v14, v2, Ln97;->k:Ljava/lang/String;

    iget-object v15, v2, Ln97;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Ln97;->j:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Ln97;->k:Ljava/lang/String;

    move-object/from16 v14, p3

    iput-object v14, v2, Ln97;->l:Lqpb;

    iput-object v10, v2, Ln97;->m:Ljava/lang/Object;

    iput v11, v2, Ln97;->r:I

    invoke-virtual {v10, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v15, v1

    move-object v11, v14

    move-object v14, v4

    move-object v4, v10

    :goto_1
    :try_start_1
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v7, Li97;->a:Li97;

    if-eqz v1, :cond_8

    move-object v6, v7

    goto :goto_2

    :cond_8
    :try_start_2
    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe7;

    if-eqz v1, :cond_9

    new-instance v6, Lj97;

    invoke-direct {v6, v1}, Lj97;-><init>(Lpe7;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_9
    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v1

    invoke-interface {v12, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lk97;

    invoke-direct {v6, v1}, Lk97;-><init>(Lpe7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-interface {v4, v13}, Lz6o;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v0, 0x71410000

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x7f

    rsub-int/lit8 v0, v0, 0x2e

    new-instance v0, Lfsy;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lfsy;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    instance-of v1, v6, Lj97;

    if-eqz v1, :cond_c

    check-cast v6, Lj97;

    invoke-virtual {v6}, Lj97;->a()Lpe7;

    move-result-object v0

    iput-object v13, v2, Ln97;->j:Ljava/lang/String;

    iput-object v13, v2, Ln97;->k:Ljava/lang/String;

    iput-object v13, v2, Ln97;->l:Lqpb;

    iput-object v13, v2, Ln97;->m:Ljava/lang/Object;

    iput v9, v2, Ln97;->r:I

    invoke-virtual {v0, v2}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_8

    :cond_b
    return-object v0

    :cond_c
    instance-of v1, v6, Lk97;

    if-eqz v1, :cond_12

    :try_start_3
    iget-object v1, v0, Lq97;->a:Lxpb;

    iput-object v15, v2, Ln97;->j:Ljava/lang/String;

    iput-object v14, v2, Ln97;->k:Ljava/lang/String;

    iput-object v13, v2, Ln97;->l:Lqpb;

    iput-object v6, v2, Ln97;->m:Ljava/lang/Object;

    iput v8, v2, Ln97;->r:I

    invoke-virtual {v1, v14, v11, v2}, Lxpb;->a(Ljava/lang/String;Lqpb;Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v1, v3, :cond_d

    goto/16 :goto_8

    :cond_d
    move-object v4, v6

    move-object v6, v14

    :goto_3
    :try_start_4
    check-cast v1, Lgsy;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    iput-object v15, v2, Ln97;->j:Ljava/lang/String;

    iput-object v6, v2, Ln97;->k:Ljava/lang/String;

    iput-object v13, v2, Ln97;->l:Lqpb;

    iput-object v4, v2, Ln97;->m:Ljava/lang/Object;

    iput-object v1, v2, Ln97;->n:Ljava/lang/Object;

    iput-object v10, v2, Ln97;->o:Lb7o;

    const/4 v7, 0x5

    iput v7, v2, Ln97;->r:I

    invoke-virtual {v10, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    goto :goto_8

    :cond_e
    move-object v3, v1

    move-object/from16 v19, v15

    :goto_4
    :try_start_5
    invoke-interface {v12, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v3, Lfsy;

    if-eqz v1, :cond_f

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_f
    :goto_5
    invoke-interface {v10, v13}, Lz6o;->b(Ljava/lang/Object;)V

    instance-of v1, v3, Lesy;

    if-eqz v1, :cond_10

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v18, "div_preload_failed"

    const/16 v21, 0x8

    iget-object v0, v0, Lq97;->b:Lf97;

    const-string v17, "div_preload"

    move-object/from16 v16, v0

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v21}, Lf97;->d(Lf97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    check-cast v4, Lk97;

    invoke-virtual {v4}, Lk97;->a()Lpe7;

    move-result-object v0

    invoke-virtual {v0, v3}, Lucj;->a0(Ljava/lang/Object;)Z

    return-object v3

    :goto_6
    invoke-interface {v10, v13}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :catch_1
    move-exception v0

    move-object v14, v6

    move-object v6, v4

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_7
    iput-object v13, v2, Ln97;->j:Ljava/lang/String;

    iput-object v14, v2, Ln97;->k:Ljava/lang/String;

    iput-object v13, v2, Ln97;->l:Lqpb;

    iput-object v6, v2, Ln97;->m:Ljava/lang/Object;

    iput-object v0, v2, Ln97;->n:Ljava/lang/Object;

    iput-object v10, v2, Ln97;->o:Lb7o;

    const/4 v1, 0x4

    iput v1, v2, Ln97;->r:I

    invoke-virtual {v10, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    :goto_8
    return-object v3

    :cond_11
    move-object v3, v6

    move-object v2, v14

    :goto_9
    :try_start_6
    invoke-interface {v12, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v10, v13}, Lz6o;->b(Ljava/lang/Object;)V

    check-cast v3, Lk97;

    invoke-virtual {v3}, Lk97;->a()Lpe7;

    move-result-object v1

    check-cast v1, Lucj;

    invoke-virtual {v1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-interface {v10, v13}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v13

    :goto_a
    invoke-interface {v4, v13}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
