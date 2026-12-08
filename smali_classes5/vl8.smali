.class public final Lvl8;
.super Ldm8;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:Les9;

.field public final g:Ldm8;

.field public h:Ljava/util/ArrayList;

.field public i:Lbvu;

.field public j:Ljava/lang/Throwable;

.field public k:Ljava/util/concurrent/ScheduledFuture;

.field public l:Z


# direct methods
.method public constructor <init>(Ldm8;)V
    .locals 1

    iget-object v0, p1, Ldm8;->b:Lg5r;

    invoke-direct {p0, p1, v0}, Ldm8;-><init>(Ldm8;Lg5r;)V

    invoke-virtual {p1}, Ldm8;->r()Les9;

    move-result-object p1

    iput-object p1, p0, Lvl8;->f:Les9;

    const/16 p1, 0x4402

    rsub-int/lit8 p1, p1, 0x4c

    new-instance p1, Ldm8;

    invoke-direct {p1, p0, v0}, Ldm8;-><init>(Ldm8;Lg5r;)V

    iput-object p1, p0, Lvl8;->g:Ldm8;

    return-void
.end method

.method public constructor <init>(Ldm8;Les9;)V
    .locals 1

    iget-object v0, p1, Ldm8;->b:Lg5r;

    invoke-direct {p0, p1, v0}, Ldm8;-><init>(Ldm8;Lg5r;)V

    iput-object p2, p0, Lvl8;->f:Les9;

    const p1, 0x109bcd83

    rsub-int/lit8 p1, p1, 0x7

    xor-int/lit8 p1, p1, 0x75

    new-instance p1, Ldm8;

    invoke-direct {p1, p0, v0}, Ldm8;-><init>(Ldm8;Lg5r;)V

    iput-object p1, p0, Lvl8;->g:Ldm8;

    return-void
.end method


# virtual methods
.method public final a(Lwl8;)V
    .locals 2

    new-instance v0, Lyl8;

    const v1, 0x6971002b

    neg-int v1, v1

    sget-object v1, Lgva;->a:Lgva;

    invoke-direct {v0, v1, p1, p0}, Lyl8;-><init>(Ljava/util/concurrent/Executor;Lwl8;Ldm8;)V

    invoke-virtual {p0, v0}, Lvl8;->u(Lyl8;)V

    return-void
.end method

.method public final b()Ldm8;
    .locals 0

    iget-object p0, p0, Lvl8;->g:Ldm8;

    invoke-virtual {p0}, Ldm8;->b()Ldm8;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x58

    rsub-int/lit8 v0, v0, 0x9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvl8;->v(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lvl8;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvl8;->j:Ljava/lang/Throwable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Ldm8;)V
    .locals 0

    iget-object p0, p0, Lvl8;->g:Ldm8;

    invoke-virtual {p0, p1}, Ldm8;->q(Ldm8;)V

    return-void
.end method

.method public final r()Les9;
    .locals 0

    iget-object p0, p0, Lvl8;->f:Les9;

    return-object p0
.end method

.method public final s()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvl8;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ldm8;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Ldm8;->h()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvl8;->v(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(Lwl8;)V
    .locals 0

    invoke-virtual {p0, p1, p0}, Lvl8;->w(Lwl8;Ldm8;)V

    return-void
.end method

.method public final u(Lyl8;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lvl8;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lyl8;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lvl8;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvl8;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ldm8;->a:Lvl8;

    if-eqz p1, :cond_2

    new-instance v0, Lbvu;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lbvu;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lvl8;->i:Lbvu;

    new-instance v1, Lyl8;

    sget-object v2, Lxl8;->a:Lxl8;

    invoke-direct {v1, v2, v0, p0}, Lyl8;-><init>(Ljava/util/concurrent/Executor;Lwl8;Ldm8;)V

    invoke-virtual {p1, v1}, Lvl8;->u(Lyl8;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final v(Ljava/lang/Throwable;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvl8;->l:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvl8;->l:Z

    iget-object v3, p0, Lvl8;->k:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_0

    iput-object v2, p0, Lvl8;->k:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object p1, p0, Lvl8;->j:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move v0, v1

    move-object v3, v2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    if-eqz v0, :cond_8

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lvl8;->h:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lvl8;->i:Lbvu;

    iput-object v2, p0, Lvl8;->i:Lbvu;

    iput-object v2, p0, Lvl8;->h:Ljava/util/ArrayList;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_4
    :goto_2
    if-ge v3, v2, :cond_5

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyl8;

    iget-object v5, v4, Lyl8;->c:Ldm8;

    if-ne v5, p0, :cond_4

    invoke-virtual {v4}, Lyl8;->a()V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_6
    :goto_3
    if-ge v1, v2, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lyl8;

    iget-object v4, v3, Lyl8;->c:Ldm8;

    if-eq v4, p0, :cond_6

    invoke-virtual {v3}, Lyl8;->a()V

    goto :goto_3

    :cond_7
    iget-object p0, p0, Ldm8;->a:Lvl8;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0, p0}, Lvl8;->w(Lwl8;Ldm8;)V

    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_8
    return-void

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final w(Lwl8;Ldm8;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvl8;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lvl8;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyl8;

    iget-object v2, v1, Lyl8;->b:Lwl8;

    if-ne v2, p1, :cond_0

    iget-object v1, v1, Lyl8;->c:Ldm8;

    if-ne v1, p2, :cond_0

    iget-object p1, p0, Lvl8;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lvl8;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldm8;->a:Lvl8;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lvl8;->i:Lbvu;

    invoke-virtual {p1, p2, p1}, Lvl8;->w(Lwl8;Ldm8;)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lvl8;->i:Lbvu;

    iput-object p1, p0, Lvl8;->h:Ljava/util/ArrayList;

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
