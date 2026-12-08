.class public final Lumf;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lumf;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x4c

    nop

    or-int/lit8 v0, v0, 0x1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lumf;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcad;Le7w;Lqr4;Lfb9;)V
    .locals 1

    nop

    const v0, 0x28ea0190

    sget-object v0, Lsmf;->a:Lsmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lumf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lumf;->e:Ljava/lang/Object;

    iput-object p4, p0, Lumf;->f:Ljava/lang/Object;

    const-wide/16 p1, 0x1f4

    iput-wide p1, p0, Lumf;->a:J

    const-wide/32 p1, 0x493e0

    iput-wide p1, p0, Lumf;->b:J

    iput-object v0, p0, Lumf;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x311193b5

    rsub-int/lit8 v0, v0, 0x62

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lf4i;

    invoke-direct {v1}, Lf4i;-><init>()V

    invoke-virtual {v1, v0, p0}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v1}, Lf4i;->e()Lh4i;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Lh4i;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "unknown"

    return-object p0
.end method

.method public static i(JILbad;)Ljava/lang/String;
    .locals 3

    iget v0, p3, Lbad;->a:I

    invoke-static {v0}, Lumf;->j(I)Ljava/lang/String;

    move-result-object v0

    iget p3, p3, Lbad;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downloadId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " polls="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x4704

    mul-int/lit8 p0, p0, 0x65

    rsub-int/lit8 p0, p0, 0x9

    const-string p0, " status="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " reason="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5606

    mul-int/lit8 v0, v0, 0x6a

    nop

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const-string v0, "unknown_"

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "failed"

    return-object p0

    :cond_1
    const-string p0, "successful"

    return-object p0

    :cond_2
    const-string p0, "paused"

    return-object p0

    :cond_3
    const-string p0, "running"

    return-object p0

    :cond_4
    const-string p0, "pending"

    return-object p0
.end method


