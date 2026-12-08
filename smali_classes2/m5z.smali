.class public abstract Lm5z;
.super Ljava/lang/Object;

# interfaces
.implements Lzid;


# instance fields
.field public final a:Lyn9;

.field public final b:Lllq;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ldz4;

.field public final e:Loy4;

.field public final f:Loz4;

.field public final g:Lbtv;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:J

.field public final j:Ljava/util/ArrayList;

.field public volatile k:Z


# direct methods
.method public constructor <init>(Lyjm;Lllq;Ldz4;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyjm;->b:Lqjm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyjm;->b:Lqjm;

    iget-object v0, p1, Lqjm;->a:Landroid/net/Uri;

    invoke-static {v0}, Lm5z;->c(Landroid/net/Uri;)Lyn9;

    move-result-object v0

    iput-object v0, p0, Lm5z;->a:Lyn9;

    iput-object p2, p0, Lm5z;->b:Lllq;

    new-instance p2, Ljava/util/ArrayList;

    iget-object p1, p1, Lqjm;->e:Ljava/util/List;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lm5z;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lm5z;->d:Ldz4;

    iput-object p4, p0, Lm5z;->h:Ljava/util/concurrent/Executor;

    iget-object p1, p3, Ldz4;->a:Loy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lm5z;->e:Loy4;

    iget-object p1, p3, Ldz4;->d:Loz4;

    iput-object p1, p0, Lm5z;->f:Loz4;

    iget-object p1, p3, Ldz4;->g:Lbtv;

    iput-object p1, p0, Lm5z;->g:Lbtv;

    const/16 p1, 0x11f8

    and-int/lit8 p1, p1, 0x7a

    const/16 p1, 0x6a27

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm5z;->j:Ljava/util/ArrayList;

    const-wide/16 p1, 0x4e20

    invoke-static {p1, p2}, Lhg50;->X(J)J

    move-result-wide p1

    iput-wide p1, p0, Lm5z;->i:J

    return-void
.end method

.method public static c(Landroid/net/Uri;)Lyn9;
    .locals 13

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {p0, v0}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x4b7c

    nop

    new-instance v0, Lyn9;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v12}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v0
.end method

