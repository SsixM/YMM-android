.class public final Ll2m;
.super Ljava/lang/Object;

# interfaces
.implements Lz36;


# static fields
.field public static final E:Lf2n;

.field public static final F:Lf2n;

.field public static final G:Lpu10;

.field public static final H:Ljava/util/Random;


# instance fields
.field public final synthetic A:Li3n;

.field public final synthetic B:Lq25;

.field public final synthetic C:Ldm8;

.field public final synthetic D:Lbd8;

.field public final a:Li3n;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lrm20;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lo2n;

.field public final f:Lb1y;

.field public final g:Lkqh;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Luum;

.field public final k:J

.field public final l:J

.field public final m:Lbzx;

.field public final n:Lgqi;

.field public volatile o:Lxyx;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:Lwrs;

.field public t:J

.field public u:Lb46;

.field public v:Lco00;

.field public w:Lco00;

.field public x:J

.field public y:Lpu10;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lo2n;->d:Lfjk;

    sget-object v1, Li2n;->d:Ljava/util/BitSet;

    new-instance v1, Lf2n;

    const-string v2, "grpc-previous-rpc-attempts"

    invoke-direct {v1, v2, v0}, Lf2n;-><init>(Ljava/lang/String;Lg2n;)V

    sput-object v1, Ll2m;->E:Lf2n;

    new-instance v1, Lf2n;

    const/16 v2, 0x4b71

    const-string v2, "grpc-retry-pushback-ms"

    invoke-direct {v1, v2, v0}, Lf2n;-><init>(Ljava/lang/String;Lg2n;)V

    sput-object v1, Ll2m;->F:Lf2n;

    sget-object v0, Lpu10;->f:Lpu10;

    const-string v1, "Stream thrown away because RetriableStream committed"

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    sput-object v0, Ll2m;->G:Lpu10;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Ll2m;->H:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Lbd8;Li3n;Lo2n;Lq25;Lb1y;Lkqh;Ldm8;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll2m;->D:Lbd8;

    iput-object v2, v0, Ll2m;->A:Li3n;

    iput-object v3, v0, Ll2m;->B:Lq25;

    move-object/from16 v6, p7

    iput-object v6, v0, Ll2m;->C:Ldm8;

    iget-object v6, v1, Lbd8;->a:Ljava/lang/Object;

    check-cast v6, Lw2m;

    iget-object v7, v6, Lw2m;->T:Luum;

    iget-wide v8, v6, Lw2m;->U:J

    iget-wide v10, v6, Lw2m;->V:J

    iget-object v3, v3, Lq25;->b:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_0

    iget-object v3, v6, Lw2m;->h:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v6, v6, Lw2m;->f:Lj25;

    iget-object v6, v6, Lj25;->a:Lupp;

    iget-object v6, v6, Lupp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v1, Lbd8;->b:Ljava/lang/Object;

    check-cast v1, Lbzx;

    new-instance v12, Lrm20;

    new-instance v13, Lnyx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-direct {v12, v13}, Lrm20;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v12, v0, Ll2m;->c:Lrm20;

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Ll2m;->i:Ljava/lang/Object;

    new-instance v12, Lgqi;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lgqi;-><init>(I)V

    iput-object v12, v0, Ll2m;->n:Lgqi;

    new-instance v14, Lxyx;

    new-instance v15, Ljava/util/ArrayList;

    const/4 v12, 0x7

    rsub-int v12, v12, 0xe8

    shl-int/lit8 v12, v12, 0x74

    const v12, 0x50250bcc

    const/16 v12, 0x8

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lxyx;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lazx;ZZZI)V

    iput-object v14, v0, Ll2m;->o:Lxyx;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v12, v0, Ll2m;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, Ll2m;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, Ll2m;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v0, Ll2m;->a:Li3n;

    iput-object v7, v0, Ll2m;->j:Luum;

    iput-wide v8, v0, Ll2m;->k:J

    iput-wide v10, v0, Ll2m;->l:J

    iput-object v3, v0, Ll2m;->b:Ljava/util/concurrent/Executor;

    iput-object v6, v0, Ll2m;->d:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v2, p3

    iput-object v2, v0, Ll2m;->e:Lo2n;

    iput-object v4, v0, Ll2m;->f:Lb1y;

    if-eqz v4, :cond_1

    iget-wide v2, v4, Lb1y;->b:J

    iput-wide v2, v0, Ll2m;->x:J

    :cond_1
    iput-object v5, v0, Ll2m;->g:Lkqh;

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v3, v13

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v2

    :goto_1
    const-string v4, "Should not provide both retryPolicy and hedgingPolicy"

    invoke-static {v3, v4}, Lgnn;->h(ZLjava/lang/String;)V

    if-eqz v5, :cond_4

    move v13, v2

    :cond_4
    iput-boolean v13, v0, Ll2m;->h:Z

    iput-object v1, v0, Ll2m;->m:Lbzx;

    return-void
