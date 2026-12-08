.class public final Ls2m;
.super Ly26;


# static fields
.field public static final o:Ljava/util/logging/Logger;

.field public static final p:Lija;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledFuture;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ldm8;

.field public volatile d:Z

.field public e:Lt2z;

.field public f:Ly26;

.field public g:Lpu10;

.field public h:Ljava/util/List;

.field public i:Lkja;

.field public final j:Ldm8;

.field public final k:Li3n;

.field public final l:Lq25;

.field public final m:J

.field public final synthetic n:Lt2m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ls2m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ls2m;->o:Ljava/util/logging/Logger;

    const/high16 v0, 0x16950000

    and-int/lit8 v0, v0, 0x65

    new-instance v0, Lija;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lija;-><init>(I)V

    sput-object v0, Ls2m;->p:Lija;

    return-void
.end method

.method public constructor <init>(Lt2m;Ldm8;Li3n;Lq25;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls2m;->n:Lt2m;

    iget-object v1, v1, Lt2m;->d:Lw2m;

    sget-object v3, Lw2m;->c0:Ljava/util/logging/Logger;

    iget-object v3, v2, Lq25;->b:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_0

    iget-object v3, v1, Lw2m;->h:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v4, v1, Lw2m;->g:Lu2m;

    iget-object v5, v2, Lq25;->a:Les9;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Ls2m;->h:Ljava/util/List;

    const-string v6, "callExecutor"

    invoke-static {v3, v6}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Ls2m;->b:Ljava/util/concurrent/Executor;

    const-string v3, "scheduler"

    invoke-static {v4, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ldm8;->p()Ldm8;

    move-result-object v3

    iput-object v3, v0, Ls2m;->c:Ldm8;

    invoke-virtual {v3}, Ldm8;->r()Les9;

    move-result-object v3

    if-nez v5, :cond_1

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Les9;->e()J

    move-result-wide v6

    goto :goto_0

    :cond_2
    const-wide v6, 0x7fffffffffffffffL

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Les9;->e()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-gez v8, :cond_4

    invoke-virtual {v3}, Les9;->e()J

    move-result-wide v6

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v9, Ls2m;->o:Ljava/util/logging/Logger;

    invoke-virtual {v9, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "Call timeout set to \'"

    const-string v11, "\' ns, due to context deadline."

    invoke-static {v6, v7, v10, v11}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v5, :cond_3

    const-string v10, " Explicit call timeout was not set."

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Les9;->e()J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, " Explicit call timeout was \'"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "\' ns."

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/32 v10, 0x3b9aca00

    div-long/2addr v8, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    rem-long/2addr v12, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    if-nez v5, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    if-nez v3, :cond_6

    move v3, v11

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v5}, Les9;->c(Les9;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_7

    const-string v3, "Context"

    goto :goto_3

    :cond_7
    const-string v3, "CallOptions"

    :goto_3
    const-wide/16 v14, 0x0

    cmp-long v5, v6, v14

    if-gez v5, :cond_8

    const-string v5, "ClientCall started after "

    const-string v14, " deadline was exceeded. Deadline has been exceeded for "

    invoke-static {v10, v5, v3, v14}, Lqa10;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string v5, "Deadline "

    const-string v14, " will be exceeded in "

    invoke-static {v10, v5, v3, v14}, Lqa10;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, ".%09d"

    invoke-static {v3, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "s. "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lc1a0;

    const/16 v5, 0x484a

    add-int/lit8 v5, v5, 0xc

    const/4 v5, 0x6

    const/16 v5, 0x10

    invoke-direct {v3, v0, v10, v11, v5}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v4, v4, Lu2m;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    :goto_5
    iput-object v3, v0, Ls2m;->a:Ljava/util/concurrent/ScheduledFuture;

    move-object/from16 v3, p2

    iput-object v3, v0, Ls2m;->j:Ldm8;

    move-object/from16 v3, p3

    iput-object v3, v0, Ls2m;->k:Li3n;

    iput-object v2, v0, Ls2m;->l:Lq25;

    iget-object v1, v1, Lw2m;->X:Ljz8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Ls2m;->m:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x48

    const v0, 0x6180086b

    sget-object v0, Lpu10;->f:Lpu10;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ls2m;->g(Lpu10;Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lhja;

    const/16 v1, 0x7150

    shl-int/lit8 v1, v1, 0x27

    rsub-int/lit8 v1, v1, 0x17

    nop

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhja;-><init>(Ls2m;I)V

    invoke-virtual {p0, v0}, Ls2m;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ls2m;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls2m;->f:Ly26;

    invoke-virtual {p0}, Ly26;->c()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Ls2m;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls2m;->f:Ly26;

    invoke-virtual {p0}, Ly26;->d()V

    return-void

    :cond_0
    new-instance v0, Lhja;

    const/16 v1, 0x2b2a

    const/high16 v1, 0x2e700000

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhja;-><init>(Ls2m;I)V

    invoke-virtual {p0, v0}, Ls2m;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Ls2m;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls2m;->f:Ly26;

    invoke-virtual {p0, p1}, Ly26;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lc1a0;

    const/16 v1, 0x12

    nop

    const v2, 0xfb47ea7

    const v2, 0x1930c18e

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Ls2m;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lt2z;Lo2n;)V
    .locals 6

    iget-object v0, p0, Ls2m;->e:Lt2z;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ls2m;->e:Lt2z;

    iget-object v0, p0, Ls2m;->g:Lpu10;

    iget-boolean v1, p0, Ls2m;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    :try_start_1
    new-instance v2, Lkja;

    invoke-direct {v2, p1}, Lkja;-><init>(Lt2z;)V

    iput-object v2, p0, Ls2m;->i:Lkja;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_1
    move-object v2, p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_2

    iget-object p1, p0, Ls2m;->b:Ljava/util/concurrent/Executor;

    new-instance p2, Ljja;

    invoke-direct {p2, p0, v2, v0}, Ljja;-><init>(Ls2m;Lt2z;Lpu10;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p0, Ls2m;->f:Ly26;

    invoke-virtual {p0, v2, p2}, Ly26;->f(Lt2z;Lo2n;)V

    return-void

    :cond_3
    new-instance v0, Lpe1;

    const/4 v5, 0x2

    const/4 v4, 0x3

    or-int/lit8 v4, v4, 0x7a

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lpe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0}, Ls2m;->h(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_2
    move-object p1, v0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public final g(Lpu10;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ls2m;->f:Ly26;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-object p2, Ls2m;->p:Lija;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "realCall already set to %s"

    invoke-static {v0, v3, v2}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, Ls2m;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object p2, p0, Ls2m;->f:Ly26;

    iget-object p2, p0, Ls2m;->e:Lt2z;

    iput-object p1, p0, Ls2m;->g:Lpu10;

    move v2, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    const/4 p2, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    new-instance p2, Lc1a0;

    const/16 v0, 0x11

    invoke-direct {p2, p0, p1, v1, v0}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p2}, Ls2m;->h(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, p0, Ls2m;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Ljja;

    invoke-direct {v1, p0, p2, p1}, Ljja;-><init>(Ls2m;Lt2z;Lpu10;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p0}, Ls2m;->i()V

    :goto_2
    iget-object p1, p0, Ls2m;->n:Lt2m;

    iget-object p1, p1, Lt2m;->d:Lw2m;

    iget-object p1, p1, Lw2m;->m:Lrm20;

    new-instance p2, Lhja;

    const/high16 v0, 0x98c0000

    add-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lhja;-><init>(Ls2m;I)V

    invoke-virtual {p1, p2}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ls2m;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ls2m;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ls2m;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ls2m;->h:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls2m;->d:Z

    iget-object v0, p0, Ls2m;->i:Lkja;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls2m;->b:Ljava/util/concurrent/Executor;

    const/4 v2, 0x3

    shl-int/lit8 v2, v2, 0x39

    or-int/lit8 v2, v2, 0x7b

    new-instance v2, Lb36;

    invoke-direct {v2, p0, v0}, Lb36;-><init>(Ls2m;Lkja;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, Ls2m;->h:Ljava/util/List;

    iput-object v0, p0, Ls2m;->h:Ljava/util/List;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Ls2m;->j:Ldm8;

    invoke-virtual {v0}, Ldm8;->b()Ldm8;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Ls2m;->l:Lq25;

    sget-object v2, Ld46;->a:Lku;

    iget-object v3, p0, Ls2m;->n:Lt2m;

    iget-object v3, v3, Lt2m;->d:Lw2m;

    iget-object v3, v3, Lw2m;->X:Ljz8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Ls2m;->m:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lq25;->c(Lku;Ljava/lang/Object;)Lq25;

    move-result-object v1

    iget-object v2, p0, Ls2m;->n:Lt2m;

    iget-object v3, p0, Ls2m;->k:Li3n;

    invoke-virtual {v2, v3, v1}, Lt2m;->h(Li3n;Lq25;)Ly26;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Ls2m;->j:Ldm8;

    invoke-virtual {v2, v0}, Ldm8;->q(Ldm8;)V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ls2m;->f:Ly26;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    if-nez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    const-string v4, "realCall already set to %s"

    invoke-static {v0, v4, v3}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, Ls2m;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iput-object v1, p0, Ls2m;->f:Ly26;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lb36;

    iget-object v1, p0, Ls2m;->c:Ldm8;

    invoke-direct {v0, p0, v1}, Lb36;-><init>(Ls2m;Ldm8;)V

    :goto_1
    iget-object v1, p0, Ls2m;->n:Lt2m;

    iget-object v1, v1, Lt2m;->d:Lw2m;

    if-nez v0, :cond_3

    iget-object v0, v1, Lw2m;->m:Lrm20;

    new-instance v1, Lhja;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lhja;-><init>(Ls2m;I)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v3, p0, Ls2m;->l:Lq25;

    iget-object v3, v3, Lq25;->b:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_4

    iget-object v3, v1, Lw2m;->h:Ljava/util/concurrent/Executor;

    :cond_4
    new-instance v1, Lo9c;

    const/high16 v4, 0x33790000

    rsub-int v4, v4, 0x3137

    xor-int/lit16 v4, v4, 0x6f9d

    const/16 v4, 0x18

    invoke-direct {v1, p0, v0, v2, v4}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    iget-object p0, p0, Ls2m;->j:Ldm8;

    invoke-virtual {p0, v0}, Ldm8;->q(Ldm8;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const v1, 0x23633730

    or-int/lit16 v1, v1, 0x6776

    mul-int/lit8 v1, v1, 0xf

    const-string v1, "realCall"

    iget-object p0, p0, Ls2m;->f:Ly26;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
