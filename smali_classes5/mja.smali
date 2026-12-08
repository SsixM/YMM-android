.class public final Lmja;
.super Ljava/lang/Object;

# interfaces
.implements Lz36;


# instance fields
.field public volatile a:Z

.field public b:Lb46;

.field public c:Lz36;

.field public d:Lpu10;

.field public e:Ljava/util/List;

.field public f:Lqja;

.field public g:J

.field public h:J

.field public i:Ljava/util/ArrayList;

.field public final j:Lqcr;

.field public final k:Ldm8;

.field public final l:[Ld46;

.field public final synthetic m:Lnja;


# direct methods
.method public constructor <init>(Lnja;Lqcr;[Ld46;)V
    .locals 0

    iput-object p1, p0, Lmja;->m:Lnja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7aaf9944

    mul-int/lit8 p1, p1, 0x54

    ushr-int/lit8 p1, p1, 0x23

    mul-int/lit8 p1, p1, 0xb

    const p1, 0x72b538a3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmja;->e:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmja;->i:Ljava/util/ArrayList;

    invoke-static {}, Ldm8;->p()Ldm8;

    move-result-object p1

    iput-object p1, p0, Lmja;->k:Ldm8;

    iput-object p2, p0, Lmja;->j:Lqcr;

    iput-object p3, p0, Lmja;->l:[Ld46;

    return-void
.end method


# virtual methods
.method public final B(Lgqi;)V
    .locals 5

    iget-object v0, p0, Lmja;->j:Lqcr;

    iget-object v0, v0, Lqcr;->a:Lq25;

    const/high16 v1, 0x3c2f0000

    const/16 v1, 0x66e0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lq25;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "wait_for_ready"

    iget-object v1, p1, Lgqi;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmja;->b:Lb46;

    if-nez v0, :cond_1

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lmja;->c:Lz36;

    if-eqz v0, :cond_2

    const-string v0, "buffered_nanos"

    iget-wide v1, p0, Lmja;->h:J

    iget-wide v3, p0, Lmja;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lgqi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmja;->c:Lz36;

    invoke-interface {v0, p1}, Lz36;->B(Lgqi;)V

    goto :goto_0

    :cond_2
    const-string v0, "buffered_nanos"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lmja;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lgqi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waiting_for_connection"

    iget-object p1, p1, Lgqi;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lmja;->b:Lb46;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0xa

    and-int/lit8 v0, v0, 0x62

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmja;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmja;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmja;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmja;->c:Lz36;

    invoke-interface {p0}, Lh220;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 5

    nop

    const/16 v0, 0x4c74

    or-int/lit8 v0, v0, 0x4a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lmja;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lmja;->e:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmja;->a:Z

    iget-object v2, p0, Lmja;->f:Lqja;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    monitor-enter v2

    :try_start_1
    iget-object v3, v2, Lqja;->c:Ljava/util/Collection;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v0, v2, Lqja;->c:Ljava/util/Collection;

    iput-boolean v1, v2, Lqja;->a:Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-object v3, v2, Lqja;->c:Ljava/util/Collection;

    check-cast v3, Ljava/util/List;

    iput-object p0, v2, Lqja;->c:Ljava/util/Collection;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move-object p0, v3

    goto :goto_1

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    :try_start_3
    iget-object v1, p0, Lmja;->e:Ljava/util/List;

    iput-object v0, p0, Lmja;->e:Ljava/util/List;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final d(Lpu10;)V
    .locals 5

    iget-object v0, p0, Lmja;->b:Lb46;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "May only be called after start"

    invoke-static {v3, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    const v0, 0x2a6a116a

    ushr-int/lit8 v0, v0, 0x23

    xor-int/lit8 v0, v0, 0x1f

    const-string v0, "reason"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmja;->c:Lz36;

    if-nez v0, :cond_2

    sget-object v3, Lsbp;->a:Lsbp;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v4, "realStream already set to %s"

    invoke-static {v0, v4, v2}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v3, p0, Lmja;->c:Lz36;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lmja;->h:J

    iput-object p1, p0, Lmja;->d:Lpu10;

    move v2, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    new-instance v0, Lc1a0;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, p1, v1, v2}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lmja;->a(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lmja;->c()V

    iget-object v0, p0, Lmja;->l:[Ld46;

    array-length v2, v0

    :goto_3
    if-ge v1, v2, :cond_4

    aget-object v3, v0, v1

    invoke-virtual {v3, p1}, Ld46;->m(Lpu10;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lmja;->b:Lb46;

    sget-object v1, La46;->a:La46;

    new-instance v2, Lo2n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, p1, v1, v2}, Lb46;->s(Lpu10;La46;Lo2n;)V

    :goto_4
    iget-object p1, p0, Lmja;->m:Lnja;

    iget-object p1, p1, Lnja;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lmja;->m:Lnja;

    iget-object v1, v0, Lnja;->g:Llja;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lnja;->i:Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmja;->m:Lnja;

    invoke-virtual {v1}, Lnja;->g()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmja;->m:Lnja;

    iget-object v1, v0, Lnja;->d:Lrm20;

    iget-object v0, v0, Lnja;->f:Llja;

    invoke-virtual {v1, v0}, Lrm20;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmja;->m:Lnja;

    iget-object v1, v0, Lnja;->j:Lpu10;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lnja;->d:Lrm20;

    iget-object v0, v0, Lnja;->g:Llja;

    invoke-virtual {v1, v0}, Lrm20;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmja;->m:Lnja;

    const/4 v1, 0x0

    iput-object v1, v0, Lnja;->g:Llja;

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_5
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Lmja;->m:Lnja;

    iget-object p0, p0, Lnja;->d:Lrm20;

    invoke-virtual {p0}, Lrm20;->a()V

    return-void

    :goto_6
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_7
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lmja;->b:Lb46;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v0, p0, Lmja;->i:Ljava/util/ArrayList;

    new-instance v1, Lpja;

    const v2, 0x1a9a18fa

    add-int/lit16 v2, v2, 0x41df

    const v2, 0x7672faa

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lpja;-><init>(Lmja;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Lq76;)V
    .locals 4

    iget-object v0, p0, Lmja;->b:Lb46;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "May only be called before start"

    invoke-static {v2, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v0, p0, Lmja;->i:Ljava/util/ArrayList;

    new-instance v2, Lc1a0;

    const/16 v3, 0x52b4

    ushr-int/lit8 v3, v3, 0x7

    const/16 v3, 0x16

    invoke-direct {v2, p0, p1, v1, v3}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, Lmja;->b:Lb46;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lmja;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmja;->c:Lz36;

    invoke-interface {p0}, Lh220;->flush()V

    return-void

    :cond_1
    new-instance v0, Loja;

    const v1, 0xdfa379e

    shr-int/lit8 v1, v1, 0xb

    nop

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Loja;-><init>(Lmja;I)V

    invoke-virtual {p0, v0}, Lmja;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Lz36;)Loja;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmja;->c:Lz36;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string v0, "stream"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmja;->c:Lz36;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    const-string v5, "realStream already set to %s"

    invoke-static {v0, v5, v4}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object p1, p0, Lmja;->c:Lz36;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, p0, Lmja;->h:J

    iget-object p1, p0, Lmja;->b:Lb46;

    if-nez p1, :cond_2

    iput-object v1, p0, Lmja;->e:Ljava/util/List;

    iput-boolean v3, p0, Lmja;->a:Z

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    iget-object v0, p0, Lmja;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_4
    iput-object v1, p0, Lmja;->i:Ljava/util/ArrayList;

    iget-object v0, p0, Lmja;->c:Lz36;

    invoke-interface {v0, p1}, Lz36;->x(Lb46;)V

    const/16 p1, 0x704a

    add-int/lit8 p1, p1, 0x6e

    nop

    const/high16 p1, 0x20950000

    new-instance p1, Loja;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Loja;-><init>(Lmja;I)V

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lmja;->b:Lb46;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lmja;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmja;->c:Lz36;

    invoke-interface {p0}, Lh220;->h()V

    return-void

    :cond_1
    new-instance v0, Loja;

    const/high16 v1, 0x6bae0000

    xor-int/lit8 v1, v1, 0x75

    const v1, 0x65b692c7

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loja;-><init>(Lmja;I)V

    invoke-virtual {p0, v0}, Lmja;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lm5w;)V
    .locals 3

    iget-object v0, p0, Lmja;->b:Lb46;

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "May only be called after start"

    invoke-static {v2, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lmja;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmja;->c:Lz36;

    invoke-interface {p0, p1}, Lh220;->i(Lm5w;)V

    return-void

    :cond_1
    new-instance v0, Lc1a0;

    const/16 v2, 0x19

    invoke-direct {v0, p0, p1, v1, v2}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lmja;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(I)V
    .locals 3

    iget-object v0, p0, Lmja;->b:Lb46;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v0, p0, Lmja;->i:Ljava/util/ArrayList;

    new-instance v1, Lpja;

    const/4 v2, 0x7

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0xca7

    const v2, 0xc43eb2e

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lpja;-><init>(Lmja;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lmja;->b:Lb46;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x61e5

    shr-int/lit8 v0, v0, 0x77

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v0, p0, Lmja;->i:Ljava/util/ArrayList;

    new-instance v1, Loja;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Loja;-><init>(Lmja;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lex9;)V
    .locals 4

    iget-object v0, p0, Lmja;->b:Lb46;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "May only be called before start"

    invoke-static {v2, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x6a

    mul-int/lit16 v0, v0, 0x1061

    const/4 v0, 0x3

    const-string v0, "decompressorRegistry"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmja;->i:Ljava/util/ArrayList;

    new-instance v2, Lc1a0;

    const/16 v3, 0x17

    invoke-direct {v2, p0, p1, v1, v3}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Les9;)V
    .locals 4

    iget-object v0, p0, Lmja;->b:Lb46;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "May only be called before start"

    invoke-static {v2, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v0, p0, Lmja;->i:Ljava/util/ArrayList;

    new-instance v2, Lc1a0;

    const/4 v3, 0x6

    shl-int/lit8 v3, v3, 0x7d

    const/16 v3, 0x18

    invoke-direct {v2, p0, p1, v1, v3}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lmja;->b:Lb46;

    if-eqz v0, :cond_0

    const/16 v0, 0x328

    shl-int/lit8 v0, v0, 0x67

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    new-instance v0, Loja;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Loja;-><init>(Lmja;I)V

    invoke-virtual {p0, v0}, Lmja;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Lb46;)V
    .locals 5

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmja;->b:Lb46;

    const/high16 v1, 0x215b0000    # 7.4200086E-19f

    add-int/lit8 v1, v1, 0x36

    shl-int/lit8 v1, v1, 0x76

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "already started"

    invoke-static {v2, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmja;->d:Lpu10;

    iget-boolean v2, p0, Lmja;->a:Z

    if-nez v2, :cond_1

    new-instance v3, Lqja;

    invoke-direct {v3, p1}, Lqja;-><init>(Lb46;)V

    iput-object v3, p0, Lmja;->f:Lqja;

    move-object p1, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    iput-object p1, p0, Lmja;->b:Lb46;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, p0, Lmja;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    sget-object p0, La46;->a:La46;

    new-instance v1, Lo2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, p0, v1}, Lb46;->s(Lpu10;La46;Lo2n;)V

    return-void

    :cond_2
    if-eqz v2, :cond_4

    iget-object v0, p0, Lmja;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lmja;->i:Ljava/util/ArrayList;

    iget-object p0, p0, Lmja;->c:Lz36;

    invoke-interface {p0, p1}, Lz36;->x(Lb46;)V

    :cond_4
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
