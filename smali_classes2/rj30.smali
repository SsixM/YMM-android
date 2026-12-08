.class public final Lrj30;
.super Ljava/lang/Object;

# interfaces
.implements Lerx;
.implements Lvqx;


# instance fields
.field public final a:Lerx;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lan00;

.field public volatile d:Lvqx;

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lerx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    neg-int v0, v0

    const/4 v0, 0x3

    iput v0, p0, Lrj30;->e:I

    iput v0, p0, Lrj30;->f:I

    iput-object p1, p0, Lrj30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrj30;->a:Lerx;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lrj30;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrj30;->d:Lvqx;

    invoke-interface {v1}, Lvqx;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lrj30;->c:Lan00;

    invoke-virtual {p0}, Lan00;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lrj30;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lrj30;->f:I

    invoke-static {v1}, Lsvq;->e(I)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    iput v2, p0, Lrj30;->f:I

    iget-object v1, p0, Lrj30;->d:Lvqx;

    invoke-interface {v1}, Lvqx;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget v1, p0, Lrj30;->e:I

    invoke-static {v1}, Lsvq;->e(I)Z

    move-result v1

    if-nez v1, :cond_1

    iput v2, p0, Lrj30;->e:I

    iget-object p0, p0, Lrj30;->c:Lan00;

    invoke-virtual {p0}, Lan00;->b()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lrj30;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lrj30;->e:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lrj30;->b:Ljava/lang/Object;

    monitor-enter v0

    const v1, 0x52669efc

    or-int/lit16 v1, v1, 0x74d1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lrj30;->g:Z

    const/4 v1, 0x3

    iput v1, p0, Lrj30;->e:I

    iput v1, p0, Lrj30;->f:I

    iget-object v1, p0, Lrj30;->d:Lvqx;

    invoke-interface {v1}, Lvqx;->clear()V

    iget-object p0, p0, Lrj30;->c:Lan00;

    invoke-virtual {p0}, Lan00;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Lvqx;)Z
    .locals 2

    iget-object v0, p0, Lrj30;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrj30;->a:Lerx;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lerx;->d(Lvqx;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lrj30;->c:Lan00;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p0, p0, Lrj30;->e:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lrj30;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lrj30;->e:I

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lvqx;)Z
    .locals 2

    instance-of v0, p1, Lrj30;

    if-eqz v0, :cond_2

    check-cast p1, Lrj30;

    iget-object v0, p0, Lrj30;->c:Lan00;

    if-nez v0, :cond_0

    iget-object v0, p1, Lrj30;->c:Lan00;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrj30;->c:Lan00;

    iget-object v1, p1, Lrj30;->c:Lan00;

    invoke-virtual {v0, v1}, Lan00;->f(Lvqx;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lrj30;->d:Lvqx;

    if-nez v0, :cond_1

    iget-object p0, p1, Lrj30;->d:Lvqx;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lrj30;->d:Lvqx;

    iget-object p1, p1, Lrj30;->d:Lvqx;

    invoke-interface {p0, p1}, Lvqx;->f(Lvqx;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lvqx;)V
    .locals 2

    iget-object v0, p0, Lrj30;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrj30;->c:Lan00;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x5

    if-nez p1, :cond_0

    iput v1, p0, Lrj30;->f:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput v1, p0, Lrj30;->e:I

    iget-object p1, p0, Lrj30;->a:Lerx;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lerx;->g(Lvqx;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getRoot()Lerx;
    .locals 2

    iget-object v0, p0, Lrj30;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrj30;->a:Lerx;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lerx;->getRoot()Lerx;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Lvqx;)V
    .locals 2

    iget-object v0, p0, Lrj30;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrj30;->d:Lvqx;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    iput v1, p0, Lrj30;->f:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput v1, p0, Lrj30;->e:I

    iget-object p1, p0, Lrj30;->a:Lerx;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lerx;->h(Lvqx;)V

    :cond_1
    iget p1, p0, Lrj30;->f:I

    invoke-static {p1}, Lsvq;->e(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lrj30;->d:Lvqx;

    invoke-interface {p0}, Lvqx;->clear()V

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Lvqx;)Z
    .locals 2

    iget-object v0, p0, Lrj30;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrj30;->a:Lerx;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lerx;->i(Lvqx;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lrj30;->c:Lan00;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lrj30;->a()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isRunning()Z
    .locals 2

    iget-object v0, p0, Lrj30;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lrj30;->e:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(Lvqx;)Z
    .locals 2

    iget-object v0, p0, Lrj30;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrj30;->a:Lerx;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lerx;->j(Lvqx;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lrj30;->c:Lan00;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget p0, p0, Lrj30;->e:I

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lrj30;->b:Ljava/lang/Object;

    monitor-enter v0

    const v1, 0x5f648d44

    rsub-int/lit8 v1, v1, 0x5f

    xor-int/lit8 v1, v1, 0x1d

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lrj30;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    :try_start_1
    iget v3, p0, Lrj30;->e:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    iget v3, p0, Lrj30;->f:I

    if-eq v3, v1, :cond_0

    iput v1, p0, Lrj30;->f:I

    iget-object v3, p0, Lrj30;->d:Lvqx;

    invoke-interface {v3}, Lvqx;->k()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean v3, p0, Lrj30;->g:Z

    if-eqz v3, :cond_1

    iget v3, p0, Lrj30;->e:I

    if-eq v3, v1, :cond_1

    iput v1, p0, Lrj30;->e:I

    iget-object v1, p0, Lrj30;->c:Lan00;

    invoke-virtual {v1}, Lan00;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-boolean v2, p0, Lrj30;->g:Z

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    iput-boolean v2, p0, Lrj30;->g:Z

    throw v1

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
