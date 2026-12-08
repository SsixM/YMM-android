.class public final Lxjj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzjj;


# direct methods
.method public synthetic constructor <init>(Lzjj;I)V
    .locals 0

    iput p2, p0, Lxjj;->a:I

    iput-object p1, p0, Lxjj;->b:Lzjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lxjj;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxjj;->b:Lzjj;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lxjj;->b:Lzjj;

    const/4 v4, 0x0

    iput-object v4, v3, Lzjj;->f:Ljava/util/concurrent/ScheduledFuture;

    iget v4, v3, Lzjj;->d:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    const/4 v4, 0x4

    iput v4, v3, Lzjj;->d:I

    iget-object v4, v3, Lzjj;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v3, Lzjj;->g:Lf5l;

    iget-wide v6, v3, Lzjj;->j:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v6, v7, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    iput-object v4, v3, Lzjj;->e:Ljava/util/concurrent/ScheduledFuture;

    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    const/4 v6, 0x3

    if-ne v4, v6, :cond_1

    iget-object v4, v3, Lzjj;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v3, Lzjj;->h:Lf5l;

    iget-wide v7, v3, Lzjj;->i:J

    iget-object v9, v3, Lzjj;->b:Lmv10;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9}, Lmv10;->a()J

    move-result-wide v11

    sub-long/2addr v7, v11

    invoke-interface {v4, v6, v7, v8, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    iput-object v4, v3, Lzjj;->f:Ljava/util/concurrent/ScheduledFuture;

    iget-object v3, p0, Lxjj;->b:Lzjj;

    iput v5, v3, Lzjj;->d:I

    :cond_1
    move v3, v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_8

    iget-object p0, p0, Lxjj;->b:Lzjj;

    iget-object p0, p0, Lzjj;->c:Ljrd;

    iget-object v0, p0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Lcqp;

    new-instance v3, Lyjj;

    invoke-direct {v3, p0}, Lyjj;-><init>(Ljrd;)V

    sget-object p0, Lgva;->a:Lgva;

    iget-object v4, v0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v0, Lcqp;->i:Lexe;

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    invoke-static {v5}, Lgnn;->r(Z)V

    iget-boolean v5, v0, Lcqp;->y:Z

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcqp;->l()Lsu10;

    move-result-object v0

    sget-object v1, Lo1i;->g:Ljava/util/logging/Logger;

    new-instance v1, Ln1i;

    invoke-direct {v1, v3, v0}, Ln1i;-><init>(Lyjj;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0, v1}, Lgva;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    sget-object v0, Lo1i;->g:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "Failed to execute PingCallback"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    monitor-exit v4

    goto/16 :goto_7

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_3
    iget-object v5, v0, Lcqp;->x:Lo1i;

    if-eqz v5, :cond_4

    const-wide/16 v6, 0x0

    move v1, v2

    goto :goto_3

    :cond_4
    iget-object v5, v0, Lcqp;->d:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    iget-object v5, v0, Lcqp;->e:Lmd20;

    invoke-interface {v5}, Lmd20;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmv10;

    invoke-virtual {v5}, Lmv10;->b()V

    new-instance v8, Lo1i;

    invoke-direct {v8, v6, v7, v5}, Lo1i;-><init>(JLmv10;)V

    iput-object v8, v0, Lcqp;->x:Lo1i;

    iget-object v5, v0, Lcqp;->L:Lyoi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v8

    :goto_3
    if-eqz v1, :cond_5

    iget-object v0, v0, Lcqp;->i:Lexe;

    const/16 v1, 0x20

    ushr-long v8, v6, v1

    long-to-int v1, v8

    long-to-int v6, v6

    invoke-virtual {v0, v1, v6, v2}, Lexe;->h(IIZ)V

    :cond_5
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v5, Lo1i;->d:Z

    if-nez v0, :cond_6

    iget-object v0, v5, Lo1i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_5

    :cond_6
    iget-object v0, v5, Lo1i;->e:Lsu10;

    if-eqz v0, :cond_7

    new-instance v1, Ln1i;

    invoke-direct {v1, v3, v0}, Ln1i;-><init>(Lyjj;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    iget-wide v0, v5, Lo1i;->f:J

    new-instance v2, Ln1i;

    invoke-direct {v2, v3, v0, v1}, Ln1i;-><init>(Lyjj;J)V

    move-object v1, v2

    :goto_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {p0, v1}, Lgva;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p0

    sget-object v0, Lo1i;->g:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const/high16 v2, 0x11a10000

    or-int/lit16 v2, v2, 0x78a0

    mul-int/lit16 v2, v2, 0x4a28

    const-string v2, "Failed to execute PingCallback"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_5
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :goto_6
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :cond_8
    :goto_7
    return-void

    :goto_8
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lxjj;->b:Lzjj;

    monitor-enter v0

    :try_start_9
    iget-object p0, p0, Lxjj;->b:Lzjj;

    iget v3, p0, Lzjj;->d:I

    const/4 v4, 0x6

    if-eq v3, v4, :cond_9

    iput v4, p0, Lzjj;->d:I

    goto :goto_9

    :catchall_5
    move-exception p0

    goto :goto_a

    :cond_9
    move v1, v2

    :goto_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v1, :cond_a

    iget-object p0, p0, Lzjj;->c:Ljrd;

    iget-object p0, p0, Ljrd;->b:Ljava/lang/Object;

    check-cast p0, Lcqp;

    sget-object v0, Lpu10;->o:Lpu10;

    const-string v1, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcqp;->c(Lpu10;)V

    :cond_a
    return-void

    :goto_a
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