.end method

.method public static a(Ll2m;Ljava/lang/Integer;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Ll2m;->o()V

    return-void

    :cond_1
    iget-object v0, p0, Ll2m;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll2m;->w:Lco00;

    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v1, Lco00;->b:Z

    iget-object v1, v1, Lco00;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    new-instance v3, Lco00;

    iget-object v4, p0, Ll2m;->i:Ljava/lang/Object;

    invoke-direct {v3, v4}, Lco00;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Ll2m;->w:Lco00;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, Ll2m;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lvyx;

    invoke-direct {v1, p0, v3, v2}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    const v2, 0x7bcf9468

    and-int/lit8 v2, v2, 0x65

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {v3, p0}, Lco00;->X(Ljava/util/concurrent/ScheduledFuture;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final B(Lgqi;)V
    .locals 4

    iget-object v0, p0, Ll2m;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "closed"

    iget-object v2, p0, Ll2m;->n:Lgqi;

    invoke-virtual {p1, v2, v1}, Lgqi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ll2m;->o:Lxyx;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lxyx;->f:Lazx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lgqi;

    invoke-direct {v0, v1}, Lgqi;-><init>(I)V

    iget-object p0, p0, Lxyx;->f:Lazx;

    iget-object p0, p0, Lazx;->a:Lz36;

    invoke-interface {p0, v0}, Lz36;->B(Lgqi;)V

    const/16 p0, 0x101a

    ushr-int/lit8 p0, p0, 0x3d

    const-string p0, "committed"

    invoke-virtual {p1, v0, p0}, Lgqi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lgqi;

    invoke-direct {v0, v1}, Lgqi;-><init>(I)V

    iget-object p0, p0, Lxyx;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lazx;

    new-instance v3, Lgqi;

    invoke-direct {v3, v1}, Lgqi;-><init>(I)V

    iget-object v2, v2, Lazx;->a:Lz36;

    invoke-interface {v2, v3}, Lz36;->B(Lgqi;)V

    iget-object v2, v0, Lgqi;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "open"

    invoke-virtual {p1, v0, p0}, Lgqi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Ll2m;->o:Lxyx;

    iget-object p0, p0, Lxyx;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lazx;

    iget-object v0, v0, Lazx;->a:Lz36;

    invoke-interface {v0}, Lh220;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x56deb3fa

    mul-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lazx;)Lbg2;
    .locals 18

    move-object/from16 v1, p0

    iget-object v7, v1, Ll2m;->i:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v1, Ll2m;->o:Lxyx;

    iget-object v0, v0, Lxyx;->f:Lazx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-exit v7

    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Ll2m;->o:Lxyx;

    iget-object v0, v0, Lxyx;->c:Ljava/util/Collection;

    iget-object v3, v1, Ll2m;->o:Lxyx;

    iget-object v4, v3, Lxyx;->f:Lazx;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    const-string v8, "Already committed"

    invoke-static {v8, v4}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v4, v3, Lxyx;->b:Ljava/util/List;

    iget-object v8, v3, Lxyx;->c:Ljava/util/Collection;

    move-object/from16 v13, p1

    invoke-interface {v8, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v10, v2

    move-object v11, v4

    move v15, v5

    goto :goto_1

    :cond_2
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v10, v4

    move v15, v6

    move-object v11, v8

    :goto_1
    new-instance v9, Lxyx;

    iget-object v12, v3, Lxyx;->d:Ljava/util/Collection;

    iget-boolean v14, v3, Lxyx;->g:Z

    iget-boolean v4, v3, Lxyx;->h:Z

    iget v3, v3, Lxyx;->e:I

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-direct/range {v9 .. v17}, Lxyx;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lazx;ZZZI)V

    iput-object v9, v1, Ll2m;->o:Lxyx;

    iget-object v3, v1, Ll2m;->j:Luum;

    iget-wide v8, v1, Ll2m;->t:J

    neg-long v8, v8

    iget-object v3, v3, Luum;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v3, v1, Ll2m;->v:Lco00;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Lco00;->b:Z

    iget-object v3, v3, Lco00;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Future;

    iput-object v2, v1, Ll2m;->v:Lco00;

    move-object v4, v3

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    iget-object v3, v1, Ll2m;->w:Lco00;

    if-eqz v3, :cond_4

    iput-boolean v5, v3, Lco00;->b:Z

    iget-object v3, v3, Lco00;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Future;

    iput-object v2, v1, Ll2m;->w:Lco00;

    move-object v5, v3

    :goto_3
    move-object v2, v0

    goto :goto_4

    :cond_4
    move-object v5, v2

    goto :goto_3

    :goto_4
    new-instance v0, Lbg2;

    const/4 v6, 0x4

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Lbg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-exit v7

    return-object v0

    :goto_5
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d(Lpu10;)V
    .locals 12

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x45

    new-instance v0, Lazx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lazx;-><init>(I)V

    new-instance v1, Lsbp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lazx;->a:Lz36;

    invoke-virtual {p0, v0}, Ll2m;->c(Lazx;)Lbg2;

    move-result-object v1

    iget-object v2, p0, Ll2m;->i:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Ll2m;->o:Lxyx;

    invoke-virtual {v3, v0}, Lxyx;->e(Lazx;)Lxyx;

    move-result-object v0

    iput-object v0, p0, Ll2m;->o:Lxyx;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lbg2;->run()V

    sget-object v0, La46;->a:La46;

    new-instance v1, Lo2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Ll2m;->r(Lpu10;La46;Lo2n;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    monitor-enter v2

    :try_start_2
    iget-object v0, p0, Ll2m;->o:Lxyx;

    iget-object v0, v0, Lxyx;->c:Ljava/util/Collection;

    iget-object v1, p0, Ll2m;->o:Lxyx;

    iget-object v1, v1, Lxyx;->f:Lazx;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll2m;->o:Lxyx;

    iget-object v0, v0, Lxyx;->f:Lazx;

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    iput-object p1, p0, Ll2m;->y:Lpu10;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll2m;->o:Lxyx;

    new-instance v3, Lxyx;

    iget-object v4, v1, Lxyx;->b:Ljava/util/List;

    iget-object v5, v1, Lxyx;->c:Ljava/util/Collection;

    iget-object v6, v1, Lxyx;->d:Ljava/util/Collection;

    iget-object v7, v1, Lxyx;->f:Lazx;

    iget-boolean v9, v1, Lxyx;->a:Z

    iget-boolean v10, v1, Lxyx;->h:Z

    iget v11, v1, Lxyx;->e:I

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v11}, Lxyx;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lazx;ZZZI)V

    iput-object v3, p0, Ll2m;->o:Lxyx;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_2

    iget-object p0, v0, Lazx;->a:Lz36;

    invoke-interface {p0, p1}, Lz36;->d(Lpu10;)V

    :cond_2
    return-void

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final e(I)V
    .locals 2

    new-instance v0, Lqyx;

    const/high16 v1, 0x18520000

    nop

    mul-int/lit16 v1, v1, 0x25c2

    and-int/lit8 v1, v1, 0x50

    const/4 v1, 0x5

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lqyx;-><init>(II)V

    invoke-virtual {p0, v0}, Ll2m;->j(Ltyx;)V

    return-void