.method public static e(Ljava/util/List;Loz4;J)V
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk5z;

    iget-object v5, v4, Lk5z;->b:Lyn9;

    move-object/from16 v6, p1

    invoke-interface {v6, v5}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_0

    const/4 v9, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk5z;

    :goto_1
    if-eqz v9, :cond_2

    iget-wide v10, v9, Lk5z;->a:J

    iget-object v9, v9, Lk5z;->b:Lyn9;

    iget-wide v12, v4, Lk5z;->a:J

    add-long v14, v10, p2

    cmp-long v12, v12, v14

    if-gtz v12, :cond_2

    iget-object v12, v9, Lyn9;->a:Landroid/net/Uri;

    iget-wide v13, v9, Lyn9;->g:J

    iget-object v15, v5, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v12, v15}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-wide/16 v15, -0x1

    cmp-long v12, v13, v15

    if-eqz v12, :cond_2

    move-wide/from16 v17, v13

    iget-wide v12, v9, Lyn9;->f:J

    add-long v12, v12, v17

    move-wide/from16 v19, v12

    iget-wide v12, v5, Lyn9;->f:J

    cmp-long v12, v19, v12

    if-nez v12, :cond_2

    iget-object v12, v9, Lyn9;->h:Ljava/lang/String;

    iget-object v13, v5, Lyn9;->h:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget v12, v9, Lyn9;->i:I

    iget v13, v5, Lyn9;->i:I

    if-ne v12, v13, :cond_2

    iget v12, v9, Lyn9;->c:I

    iget v13, v5, Lyn9;->c:I

    if-ne v12, v13, :cond_2

    iget-object v12, v9, Lyn9;->e:Ljava/util/Map;

    iget-object v13, v5, Lyn9;->e:Ljava/util/Map;

    invoke-interface {v12, v13}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-wide v4, v5, Lyn9;->g:J

    cmp-long v7, v4, v15

    if-nez v7, :cond_1

    :goto_2
    move-wide v4, v15

    goto :goto_3

    :cond_1
    add-long v15, v17, v4

    goto :goto_2

    :goto_3
    const-wide/16 v12, 0x0

    invoke-virtual {v9, v12, v13, v4, v5}, Lyn9;->e(JJ)Lyn9;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/high16 v7, 0x49690000    # 954368.0f

    add-int/lit8 v7, v7, 0xa

    new-instance v7, Lk5z;

    invoke-direct {v7, v10, v11, v4}, Lk5z;-><init>(JLyn9;)V

    invoke-interface {v0, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v1, v0}, Lhg50;->c0(IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Lacy;)V
    .locals 2

    iget-object v0, p0, Lm5z;->j:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lm5z;->k:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lm5z;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lacy;Z)Ljava/lang/Object;
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lacy;->run()V

    :try_start_0
    invoke-virtual {p1}, Lacy;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Ljava/io/IOException;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/io/IOException;

    throw p1

    :cond_0
    sget p1, Lhg50;->a:I

    throw p0

    :cond_1
    :goto_0
    iget-boolean p2, p0, Lm5z;->k:Z

    if-nez p2, :cond_5

    iget-object p2, p0, Lm5z;->g:Lbtv;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lbtv;->b()V

    :cond_2
    invoke-virtual {p0, p1}, Lm5z;->a(Lacy;)V

    iget-object p2, p0, Lm5z;->h:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-virtual {p1}, Lacy;->get()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lacy;->c()V

    invoke-virtual {p0, p1}, Lm5z;->g(Lacy;)V

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Latv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lacy;->c()V

    invoke-virtual {p0, p1}, Lm5z;->g(Lacy;)V

    goto :goto_0

    :cond_3
    :try_start_3
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_4
    sget v0, Lhg50;->a:I

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {p1}, Lacy;->c()V

    invoke-virtual {p0, p1}, Lm5z;->g(Lacy;)V

    throw p2

    :cond_5
    invoke-static {}, Lpye;->c()V

    const/4 p0, 0x5

    and-int/lit16 p0, p0, 0x7c36

    nop

    rsub-int/lit8 p0, p0, 0x7a

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lm5z;->j:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x7

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x4b

    move v1, v1

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lm5z;->k:Z

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lm5z;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lm5z;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacy;

    invoke-virtual {v3, v1}, Lacy;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract d(Lez4;Ljqf;Z)Ljava/util/ArrayList;
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lm5z;->j:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lm5z;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Lacy;)V
    .locals 1

    iget-object v0, p0, Lm5z;->j:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lm5z;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final remove()V
    .locals 8

    iget-object v0, p0, Lm5z;->e:Loy4;

    iget-object v1, p0, Lm5z;->f:Loz4;

    iget-object v2, p0, Lm5z;->a:Lyn9;

    iget-object v3, p0, Lm5z;->d:Ldz4;

    iget v4, v3, Ldz4;->i:I

    const/4 v5, 0x4

    ushr-int/lit8 v5, v5, 0x4d

    const/4 v5, 0x1

    or-int/2addr v4, v5

    const/16 v6, -0xfa0

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v4, v6}, Ldz4;->d(Lln9;II)Lez4;

    move-result-object v3

    :try_start_0
    new-instance v4, Li5z;

    invoke-direct {v4, p0, v3, v2}, Li5z;-><init>(Lm5z;Lez4;Lyn9;)V

    invoke-virtual {p0, v4, v5}, Lm5z;->b(Lacy;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljqf;

    invoke-virtual {p0, v3, v4, v5}, Lm5z;->d(Lez4;Ljqf;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk5z;

    iget-object v4, v4, Lk5z;->b:Lyn9;

    invoke-interface {v1, v4}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Loy4;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-interface {v1, v2}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Loy4;->k(Ljava/lang/String;)V

    return-void

    :catch_0
    :goto_1
    invoke-interface {v1, v2}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Loy4;->k(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    :goto_3
    invoke-interface {v1, v2}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Loy4;->k(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(Lyid;)V
    .locals 26

    move-object/from16 v1, p0

    const v2, 0x654787dc

    neg-int v2, v2

    xor-int/lit16 v2, v2, 0x191f

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v0, v1, Lm5z;->g:Lbtv;

    const/16 v4, -0xfa0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lbtv;->a(I)V

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    iget-object v0, v1, Lm5z;->d:Ldz4;

    invoke-virtual {v0}, Ldz4;->c()Lez4;

    move-result-object v0

    iget-object v7, v1, Lm5z;->a:Lyn9;

    new-instance v8, Li5z;

    invoke-direct {v8, v1, v0, v7}, Li5z;-><init>(Lm5z;Lez4;Lyn9;)V

    invoke-virtual {v1, v8, v5}, Lm5z;->b(Lacy;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljqf;

    iget-object v8, v1, Lm5z;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, v1, Lm5z;->c:Ljava/util/ArrayList;

    invoke-interface {v7, v8}, Ljqf;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljqf;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    :goto_0
    invoke-virtual {v1, v0, v7, v5}, Lm5z;->d(Lez4;Ljqf;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v7, v1, Lm5z;->f:Loz4;

    iget-wide v8, v1, Lm5z;->i:J

    invoke-static {v0, v7, v8, v9}, Lm5z;->e(Ljava/util/List;Loz4;J)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v6

    const-wide/16 v8, 0x0

    move/from16 v17, v5

    move-wide v12, v8

    move-wide v15, v12

    :goto_1
    if-ltz v7, :cond_6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk5z;

    iget-object v8, v8, Lk5z;->b:Lyn9;

    iget-object v9, v1, Lm5z;->f:Loz4;

    invoke-interface {v9, v8}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v8, Lyn9;->g:J

    const-wide/16 v24, -0x1

    cmp-long v18, v10, v24

    if-nez v18, :cond_2

    iget-object v5, v1, Lm5z;->e:Loy4;

    invoke-interface {v5, v9}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object v5

    invoke-static {v5}, Lpj8;->a(Lpj8;)J

    move-result-wide v18

    cmp-long v5, v18, v24

    if-eqz v5, :cond_2

    iget-wide v10, v8, Lyn9;->f:J

    sub-long v10, v18, v10

    :cond_2
    move-wide/from16 v21, v10

    iget-object v5, v1, Lm5z;->e:Loy4;

    iget-wide v10, v8, Lyn9;->f:J

    move-object/from16 v18, v5

    move-object/from16 v23, v9

    move-wide/from16 v19, v10

    invoke-interface/range {v18 .. v23}, Loy4;->h(JJLjava/lang/String;)J

    move-result-wide v8

    add-long/2addr v15, v8

    cmp-long v5, v21, v24

    if-eqz v5, :cond_4

    cmp-long v5, v21, v8

    if-nez v5, :cond_3

    add-int/lit8 v17, v17, 0x1

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    cmp-long v5, v12, v24

    if-eqz v5, :cond_5

    add-long v12, v12, v21

    goto :goto_2

    :cond_4
    move-wide/from16 v12, v24

    :cond_5
    :goto_2
    add-int/lit8 v7, v7, -0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    new-instance v10, Lj5z;

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v17}, Lj5z;-><init>(Lyid;JIJI)V

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    :goto_4
    iget-boolean v0, v1, Lm5z;->k:Z

    if-nez v0, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lm5z;->g:Lbtv;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lbtv;->b()V

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5z;

    iget-object v5, v0, Ll5z;->i:Lez4;

    iget-object v0, v0, Ll5z;->k:[B

    goto :goto_5

    :cond_9
    iget-object v0, v1, Lm5z;->d:Ldz4;

    invoke-virtual {v0}, Ldz4;->c()Lez4;

    move-result-object v5

    const/high16 v0, 0x20000

    new-array v0, v0, [B

    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk5z;

    new-instance v8, Ll5z;

    invoke-direct {v8, v7, v5, v10, v0}, Ll5z;-><init>(Lk5z;Lez4;Lj5z;[B)V

    invoke-virtual {v1, v8}, Lm5z;->a(Lacy;)V

    iget-object v0, v1, Lm5z;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lm5z;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    move v5, v0

    :goto_6
    if-ltz v5, :cond_e

    iget-object v0, v1, Lm5z;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ll5z;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, Lacy;->b:Lb78;

    invoke-virtual {v0}, Lb78;->d()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_b

    :cond_a
    :try_start_1
    invoke-virtual {v7}, Lacy;->get()Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lm5z;->f(I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v0, Latv;

    if-eqz v9, :cond_c

    iget-object v0, v7, Ll5z;->h:Lk5z;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lm5z;->f(I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    add-int/lit8 v5, v5, -0x1

    goto :goto_6

    :cond_c
    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_d

    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_d
    throw v0

    :cond_e
    iget-object v0, v8, Lacy;->a:Lb78;

    invoke-virtual {v0}, Lb78;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_4

    :cond_f
    const/4 v5, 0x0

    :goto_8
    iget-object v0, v1, Lm5z;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, v1, Lm5z;->j:Ljava/util/ArrayList;

    if-ge v5, v0, :cond_10

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacy;

    invoke-virtual {v0, v6}, Lacy;->cancel(Z)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    :goto_9
    if-ltz v0, :cond_11

    iget-object v2, v1, Lm5z;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacy;

    invoke-virtual {v2}, Lacy;->c()V

    invoke-virtual {v1, v0}, Lm5z;->f(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_11
    iget-object v0, v1, Lm5z;->g:Lbtv;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, Lbtv;->d(I)V

    :cond_12
    return-void

    :goto_a
    const/4 v5, 0x0

    :goto_b
    iget-object v2, v1, Lm5z;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v1, Lm5z;->j:Ljava/util/ArrayList;

    if-ge v5, v2, :cond_13

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacy;

    invoke-virtual {v2, v6}, Lacy;->cancel(Z)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v6

    :goto_c
    if-ltz v2, :cond_14

    iget-object v3, v1, Lm5z;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacy;

    invoke-virtual {v3}, Lacy;->c()V

    invoke-virtual {v1, v2}, Lm5z;->f(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    :cond_14
    iget-object v1, v1, Lm5z;->g:Lbtv;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v4}, Lbtv;->d(I)V

    :cond_15
    throw v0
.end method
