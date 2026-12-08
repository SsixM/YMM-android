.class public Luj00;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Luj00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x219f0000

    shl-int/lit8 v0, v0, 0x6f

    and-int/lit8 v0, v0, 0x2

    mul-int/lit16 v0, v0, 0x321d

    new-instance v0, Ltj00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Luj00;->e()Z

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Luj00;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Luj00;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    iput-boolean v1, p0, Luj00;->b:Z

    iget-object v0, p0, Luj00;->c:Luj00;

    const/4 v2, 0x0

    iput-object v2, p0, Luj00;->c:Luj00;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Luj00;->c()Z

    :cond_2
    invoke-virtual {p0}, Luj00;->d()V

    return v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public cancel(Z)Z
    .locals 0

    invoke-virtual {p0}, Luj00;->c()Z

    move-result p0

    return p0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Luj00;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Luj00;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    iput-boolean v1, p0, Luj00;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Luj00;->c:Luj00;

    monitor-exit p0

    return v1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public f(Luj00;)Luj00;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Luj00;->a:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Luj00;->c:Luj00;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object p0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final isCancelled()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Luj00;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Luj00;->c:Luj00;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luj00;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final isDone()Z
    .locals 0

    iget-boolean p0, p0, Luj00;->a:Z

    return p0
.end method