.end method

.method public final f(Lq76;)V
    .locals 2

    new-instance v0, Loyx;

    const/4 v1, 0x3

    move v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Loyx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ll2m;->j(Ltyx;)V

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, Ll2m;->o:Lxyx;

    iget-boolean v1, v0, Lxyx;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lxyx;->f:Lazx;

    iget-object p0, p0, Lazx;->a:Lz36;

    invoke-interface {p0}, Lh220;->flush()V

    return-void

    :cond_0
    new-instance v0, Lpyx;

    const v1, 0x1805cb25

    or-int/lit8 v1, v1, 0x34

    ushr-int/lit8 v1, v1, 0x6d

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpyx;-><init>(I)V

    invoke-virtual {p0, v0}, Ll2m;->j(Ltyx;)V

    return-void
.end method

.method public final g(IZ)Lazx;
    .locals 7

    :cond_0
    iget-object v0, p0, Ll2m;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance v0, Lazx;

    invoke-direct {v0, p1}, Lazx;-><init>(I)V

    new-instance v1, Luyx;

    invoke-direct {v1, p0, v0}, Luyx;-><init>(Ll2m;Lazx;)V

    new-instance v2, Lsyx;

    invoke-direct {v2, v1}, Lsyx;-><init>(Luyx;)V

    new-instance v1, Lo2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Ll2m;->e:Lo2n;

    invoke-virtual {v1, v3}, Lo2n;->e(Lo2n;)V

    if-lez p1, :cond_2

    sget-object v3, Ll2m;->E:Lf2n;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lo2n;->g(Li2n;Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, Ll2m;->B:Lq25;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, Lq25;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lq25;->b(Lq25;)Liv30;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Liv30;->e:Ljava/lang/Object;

    new-instance v3, Lq25;

    invoke-direct {v3, v2}, Lq25;-><init>(Liv30;)V

    invoke-static {v3, v1, p1, p2}, Lljh;->c(Lq25;Lo2n;IZ)[Ld46;

    move-result-object p1

    new-instance p2, Lqcr;

    iget-object v2, p0, Ll2m;->A:Li3n;

    invoke-direct {p2, v2, v1, v3}, Lqcr;-><init>(Li3n;Lo2n;Lq25;)V

    iget-object v4, p0, Ll2m;->D:Lbd8;

    invoke-virtual {v4, p2}, Lbd8;->f(Lqcr;)Le46;

    move-result-object p2

    iget-object p0, p0, Ll2m;->C:Ldm8;

    invoke-virtual {p0}, Ldm8;->b()Ldm8;

    move-result-object v4

    :try_start_0
    invoke-interface {p2, v2, v1, v3, p1}, Le46;->f(Li3n;Lo2n;Lq25;[Ld46;)Lz36;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v4}, Ldm8;->q(Ldm8;)V

    iput-object p1, v0, Lazx;->a:Lz36;

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v4}, Ldm8;->q(Ldm8;)V

    throw p1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ll2m;->o:Lxyx;

    iget-boolean v1, v0, Lxyx;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lxyx;->f:Lazx;

    iget-object p0, p0, Lazx;->a:Lz36;

    invoke-interface {p0}, Lh220;->h()V

    return-void

    :cond_0
    new-instance v0, Lpyx;

    const/16 v1, 0x1aca

    neg-int v1, v1

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpyx;-><init>(I)V

    invoke-virtual {p0, v0}, Ll2m;->j(Ltyx;)V

    return-void
.end method

.method public final i(Lm5w;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const p1, 0x6c2147c2

    rsub-int/lit8 p1, p1, 0x1e

    const/16 p1, 0x702f

    const-string p1, "RetriableStream.writeMessage() should not be called directly"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ltyx;)V
    .locals 2

    iget-object v0, p0, Ll2m;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll2m;->o:Lxyx;

    iget-boolean v1, v1, Lxyx;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ll2m;->o:Lxyx;

    iget-object v1, v1, Lxyx;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p0, p0, Ll2m;->o:Lxyx;

    iget-object p0, p0, Lxyx;->c:Ljava/util/Collection;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lazx;

    invoke-interface {p1, v0}, Ltyx;->a(Lazx;)V

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final k(I)V
    .locals 2

    new-instance v0, Lqyx;

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x54

    shr-int/lit8 v1, v1, 0x36

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lqyx;-><init>(II)V

    invoke-virtual {p0, v0}, Ll2m;->j(Ltyx;)V

    return-void
.end method

.method public final m(Lazx;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move-object v3, v1

    :goto_0
    iget-object v5, p0, Ll2m;->i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, Ll2m;->o:Lxyx;

    iget-object v7, v6, Lxyx;->f:Lazx;

    if-eqz v7, :cond_0

    if-eq v7, p1, :cond_0

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    iget-boolean v7, v6, Lxyx;->g:Z

    if-eqz v7, :cond_1

    monitor-exit v5

    goto :goto_1

    :cond_1
    iget-object v7, v6, Lxyx;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v2, v7, :cond_6

    invoke-virtual {v6, p1}, Lxyx;->e(Lazx;)Lxyx;

    move-result-object v1

    iput-object v1, p0, Ll2m;->o:Lxyx;

    invoke-virtual {p0}, Ll2m;->b()Z

    move-result v1

    if-nez v1, :cond_2

    monitor-exit v5

    return-void

    :cond_2
    new-instance v1, Llyl;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Ll2m;->c:Lrm20;

    invoke-virtual {p0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-nez v4, :cond_4

    iget-object v1, p1, Lazx;->a:Lz36;

    new-instance v2, Lgow;

    const/16 v3, 0x13

    invoke-direct {v2, p0, p1, v0, v3}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v1, v2}, Lz36;->x(Lb46;)V

    :cond_4
    iget-object v0, p1, Lazx;->a:Lz36;

    iget-object v1, p0, Ll2m;->o:Lxyx;

    iget-object v1, v1, Lxyx;->f:Lazx;

    if-ne v1, p1, :cond_5

    iget-object p0, p0, Ll2m;->y:Lpu10;

    goto :goto_2

    :cond_5
    sget-object p0, Ll2m;->G:Lpu10;

    :goto_2
    invoke-interface {v0, p0}, Lz36;->d(Lpu10;)V

    return-void

    :cond_6
    :try_start_1
    iget-boolean v7, p1, Lazx;->b:Z

    if-eqz v7, :cond_7

    monitor-exit v5

    return-void

    :cond_7
    add-int/lit16 v7, v2, 0x80

    iget-object v8, v6, Lxyx;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    iget-object v6, v6, Lxyx;->b:Ljava/util/List;

    invoke-interface {v6, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v6, v6, Lxyx;->b:Ljava/util/List;

    invoke-interface {v6, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v0

    :cond_9
    if-ge v5, v2, :cond_c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ltyx;

    invoke-interface {v6, p1}, Ltyx;->a(Lazx;)V

    instance-of v6, v6, Lwyx;

    if-eqz v6, :cond_a

    const/high16 v4, 0x4e460000    # 8.304722E8f

    rsub-int v4, v4, 0x386c

    const/4 v4, 0x1

    :cond_a
    iget-object v6, p0, Ll2m;->o:Lxyx;

    iget-object v8, v6, Lxyx;->f:Lazx;

    if-eqz v8, :cond_b

    if-eq v8, p1, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v6, v6, Lxyx;->g:Z

    if-eqz v6, :cond_9

    :cond_c
    :goto_4
    move v2, v7

    goto/16 :goto_0

    :goto_5
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final o()V
    .locals 13

    iget-object v1, p0, Ll2m;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ll2m;->w:Lco00;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lco00;->b:Z

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    iput-object v2, p0, Ll2m;->w:Lco00;

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Ll2m;->o:Lxyx;

    iget-boolean v3, v0, Lxyx;->h:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Lxyx;

    iget-object v5, v0, Lxyx;->b:Ljava/util/List;

    iget-object v6, v0, Lxyx;->c:Ljava/util/Collection;

    iget-object v7, v0, Lxyx;->d:Ljava/util/Collection;

    iget-object v8, v0, Lxyx;->f:Lazx;

    iget-boolean v9, v0, Lxyx;->g:Z

    iget-boolean v10, v0, Lxyx;->a:Z

    iget v12, v0, Lxyx;->e:I

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v12}, Lxyx;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lazx;ZZZI)V

    move-object v0, v4

    :goto_1
    iput-object v0, p0, Ll2m;->o:Lxyx;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    const/16 p0, 0x49c5

    not-int p0, p0

    add-int/lit16 p0, p0, 0x5970

    const/high16 p0, 0x153f0000

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final p(Lxyx;)Z
    .locals 1

    iget-object v0, p1, Lxyx;->f:Lazx;

    if-nez v0, :cond_0

    iget v0, p1, Lxyx;->e:I

    iget-object p0, p0, Ll2m;->g:Lkqh;

    iget p0, p0, Lkqh;->a:I

    if-ge v0, p0, :cond_0

    iget-boolean p0, p1, Lxyx;->h:Z

    if-nez p0, :cond_0

    const/16 p0, 0x9e6

    ushr-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0xd

    or-int/lit16 v0, v0, 0x3494

    new-instance v0, Lpyx;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpyx;-><init>(I)V

    invoke-virtual {p0, v0}, Ll2m;->j(Ltyx;)V

    return-void
.end method

.method public final r(Lpu10;La46;Lo2n;)V
    .locals 8

    new-instance v0, Lwrs;

    invoke-direct {v0, p1, p2, p3}, Lwrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ll2m;->s:Lwrs;

    iget-object v0, p0, Ll2m;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/high16 v2, 0x67d00000

    xor-int/lit16 v2, v2, 0x6c1c

    mul-int/lit8 v2, v2, 0x36

    new-instance v2, Lb6;

    const/16 v7, 0xa

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v3, Ll2m;->c:Lrm20;

    invoke-virtual {p0, v2}, Lrm20;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final s(Lex9;)V
    .locals 2

    nop

    const/16 v0, 0x3346

    new-instance v0, Loyx;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Loyx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ll2m;->j(Ltyx;)V

    return-void
.end method

.method public final v(Les9;)V
    .locals 2

    new-instance v0, Loyx;

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x60

    nop

    rsub-int/lit8 v1, v1, 0x3e

    rsub-int/lit8 v1, v1, 0x11

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Loyx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ll2m;->j(Ltyx;)V

    return-void
.end method

.method public final w()V
    .locals 2

    const v0, 0x72f8c406

    or-int/lit8 v0, v0, 0x70

    const v0, 0x7c825bfd

    new-instance v0, Lpyx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpyx;-><init>(I)V

    invoke-virtual {p0, v0}, Ll2m;->j(Ltyx;)V

    return-void
.end method

.method public final x(Lb46;)V
    .locals 6

    iput-object p1, p0, Ll2m;->u:Lb46;

    iget-object p1, p0, Ll2m;->D:Lbd8;

    iget-object p1, p1, Lbd8;->a:Ljava/lang/Object;

    check-cast p1, Lw2m;

    iget-object p1, p1, Lw2m;->E:Lqjl;

    iget-object v0, p1, Lqjl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lqjl;->c:Ljava/lang/Object;

    check-cast v1, Lpu10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p1, Lqjl;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Ll2m;->d(Lpu10;)V

    return-void

    :cond_1
    iget-object p1, p0, Ll2m;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Ll2m;->o:Lxyx;

    iget-object v0, v0, Lxyx;->b:Ljava/util/List;

    new-instance v1, Lwyx;

    invoke-direct {v1, p0}, Lwyx;-><init>(Ll2m;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/high16 p1, 0x53b20000

    shl-int/lit8 p1, p1, 0x5

    const p1, 0x5738caa8

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ll2m;->g(IZ)Lazx;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v1, p0, Ll2m;->h:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Ll2m;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v3, p0, Ll2m;->o:Lxyx;

    invoke-virtual {v3, v0}, Lxyx;->a(Lazx;)Lxyx;

    move-result-object v3

    iput-object v3, p0, Ll2m;->o:Lxyx;

    iget-object v3, p0, Ll2m;->o:Lxyx;

    invoke-virtual {p0, v3}, Ll2m;->p(Lxyx;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget-object v3, p0, Ll2m;->m:Lbzx;

    if-eqz v3, :cond_4

    iget-object v5, v3, Lbzx;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget v3, v3, Lbzx;->b:I

    if-le v5, v3, :cond_3

    move p1, v4

    :cond_3
    if-eqz p1, :cond_5

    :cond_4
    new-instance v2, Lco00;

    iget-object p1, p0, Ll2m;->i:Ljava/lang/Object;

    invoke-direct {v2, p1}, Lco00;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Ll2m;->w:Lco00;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_6

    iget-object p1, p0, Ll2m;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lvyx;

    invoke-direct {v1, p0, v2, v4}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, Ll2m;->g:Lkqh;

    iget-wide v3, v3, Lkqh;->b:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v2, p1}, Lco00;->X(Ljava/util/concurrent/ScheduledFuture;)V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_6
    :goto_3
    invoke-virtual {p0, v0}, Ll2m;->m(Lazx;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ll2m;->o:Lxyx;

    iget-boolean v1, v0, Lxyx;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lxyx;->f:Lazx;

    iget-object v0, v0, Lazx;->a:Lz36;

    iget-object p0, p0, Ll2m;->a:Li3n;

    iget-object p0, p0, Li3n;->d:Lo5w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lbym;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x24

    move v1, v1

    mul-int/lit8 v1, v1, 0x22

    new-instance v1, Lm5w;

    iget-object p0, p0, Lo5w;->a:Lukq;

    invoke-direct {v1, p1, p0}, Lm5w;-><init>(Lbym;Lukq;)V

    invoke-interface {v0, v1}, Lh220;->i(Lm5w;)V

    return-void

    :cond_0
    new-instance v0, Lryx;

    invoke-direct {v0, p0, p1}, Lryx;-><init>(Ll2m;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ll2m;->j(Ltyx;)V

    return-void
.end method
