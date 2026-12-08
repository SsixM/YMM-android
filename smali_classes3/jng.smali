.class public final Ljng;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llog;

.field public final b:Lt56;

.field public final c:Lb7o;

.field public d:Ljava/lang/String;

.field public e:Lhng;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:J


# direct methods
.method public constructor <init>(Llog;Lt56;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljng;->a:Llog;

    iput-object p2, p0, Ljng;->b:Lt56;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Ljng;->c:Lb7o;

    sget-object p1, Lhng;->a:Lhng;

    iput-object p1, p0, Ljng;->e:Lhng;

    const p1, 0x293895a4    # 4.0986E-14f

    add-int/lit8 p1, p1, 0x1b

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljng;->f:Ljava/util/LinkedHashMap;

    sget-object p1, Lhsd;->b:Lgsd;

    const/4 p1, 0x2

    sget-object p2, Losd;->e:Losd;

    invoke-static {p1, p2}, Lzu9;->I(ILosd;)J

    move-result-wide p1

    iput-wide p1, p0, Ljng;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lmng;Lqog;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Ljng;->f:Ljava/util/LinkedHashMap;

    const-string v6, "Skip feedback="

    instance-of v7, v4, Ling;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Ling;

    iget v8, v7, Ling;->q:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ling;->q:I

    goto :goto_0

    :cond_0
    new-instance v7, Ling;

    invoke-direct {v7, v0, v4}, Ling;-><init>(Ljng;Lbn8;)V

    :goto_0
    iget-object v4, v7, Ling;->o:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v7, Ling;->q:I

    const-string v10, " for station="

    const/4 v12, 0x2

    const-string v13, "GenerativeFeedbackMaster"

    const/high16 v14, 0x3e030000

    xor-int/lit16 v14, v14, 0x4e16

    const/4 v14, 0x1

    const/4 v15, 0x3

    const/4 v11, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v14, :cond_4

    if-eq v9, v12, :cond_3

    if-eq v9, v15, :cond_2

    const/4 v1, 0x4

    if-ne v9, v1, :cond_1

    iget-object v0, v7, Ling;->m:Lb7o;

    check-cast v0, Lgng;

    iget-object v0, v7, Ling;->k:Lqog;

    iget-object v1, v7, Ling;->j:Lmng;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v1, v7, Ling;->n:J

    iget-object v3, v7, Ling;->m:Lb7o;

    iget-object v9, v7, Ling;->l:Ljava/lang/String;

    iget-object v12, v7, Ling;->k:Lqog;

    iget-object v14, v7, Ling;->j:Lmng;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v9

    move-object/from16 v16, v11

    goto/16 :goto_2

    :cond_3
    iget-wide v1, v7, Ling;->n:J

    iget-object v3, v7, Ling;->m:Lb7o;

    iget-object v5, v7, Ling;->l:Ljava/lang/String;

    iget-object v6, v7, Ling;->k:Lqog;

    iget-object v9, v7, Ling;->j:Lmng;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v11, v1

    move-object v2, v6

    move-object v1, v9

    move v4, v14

    move-object v9, v3

    move-object v3, v5

    move-object v5, v8

    goto/16 :goto_6

    :cond_4
    iget-wide v1, v7, Ling;->n:J

    iget-object v3, v7, Ling;->m:Lb7o;

    iget-object v5, v7, Ling;->l:Ljava/lang/String;

    iget-object v6, v7, Ling;->k:Lqog;

    iget-object v9, v7, Ling;->j:Lmng;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v11, v1

    move-object v2, v6

    move-object v1, v9

    move-object v9, v3

    move-object v3, v5

    move-object v5, v8

    goto/16 :goto_5

    :cond_5
    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "sendFeedback type="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " station="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " streamId="

    invoke-static {v4, v9, v3}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v13, v4, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, Ljng;->b:Lt56;

    move-object v9, v11

    invoke-interface {v4}, Lt56;->a()J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move-object/from16 v16, v9

    iget-object v9, v0, Ljng;->c:Lb7o;

    if-eqz v4, :cond_d

    if-eq v4, v14, :cond_b

    const/4 v14, 0x2

    if-eq v4, v14, :cond_7

    if-eq v4, v15, :cond_7

    const/4 v14, 0x4

    if-eq v4, v14, :cond_7

    const/4 v14, 0x5

    if-ne v4, v14, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_7
    :goto_1
    iput-object v1, v7, Ling;->j:Lmng;

    iput-object v2, v7, Ling;->k:Lqog;

    iput-object v3, v7, Ling;->l:Ljava/lang/String;

    iput-object v9, v7, Ling;->m:Lb7o;

    iput-wide v11, v7, Ling;->n:J

    iput v15, v7, Ling;->q:I

    invoke-virtual {v9, v7}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    move-object v5, v8

    goto/16 :goto_a

    :cond_8
    move-object v14, v1

    move-object v4, v9

    move-wide/from16 v20, v11

    move-object v12, v2

    move-wide/from16 v1, v20

    :goto_2
    :try_start_0
    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v9, :cond_9

    :try_start_1
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v9, v16

    goto :goto_4

    :cond_9
    const-wide/16 v17, 0x0

    :goto_3
    sub-long v17, v1, v17

    move-object/from16 v19, v8

    :try_start_2
    iget-wide v8, v0, Ljng;->g:J

    invoke-static {v8, v9}, Lhsd;->f(J)J

    move-result-wide v8

    cmp-long v8, v17, v8

    if-gez v8, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " due to delay"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v16

    invoke-static {v15, v13, v0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4, v9}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    :try_start_3
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v9, 0x0

    invoke-interface {v4, v9}, Lz6o;->b(Ljava/lang/Object;)V

    move-wide v4, v1

    move-object v2, v12

    move-wide v11, v4

    move-object v1, v14

    move-object/from16 v5, v19

    const/4 v4, 0x0

    goto/16 :goto_9

    :goto_4
    invoke-interface {v4, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_b
    move-object/from16 v19, v8

    iput-object v1, v7, Ling;->j:Lmng;

    iput-object v2, v7, Ling;->k:Lqog;

    iput-object v3, v7, Ling;->l:Ljava/lang/String;

    iput-object v9, v7, Ling;->m:Lb7o;

    iput-wide v11, v7, Ling;->n:J

    const/4 v4, 0x1

    iput v4, v7, Ling;->q:I

    invoke-virtual {v9, v7}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v19

    if-ne v4, v5, :cond_c

    goto/16 :goto_a

    :cond_c
    :goto_5
    :try_start_4
    iput-object v3, v0, Ljng;->d:Ljava/lang/String;

    sget-object v4, Lhng;->b:Lhng;

    iput-object v4, v0, Ljng;->e:Lhng;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v4, 0x0

    invoke-interface {v9, v4}, Lz6o;->b(Ljava/lang/Object;)V

    goto :goto_9

    :catchall_2
    move-exception v0

    const/4 v4, 0x0

    invoke-interface {v9, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_d
    move-object v5, v8

    move v4, v14

    iput-object v1, v7, Ling;->j:Lmng;

    iput-object v2, v7, Ling;->k:Lqog;

    iput-object v3, v7, Ling;->l:Ljava/lang/String;

    iput-object v9, v7, Ling;->m:Lb7o;

    iput-wide v11, v7, Ling;->n:J

    const/4 v14, 0x2

    iput v14, v7, Ling;->q:I

    invoke-virtual {v9, v7}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_e

    goto :goto_a

    :cond_e
    :goto_6
    :try_start_5
    iget-object v6, v0, Ljng;->d:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v0, Ljng;->e:Lhng;

    sget-object v8, Lhng;->b:Lhng;

    if-ne v6, v8, :cond_f

    sget-object v6, Lhng;->c:Lhng;

    iput-object v6, v0, Ljng;->e:Lhng;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move v14, v4

    :goto_7
    const/4 v4, 0x0

    goto :goto_8

    :catchall_3
    move-exception v0

    const/4 v4, 0x0

    goto :goto_d

    :cond_f
    const/4 v14, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v9, v4}, Lz6o;->b(Ljava/lang/Object;)V

    if-nez v14, :cond_10

    const-string v0, "Skip streamPlay for streamId="

    const-string v1, " \u2013 no preceding streamPause"

    invoke-static {v0, v3, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v13, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    :goto_9
    new-instance v6, Lgng;

    invoke-direct {v6, v1, v11, v12}, Lgng;-><init>(Lmng;J)V

    iput-object v1, v7, Ling;->j:Lmng;

    iput-object v2, v7, Ling;->k:Lqog;

    iput-object v4, v7, Ling;->l:Ljava/lang/String;

    iput-object v4, v7, Ling;->m:Lb7o;

    iput-wide v11, v7, Ling;->n:J

    const/4 v14, 0x4

    iput v14, v7, Ling;->q:I

    iget-object v0, v0, Ljng;->a:Llog;

    check-cast v0, Loog;

    invoke-virtual {v0, v2, v6, v3, v7}, Loog;->a(Lqog;Lgng;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_11

    :goto_a
    return-object v5

    :cond_11
    move-object v0, v2

    :goto_b
    check-cast v4, Lyq8;

    instance-of v2, v4, Lxq8;

    if-eqz v2, :cond_12

    check-cast v4, Lxq8;

    iget-object v0, v4, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Llng;

    iget-boolean v15, v0, Llng;->a:Z

    goto :goto_c

    :cond_12
    instance-of v2, v4, Lwq8;

    if-eqz v2, :cond_13

    check-cast v4, Lwq8;

    invoke-virtual {v4}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to send feedback="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v13, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    :goto_c
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, Lsej;->d()V

    const/4 v4, 0x0

    return-object v4

    :goto_d
    invoke-interface {v9, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
