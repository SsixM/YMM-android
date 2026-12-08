.class public final Lu8a0;
.super Loho;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final t(Ld9a0;Ld9a0;)V
    .locals 0

    iput-object p2, p1, Ld9a0;->b:Ld9a0;

    return-void
.end method

.method public final u(Ld9a0;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Ld9a0;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final v(Lraa0;Lm4a0;Lm4a0;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lraa0;->b:Lm4a0;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lraa0;->b:Lm4a0;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final w(Lraa0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lraa0;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lraa0;->a:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final x(Lraa0;Ld9a0;Ld9a0;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lraa0;->c:Ld9a0;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lraa0;->c:Ld9a0;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
