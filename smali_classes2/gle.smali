.class public final Lgle;
.super Ljava/lang/Object;

# interfaces
.implements Lerx;
.implements Lvqx;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lerx;

.field public volatile c:Lvqx;

.field public volatile d:Lvqx;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lerx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x54

    not-int v0, v0

    const/4 v0, 0x3

    iput v0, p0, Lgle;->e:I

    iput v0, p0, Lgle;->f:I

    iput-object p1, p0, Lgle;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgle;->b:Lerx;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lgle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgle;->c:Lvqx;

    invoke-interface {v1}, Lvqx;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lgle;->d:Lvqx;

    invoke-interface {p0}, Lvqx;->a()Z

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
    .locals 4

    iget-object v0, p0, Lgle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lgle;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iput v2, p0, Lgle;->e:I

    iget-object v1, p0, Lgle;->c:Lvqx;

    invoke-interface {v1}, Lvqx;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget v1, p0, Lgle;->f:I

    if-ne v1, v3, :cond_1

    iput v2, p0, Lgle;->f:I

    iget-object p0, p0, Lgle;->d:Lvqx;

    invoke-interface {p0}, Lvqx;->b()V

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
    .locals 3

    iget-object v0, p0, Lgle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lgle;->e:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    iget p0, p0, Lgle;->f:I

    if-ne p0, v2, :cond_0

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

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lgle;->a:Ljava/lang/Object;

    monitor-enter v0

    const v1, 0x141b7dc7

    nop

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x63

    const/4 v1, 0x3

    :try_start_0
    iput v1, p0, Lgle;->e:I

    iget-object v2, p0, Lgle;->c:Lvqx;

    invoke-interface {v2}, Lvqx;->clear()V

    iget v2, p0, Lgle;->f:I

    if-eq v2, v1, :cond_0

    iput v1, p0, Lgle;->f:I

    iget-object p0, p0, Lgle;->d:Lvqx;

    invoke-interface {p0}, Lvqx;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Lvqx;)Z
    .locals 2

    iget-object v0, p0, Lgle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgle;->b:Lerx;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lerx;->d(Lvqx;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object p0, p0, Lgle;->c:Lvqx;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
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

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lgle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lgle;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget p0, p0, Lgle;->f:I

    if-ne p0, v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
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

.method public final f(Lvqx;)Z
    .locals 3

    instance-of v0, p1, Lgle;

    const v1, 0x7458f140

    or-int/lit8 v1, v1, 0x71

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lgle;

    iget-object v0, p0, Lgle;->c:Lvqx;

    iget-object v2, p1, Lgle;->c:Lvqx;

    invoke-interface {v0, v2}, Lvqx;->f(Lvqx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgle;->d:Lvqx;

    iget-object p1, p1, Lgle;->d:Lvqx;

    invoke-interface {p0, p1}, Lvqx;->f(Lvqx;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final g(Lvqx;)V
    .locals 2

    iget-object v0, p0, Lgle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgle;->d:Lvqx;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x5

    if-nez p1, :cond_1

    iput v1, p0, Lgle;->e:I

    iget p1, p0, Lgle;->f:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    iput v1, p0, Lgle;->f:I

    iget-object p0, p0, Lgle;->d:Lvqx;

    invoke-interface {p0}, Lvqx;->k()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :cond_1
    iput v1, p0, Lgle;->f:I

    iget-object p1, p0, Lgle;->b:Lerx;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lerx;->g(Lvqx;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getRoot()Lerx;
    .locals 2

    iget-object v0, p0, Lgle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgle;->b:Lerx;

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
    .locals 3

    iget-object v0, p0, Lgle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgle;->c:Lvqx;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    iput v2, p0, Lgle;->e:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lgle;->d:Lvqx;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput v2, p0, Lgle;->f:I

    :cond_1
    :goto_0
    iget-object p1, p0, Lgle;->b:Lerx;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lerx;->h(Lvqx;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Lvqx;)Z
    .locals 5

    iget-object v0, p0, Lgle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgle;->b:Lerx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lerx;->i(Lvqx;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    iget v1, p0, Lgle;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    iget-object p0, p0, Lgle;->c:Lvqx;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lgle;->d:Lvqx;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p0, p0, Lgle;->f:I

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2

    if-ne p0, v4, :cond_3

    :cond_2
    move p0, v3

    goto :goto_0

    :cond_3
    move p0, v2

    :goto_0
    if-eqz p0, :cond_4

    move v2, v3

    :cond_4
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, Lgle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lgle;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget p0, p0, Lgle;->f:I

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(Lvqx;)Z
    .locals 1

    iget-object p1, p0, Lgle;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lgle;->b:Lerx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lerx;->j(Lvqx;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lgle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lgle;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput v2, p0, Lgle;->e:I

    iget-object p0, p0, Lgle;->c:Lvqx;

    invoke-interface {p0}, Lvqx;->k()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