# virtual methods
.method public b()Ludw;
    .locals 8

    iget-object v0, p0, Lumf;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lumf;->g:Ljava/lang/Object;

    check-cast v1, Ludw;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lumf;->d()Lhts;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ludw;->t(Ludw;)Lsdw;

    move-result-object v1

    invoke-virtual {v1, v3}, Lsdw;->e(Lhts;)V

    iget-wide v4, p0, Lumf;->b:J

    invoke-virtual {v3}, Lhts;->j()Lfns;

    move-result-object p0

    invoke-virtual {p0}, Lfns;->E()Lf550;

    move-result-object p0

    invoke-virtual {p0}, Lf550;->k()J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-gez p0, :cond_2

    move-wide v4, v6

    :cond_2
    invoke-virtual {v3}, Lhts;->k()Lcys;

    move-result-object p0

    invoke-virtual {p0}, Lcys;->p()Lf550;

    move-result-object p0

    invoke-virtual {p0}, Lf550;->k()J

    move-result-wide v2

    cmp-long p0, v4, v2

    if-gez p0, :cond_3

    move-wide v4, v2

    :cond_3
    invoke-virtual {v1, v4, v5}, Lsdw;->f(J)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    check-cast v2, Ludw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lumf;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lumf;->g:Ljava/lang/Object;

    check-cast v1, Ludw;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ludw;->m()Lsui;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmoa;

    invoke-static {v3}, Lmoa;->p(Lmoa;)Ljoa;

    move-result-object v3

    iget-object v4, p0, Lumf;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, v3, Lmmg;->instance:Lwmg;

    check-cast v5, Lmoa;

    invoke-virtual {v5}, Lmoa;->k()Lupa;

    move-result-object v5

    invoke-virtual {v5}, Lupa;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lara;

    if-nez v4, :cond_0

    iget-object v4, v3, Lmmg;->instance:Lwmg;

    check-cast v4, Lmoa;

    invoke-virtual {v4}, Lmoa;->m()Lara;

    move-result-object v4

    :cond_0
    invoke-virtual {v3, v4}, Ljoa;->c(Lara;)V

    invoke-virtual {v3}, Lmmg;->build()Lwmg;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lmoa;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public d()Lhts;
    .locals 3

    iget-object v0, p0, Lumf;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lumf;->e:Ljava/lang/Object;

    check-cast v1, Lhts;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lumf;->g:Ljava/lang/Object;

    check-cast v1, Ludw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ludw;->n()Lhts;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Lhts;->n(Lhts;)Lxss;

    move-result-object v1

    invoke-virtual {p0}, Lumf;->e()Lcys;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, p0}, Lxss;->e(Lcys;)V

    :cond_2
    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object p0, v1, Lmmg;->instance:Lwmg;

    check-cast p0, Lhts;

    invoke-static {p0}, Lhts;->f(Lhts;)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    check-cast v2, Lhts;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public e()Lcys;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lumf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v0, Lumf;->f:Ljava/lang/Object;

    check-cast v2, Lcys;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, v0, Lumf;->g:Ljava/lang/Object;

    check-cast v2, Ludw;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ludw;->n()Lhts;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lhts;->k()Lcys;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    move-object v2, v3

    :cond_1
    :goto_0
    if-eqz v2, :cond_6

    iget-wide v3, v0, Lumf;->a:J

    invoke-static {v2}, Lcys;->r(Lcys;)Lzxs;

    move-result-object v5

    invoke-virtual {v2}, Lcys;->l()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-gez v10, :cond_2

    move-wide v15, v8

    goto :goto_1

    :cond_2
    move-wide v15, v6

    :goto_1
    invoke-virtual {v2}, Lcys;->m()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    invoke-virtual {v2}, Lcys;->o()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lz3x;->e(JJJ)J

    move-result-wide v15

    :goto_2
    move-wide v2, v15

    goto :goto_4

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v10, v0, Lumf;->b:J

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sub-long/2addr v6, v3

    cmp-long v0, v6, v8

    if-gez v0, :cond_4

    goto :goto_3

    :cond_4
    move-wide v8, v6

    :goto_3
    invoke-virtual {v2}, Lcys;->o()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lz3x;->e(JJJ)J

    move-result-wide v2

    sub-long v6, v15, v2

    cmp-long v0, v8, v6

    if-ltz v0, :cond_5

    goto :goto_2

    :cond_5
    add-long v15, v2, v8

    goto :goto_2

    :goto_4
    invoke-virtual {v5, v2, v3}, Lzxs;->j(J)V

    invoke-virtual {v5}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    check-cast v3, Lcys;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :goto_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public f(Lrmf;Ljava/lang/String;Ljava/lang/String;Lymf;J)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    iget-object v5, v0, Lumf;->e:Ljava/lang/Object;

    check-cast v5, Lqr4;

    iget-object v6, v0, Lumf;->d:Ljava/lang/Object;

    check-cast v6, Le7w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lumf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p4 .. p4}, Lu69;->U(Lymf;)Ljava/lang/String;

    move-result-object v8

    instance-of v9, v1, Lqmf;

    const-string v10, " diagnostic="

    const-string v11, " durationMs="

    const-string v12, " fileName="

    const-string v13, " host="

    const-string v14, "FileDownloadResultTracker"

    const-string v15, "duration_ms"

    move/from16 p2, v9

    const-string v9, "transport"

    const-string v1, "host"

    if-eqz p2, :cond_0

    move-object/from16 v16, v5

    move-object/from16 v5, p1

    check-cast v5, Lqmf;

    iget-object v5, v5, Lqmf;->c:Ljava/lang/String;

    const-string v0, "File download succeeded transport="

    invoke-static {v0, v8, v13, v7, v12}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v10, v5}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, Le7w;->a:La7l;

    invoke-interface {v2, v14, v0}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Llmf;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v10}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v5, "webchat_file_download_succeeded"

    invoke-direct {v0, v5, v2}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, Lumf;->h(Lmmf;)V

    new-instance v0, Lsp8;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "Webchat.FileDownload.Succeeded"

    invoke-direct {v0, v2, v1}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lqr4;->a(Lhoe;)V

    return-void

    :cond_0
    move-object/from16 v0, p1

    move-object/from16 v17, v5

    instance-of v5, v0, Lpmf;

    if-eqz v5, :cond_1

    check-cast v0, Lpmf;

    iget-object v5, v0, Lpmf;->a:Ljava/lang/String;

    iget-object v0, v0, Lpmf;->b:Ljava/lang/String;

    move-object/from16 p2, v15

    const-string v15, "File download failed transport="

    invoke-static {v15, v8, v13, v7, v12}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " reason="

    invoke-static {v12, v2, v5, v10, v0}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, Le7w;->a:La7l;

    invoke-interface {v2, v14, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkmf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v10, "reason"

    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v14, p2

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6, v11, v13}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v6, "webchat_file_download_failed"

    invoke-direct {v0, v6, v2}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lumf;->h(Lmmf;)V

    new-instance v0, Lsp8;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    neg-int v6, v6

    move v6, v6

    xor-int/lit8 v6, v6, 0x2c

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v6, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "Webchat.FileDownload.Failed"

    invoke-direct {v0, v2, v1}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Lqr4;->a(Lhoe;)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public g(Ljava/lang/String;Lymf;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lumf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lu69;->U(Lymf;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lsp8;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "host"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "transport"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/high16 v2, 0x66810000

    const-string v2, "Webchat.FileDownload.Started"

    invoke-direct {v0, v2, v1}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lumf;->e:Ljava/lang/Object;

    check-cast v1, Lqr4;

    invoke-virtual {v1, v0}, Lqr4;->a(Lhoe;)V

    iget-object p0, p0, Lumf;->d:Ljava/lang/Object;

    check-cast p0, Le7w;

    const-string v0, "Sent metric event=Webchat.FileDownload.Started host="

    const-string v1, " transport="

    invoke-static {v0, p1, v1, p2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Le7w;->a:La7l;

    const-string p2, "FileDownloadResultTracker"

    invoke-interface {p0, p2, p1}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Lmmf;)V
    .locals 11

    iget-object v0, p0, Lumf;->d:Ljava/lang/Object;

    check-cast v0, Le7w;

    iget-object p0, p0, Lumf;->e:Ljava/lang/Object;

    check-cast p0, Lqr4;

    invoke-virtual {p0, p1}, Lqr4;->a(Lhoe;)V

    iget-object p0, p1, Lv4w;->b:Ljava/util/Map;

    iget-object v1, p1, Lv4w;->a:Ljava/lang/String;

    const/4 v2, 0x5

    shr-int/lit8 v2, v2, 0x70

    const/4 v2, 0x2

    const-string v2, "host"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "transport"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, p1, Lkmf;

    const-string v5, " durationMs="

    const-string v6, " transport="

    const-string v7, " host="

    const-string v8, "Sent metric event="

    const-string v9, "FileDownloadResultTracker"

    const-string v10, "duration_ms"

    if-eqz v4, :cond_0

    const-string p1, "reason"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " reason="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Le7w;->a:La7l;

    invoke-interface {p1, v9, p0}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p1, p1, Llmf;

    if-eqz p1, :cond_1

    invoke-interface {p0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Le7w;->a:La7l;

    invoke-interface {p1, v9, p0}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void
.end method
