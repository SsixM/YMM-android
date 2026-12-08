.class public final Lr9;
.super Ltm3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Ls9;Ls9;)V
    .locals 0

    iput-object p2, p1, Ls9;->b:Ls9;

    return-void
.end method

.method public final J(Ls9;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Ls9;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final t(Lt9;Lp9;Lp9;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lt9;->b:Lp9;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lt9;->b:Lp9;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final u(Lt9;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lt9;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lt9;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final v(Lt9;Ls9;Ls9;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lt9;->c:Ls9;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lt9;->c:Ls9;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
