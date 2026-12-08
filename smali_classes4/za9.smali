.class public final Lza9;
.super Lacy;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lza9;->h:I

    iput-object p2, p0, Lza9;->i:Ljava/lang/Object;

    invoke-direct {p0}, Lacy;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget v0, p0, Lza9;->h:I

    const v1, 0x563118c

    neg-int v1, v1

    const v1, 0x1064b683

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lza9;->i:Ljava/lang/Object;

    check-cast p0, Lwzv;

    iget-object p0, p0, Lwzv;->d:Lj05;

    iput-boolean v1, p0, Lj05;->h:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lza9;->i:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lru/yandex/video/m3/preload_manager/h;

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lru/yandex/video/m3/preload_manager/h;->j:Lru/yandex/video/m3/preload_manager/i;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, Lru/yandex/video/m3/preload_manager/i;->g:Z

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/i;->f:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll440;

    invoke-virtual {v2, v1}, Lacy;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lza9;->i:Ljava/lang/Object;

    check-cast p0, Lab9;

    iget-object p0, p0, Lab9;->c:Lj05;

    iput-boolean v1, p0, Lj05;->h:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lza9;->h:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lza9;->i:Ljava/lang/Object;

    check-cast v0, Lwzv;

    iget-object v0, v0, Lwzv;->d:Lj05;

    invoke-virtual {v0}, Lj05;->a()V

    return-object v2

    :pswitch_0
    iget-object v0, v0, Lza9;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lru/yandex/video/m3/preload_manager/h;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v3, v1, Lru/yandex/video/m3/preload_manager/h;->c:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v3, 0x4

    :try_start_0
    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/h;->d:Lru/yandex/video/m3/preload_manager/g;

    invoke-virtual {v1}, Lru/yandex/video/m3/preload_manager/h;->b()Lonv;

    move-result-object v4

    invoke-virtual {v0, v4}, Lru/yandex/video/m3/preload_manager/g;->d(Lonv;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Lru/yandex/video/m3/preload_manager/h;->d()V

    invoke-virtual {v1, v0}, Lru/yandex/video/m3/preload_manager/h;->c(Ljava/util/List;)V

    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/h;->j:Lru/yandex/video/m3/preload_manager/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lru/yandex/video/m3/preload_manager/i;->a()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lru/yandex/video/m3/preload_manager/PreloadException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, Lru/yandex/video/m3/preload_manager/JobResult;->SUCCESS:Lru/yandex/video/m3/preload_manager/JobResult;

    const/4 v4, 0x2

    invoke-static {v1, v3, v2, v0, v4}, Lru/yandex/video/m3/preload_manager/h;->e(Lru/yandex/video/m3/preload_manager/h;Lru/yandex/video/m3/preload_manager/JobResult;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_0
    sget-object v4, Lru/yandex/video/m3/preload_manager/JobResult;->ERROR:Lru/yandex/video/m3/preload_manager/JobResult;

    new-instance v5, Lru/yandex/video/m3/preload_manager/PreloadException$UnknownError;

    const-string v6, "Unhandled throwable during job execution"

    invoke-direct {v5, v6, v0}, Lru/yandex/video/m3/preload_manager/PreloadException$UnknownError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v4, v5, v2, v3}, Lru/yandex/video/m3/preload_manager/h;->e(Lru/yandex/video/m3/preload_manager/h;Lru/yandex/video/m3/preload_manager/JobResult;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;I)V

    goto :goto_3

    :goto_1
    sget-object v4, Lru/yandex/video/m3/preload_manager/JobResult;->ERROR:Lru/yandex/video/m3/preload_manager/JobResult;

    invoke-static {v1, v4, v0, v2, v3}, Lru/yandex/video/m3/preload_manager/h;->e(Lru/yandex/video/m3/preload_manager/h;Lru/yandex/video/m3/preload_manager/JobResult;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;I)V

    goto :goto_3

    :goto_2
    sget-object v4, Lru/yandex/video/m3/preload_manager/JobResult;->CANCELED:Lru/yandex/video/m3/preload_manager/JobResult;

    invoke-static {v1, v4, v0, v2, v3}, Lru/yandex/video/m3/preload_manager/h;->e(Lru/yandex/video/m3/preload_manager/h;Lru/yandex/video/m3/preload_manager/JobResult;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;I)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lza9;->i:Ljava/lang/Object;

    check-cast v0, Lab9;

    iget-object v0, v0, Lab9;->c:Lj05;

    iget-boolean v1, v0, Lj05;->h:Z

    if-nez v1, :cond_18

    iget-object v1, v0, Lj05;->j:Ljava/lang/Object;

    check-cast v1, Lfr;

    iget-object v3, v0, Lj05;->a:Loy4;

    iget-object v8, v0, Lj05;->c:Ljava/lang/String;

    iget-object v9, v0, Lj05;->b:Lyn9;

    iget-wide v4, v9, Lyn9;->f:J

    iget-wide v6, v9, Lyn9;->g:J

    invoke-interface/range {v3 .. v8}, Loy4;->h(JJLjava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, Lj05;->g:J

    iget-wide v3, v9, Lyn9;->g:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    iget-wide v7, v9, Lyn9;->f:J

    add-long/2addr v7, v3

    iput-wide v7, v0, Lj05;->f:J

    goto :goto_4

    :cond_0
    iget-object v3, v0, Lj05;->a:Loy4;

    iget-object v4, v0, Lj05;->c:Ljava/lang/String;

    invoke-interface {v3, v4}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object v3

    invoke-static {v3}, Lpj8;->a(Lpj8;)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    move-wide v3, v5

    :cond_1
    iput-wide v3, v0, Lj05;->f:J

    :goto_4
    iget-wide v3, v0, Lj05;->f:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    move-wide v3, v5

    goto :goto_5

    :cond_2
    iget-object v7, v0, Lj05;->b:Lyn9;

    iget-wide v7, v7, Lyn9;->f:J

    sub-long/2addr v3, v7

    :goto_5
    iget-wide v7, v0, Lj05;->g:J

    invoke-virtual {v1, v3, v4, v7, v8}, Lfr;->j(JJ)V

    :goto_6
    iget-wide v3, v0, Lj05;->f:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lj05;->e:J

    cmp-long v3, v7, v3

    if-gez v3, :cond_3

    goto :goto_7

    :cond_3
    return-object v2

    :cond_4
    :goto_7
    iget-boolean v3, v0, Lj05;->h:Z

    if-nez v3, :cond_17

    iget-wide v3, v0, Lj05;->f:J

    cmp-long v7, v3, v5

    const-wide v10, 0x7fffffffffffffffL

    if-nez v7, :cond_5

    move-wide v15, v10

    goto :goto_8

    :cond_5
    iget-wide v7, v0, Lj05;->e:J

    sub-long/2addr v3, v7

    move-wide v15, v3

    :goto_8
    iget-object v12, v0, Lj05;->a:Loy4;

    iget-object v3, v0, Lj05;->c:Ljava/lang/String;

    iget-wide v13, v0, Lj05;->e:J

    move-object/from16 v17, v3

    invoke-interface/range {v12 .. v17}, Loy4;->e(JJLjava/lang/String;)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v7, v3, v7

    if-lez v7, :cond_6

    iget-wide v7, v0, Lj05;->e:J

    add-long/2addr v7, v3

    iput-wide v7, v0, Lj05;->e:J

    move-wide/from16 v16, v5

    goto/16 :goto_14

    :cond_6
    neg-long v3, v3

    cmp-long v7, v3, v10

    if-nez v7, :cond_7

    move-wide v3, v5

    :cond_7
    iget-wide v7, v0, Lj05;->e:J

    iget-object v10, v0, Lj05;->i:Lln9;

    check-cast v10, Lda9;

    add-long v11, v7, v3

    iget-wide v13, v0, Lj05;->f:J

    cmp-long v11, v11, v13

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v11, :cond_9

    cmp-long v11, v3, v5

    if-nez v11, :cond_8

    goto :goto_9

    :cond_8
    move v11, v13

    goto :goto_a

    :cond_9
    :goto_9
    move v11, v12

    :goto_a
    cmp-long v14, v3, v5

    if-eqz v14, :cond_a

    invoke-virtual {v9}, Lyn9;->a()Lxn9;

    move-result-object v14

    iput-wide v7, v14, Lxn9;->f:J

    iput-wide v3, v14, Lxn9;->g:J

    invoke-virtual {v14}, Lxn9;->a()Lyn9;

    move-result-object v3

    :try_start_1
    invoke-virtual {v10, v3}, Lda9;->b(Lyn9;)J

    move-result-wide v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_b

    :catch_2
    invoke-static {v10}, Lwn9;->A(Lln9;)V

    :cond_a
    move-wide v3, v5

    move v12, v13

    :goto_b
    if-nez v12, :cond_c

    iget-boolean v3, v0, Lj05;->h:Z

    if-nez v3, :cond_b

    invoke-virtual {v9}, Lyn9;->a()Lxn9;

    move-result-object v3

    iput-wide v7, v3, Lxn9;->f:J

    iput-wide v5, v3, Lxn9;->g:J

    invoke-virtual {v3}, Lxn9;->a()Lyn9;

    move-result-object v3

    :try_start_2
    invoke-virtual {v10, v3}, Lda9;->b(Lyn9;)J

    move-result-wide v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    invoke-static {v10}, Lwn9;->A(Lln9;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_c
    :goto_c
    if-eqz v11, :cond_f

    cmp-long v12, v3, v5

    if-eqz v12, :cond_f

    add-long/2addr v3, v7

    :try_start_3
    iget-wide v14, v0, Lj05;->f:J

    cmp-long v12, v14, v3

    if-nez v12, :cond_d

    goto :goto_e

    :cond_d
    iput-wide v3, v0, Lj05;->f:J

    iget-object v12, v0, Lj05;->j:Ljava/lang/Object;

    check-cast v12, Lfr;

    cmp-long v14, v3, v5

    if-nez v14, :cond_e

    move-wide v3, v5

    goto :goto_d

    :cond_e
    iget-object v14, v0, Lj05;->b:Lyn9;

    iget-wide v14, v14, Lyn9;->f:J

    sub-long/2addr v3, v14

    :goto_d
    iget-wide v14, v0, Lj05;->g:J

    invoke-virtual {v12, v3, v4, v14, v15}, Lfr;->j(JJ)V

    :cond_f
    :goto_e
    move v3, v13

    move v4, v3

    :goto_f
    const/4 v12, -0x1

    if-eq v3, v12, :cond_13

    iget-boolean v3, v0, Lj05;->h:Z

    if-nez v3, :cond_12

    iget-object v3, v0, Lj05;->d:[B

    array-length v14, v3

    invoke-virtual {v10, v3, v13, v14}, Lda9;->read([BII)I

    move-result v3

    if-eq v3, v12, :cond_11

    int-to-long v14, v3

    move/from16 p0, v3

    iget-wide v2, v0, Lj05;->g:J

    add-long/2addr v2, v14

    iput-wide v2, v0, Lj05;->g:J

    iget-wide v14, v0, Lj05;->f:J

    cmp-long v16, v14, v5

    if-nez v16, :cond_10

    move-wide v14, v5

    move-wide/from16 v16, v14

    goto :goto_10

    :cond_10
    move-wide/from16 v16, v5

    iget-object v5, v0, Lj05;->b:Lyn9;

    iget-wide v5, v5, Lyn9;->f:J

    sub-long/2addr v14, v5

    :goto_10
    invoke-virtual {v1, v14, v15, v2, v3}, Lfr;->j(JJ)V

    add-int v4, v4, p0

    move/from16 v3, p0

    move-wide/from16 v5, v16

    const/4 v2, 0x0

    goto :goto_f

    :cond_11
    move/from16 p0, v3

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_12

    :cond_12
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_13
    move-wide/from16 v16, v5

    if-eqz v11, :cond_16

    int-to-long v2, v4

    add-long/2addr v2, v7

    iget-wide v5, v0, Lj05;->f:J

    cmp-long v5, v5, v2

    if-nez v5, :cond_14

    goto :goto_13

    :cond_14
    iput-wide v2, v0, Lj05;->f:J

    iget-object v5, v0, Lj05;->j:Ljava/lang/Object;

    check-cast v5, Lfr;

    cmp-long v6, v2, v16

    if-nez v6, :cond_15

    move-wide/from16 v2, v16

    goto :goto_11

    :cond_15
    iget-object v6, v0, Lj05;->b:Lyn9;

    iget-wide v13, v6, Lyn9;->f:J

    sub-long/2addr v2, v13

    :goto_11
    iget-wide v13, v0, Lj05;->g:J

    invoke-virtual {v5, v2, v3, v13, v14}, Lfr;->j(JJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_13

    :goto_12
    invoke-static {v10}, Lwn9;->A(Lln9;)V

    throw v0

    :cond_16
    :goto_13
    invoke-virtual {v10}, Lda9;->close()V

    int-to-long v2, v4

    add-long/2addr v7, v2

    iput-wide v7, v0, Lj05;->e:J

    :goto_14
    move-wide/from16 v5, v16

    const/high16 v2, 0x781c0000

    shl-int/lit8 v2, v2, 0xf

    nop

    const/16 v2, 0x219a

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_17
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_18
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
