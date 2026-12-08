.class public final Lqmp;
.super Ljava/lang/Object;

# interfaces
.implements Ld310;


# instance fields
.field public final a:Lr310;

.field public final b:Lhc8;

.field public final c:Lta50;

.field public final d:Li400;

.field public final e:Lt8d;

.field public final f:La410;

.field public final g:Lbb40;

.field public final h:Ldf40;

.field public final i:Lc410;

.field public final j:Luo60;

.field public final k:Lca50;

.field public final l:Lf7z;

.field public m:Lm310;


# direct methods
.method public constructor <init>(Lr310;Lhc8;Lta50;Li400;Lt8d;La410;Lbb40;Ldf40;Lc410;Luo60;Lca50;Lf7z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmp;->a:Lr310;

    iput-object p2, p0, Lqmp;->b:Lhc8;

    iput-object p3, p0, Lqmp;->c:Lta50;

    iput-object p4, p0, Lqmp;->d:Li400;

    iput-object p5, p0, Lqmp;->e:Lt8d;

    iput-object p6, p0, Lqmp;->f:La410;

    iput-object p7, p0, Lqmp;->g:Lbb40;

    iput-object p8, p0, Lqmp;->h:Ldf40;

    iput-object p9, p0, Lqmp;->i:Lc410;

    iput-object p10, p0, Lqmp;->j:Luo60;

    iput-object p11, p0, Lqmp;->k:Lca50;

    iput-object p12, p0, Lqmp;->l:Lf7z;

    const p1, 0x474c9e65

    or-int/lit8 p1, p1, 0x25

    const/16 p1, 0x3f4b

    new-instance p1, Lm310;

    invoke-direct {p1}, Lm310;-><init>()V

    iput-object p1, p0, Lqmp;->m:Lm310;

    return-void
.end method

.method public static final a(Lqmp;Lto60;IIILjava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    instance-of v3, v2, Lnmp;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnmp;

    iget v4, v3, Lnmp;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnmp;->l:I

    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lnmp;

    invoke-direct {v3, v0, v2}, Lnmp;-><init>(Lqmp;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lnmp;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v12, Lnmp;->l:I

    const/4 v13, 0x3

    const-string v14, "OfflineRecommenderSmartDownloadCenter"

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget v2, v1, Lto60;->d:I

    const-string v4, " storageSizeMb="

    const-string v6, " occupiedMb="

    const v7, 0x65d302d9

    const-string v7, "fetchTracksForSmartDownloading, started: allCachedTracks="

    move/from16 v8, p2

    invoke-static {v7, v2, v8, v4, v6}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " totalDownloadedMb="

    const-string v6, " quality="

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-static {v2, v9, v4, v10, v6}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v2, v11, v13, v14, v15}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lqmp;->m:Lm310;

    iput-boolean v5, v2, Lm310;->d:Z

    iget-object v4, v0, Lqmp;->f:La410;

    iget-object v2, v1, Lto60;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laid;

    invoke-static {v13}, Lqmp;->c(Laid;)Ls15;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lto60;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    move-object v13, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laid;

    invoke-static {v15}, Lqmp;->c(Laid;)Ls15;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v1, v1, Lto60;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laid;

    invoke-static {v7}, Lqmp;->c(Laid;)Ls15;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iput v5, v12, Lnmp;->l:I

    move-object v7, v2

    move-object v5, v13

    invoke-virtual/range {v4 .. v12}, La410;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    :goto_5
    check-cast v2, Lyq8;

    instance-of v1, v2, Lxq8;

    if-eqz v1, :cond_7

    check-cast v2, Lxq8;

    iget-object v0, v2, Lxq8;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fetchTracksForSmartDownloading: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v14, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lj410;

    return-object v0

    :cond_7
    instance-of v1, v2, Lwq8;

    if-eqz v1, :cond_8

    check-cast v2, Lwq8;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v1

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fetchTracksForSmartDownloading: error="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v14, v3, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lqmp;->m:Lm310;

    const-string v1, "backend error"

    iput-object v1, v0, Lm310;->q:Ljava/lang/String;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lm310;->r:Ljava/lang/String;

    const/16 v16, 0x0

    return-object v16

    :cond_8
    const/16 v16, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v16
.end method

.method public static c(Laid;)Ls15;
    .locals 6

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x3531

    mul-int/lit8 v0, v0, 0x5e

    or-int/lit8 v0, v0, 0x77

    const/16 v0, 0x2d3

    new-instance v0, Ls15;

    iget-object v1, p0, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-wide v2, p0, Laid;->b:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ls15;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lomp;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lomp;

    iget v4, v3, Lomp;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lomp;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lomp;

    check-cast v2, Lbn8;

    invoke-direct {v3, v1, v2}, Lomp;-><init>(Lqmp;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lomp;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lomp;->m:I

    const-string v6, " sec"

    const-string v7, "performSmartDownloading: execution time "

    const-string v9, "OfflineRecommenderSmartDownloadCenter"

    const v12, 0xd84390c

    not-int v12, v12

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    iget-wide v3, v3, Lomp;->j:J

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v9

    const-wide/16 v15, 0x3e8

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v5, v9

    const-wide/16 v15, 0x3e8

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v5, v9

    const-wide/16 v15, 0x3e8

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v3, v3, Lomp;->j:J

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v9

    const-wide/16 v15, 0x3e8

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v15, 0x3e8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v2, Lm310;

    invoke-direct {v2}, Lm310;-><init>()V

    iput-object v2, v1, Lqmp;->m:Lm310;

    :try_start_2
    iget-object v2, v1, Lqmp;->a:Lr310;

    check-cast v2, Lt310;

    invoke-virtual {v2}, Lt310;->c()Ljava/lang/Long;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v2, :cond_5

    move-object v5, v9

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance v2, Lcm1;

    const/16 v12, 0x9

    invoke-direct {v2, v1, v0, v14, v12}, Lcm1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-wide v10, v3, Lomp;->j:J

    iput v13, v3, Lomp;->m:I

    invoke-static {v8, v9, v2, v3}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v2, v4, :cond_4

    goto :goto_4

    :cond_4
    move-wide v3, v10

    :goto_1
    :try_start_4
    check-cast v2, Ll310;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_2
    move-wide v3, v10

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_3
    move-wide v3, v10

    goto :goto_7

    :cond_5
    move-object v5, v9

    :try_start_5
    iput-wide v10, v3, Lomp;->j:J

    iput v12, v3, Lomp;->m:I

    new-instance v2, Lpmp;

    invoke-direct {v2, v1, v0, v14}, Lpmp;-><init>(Lqmp;ZLkotlin/coroutines/Continuation;)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v2, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v2, v4, :cond_6

    :goto_4
    return-object v4

    :cond_6
    move-wide v3, v10

    :goto_5
    :try_start_6
    check-cast v2, Ll310;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    iget-object v0, v1, Lqmp;->m:Lm310;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    div-long/2addr v8, v15

    iput-wide v8, v0, Lm310;->s:J

    iget-object v0, v1, Lqmp;->m:Lm310;

    iget-wide v0, v0, Lm310;->s:J

    invoke-static {v0, v1, v7, v6}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v5, v0, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_3
    move-exception v0

    move-object v5, v9

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v5, v9

    goto :goto_3

    :goto_7
    :try_start_7
    iget-object v2, v1, Lqmp;->m:Lm310;

    const-string v8, "Download cancelled"

    iput-object v8, v2, Lm310;->q:Ljava/lang/String;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    iget-object v2, v1, Lqmp;->m:Lm310;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    div-long/2addr v8, v15

    iput-wide v8, v2, Lm310;->s:J

    iget-object v1, v1, Lqmp;->m:Lm310;

    iget-wide v1, v1, Lm310;->s:J

    invoke-static {v1, v2, v7, v6}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v5, v1, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
