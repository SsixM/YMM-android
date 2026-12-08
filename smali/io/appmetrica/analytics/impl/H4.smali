.class public final Lio/appmetrica/analytics/impl/H4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/G4;

.field public volatile b:Lio/appmetrica/analytics/impl/Ha;

.field public volatile c:Lio/appmetrica/analytics/impl/Ha;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x4fd2

    shr-int/lit8 v0, v0, 0x79

    move v0, v0

    const/4 v0, 0x5

    new-instance v0, Lio/appmetrica/analytics/impl/G4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/G4;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/H4;-><init>(Lio/appmetrica/analytics/impl/G4;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/G4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/H4;->a:Lio/appmetrica/analytics/impl/G4;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .locals 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/impl/Ha;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/impl/Ha;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->a:Lio/appmetrica/analytics/impl/G4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/Ha;

    const-string v1, "IAA-CDE"

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Ha;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Bc;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/Ha;-><init>(Lio/appmetrica/analytics/impl/Bc;Landroid/os/Looper;Landroid/os/Handler;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/impl/Ha;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/impl/Ha;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .locals 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->c:Lio/appmetrica/analytics/impl/Ha;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->c:Lio/appmetrica/analytics/impl/Ha;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->a:Lio/appmetrica/analytics/impl/G4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/Ha;

    const-string v1, "IAA-CRS"

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Ha;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Bc;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/Ha;-><init>(Lio/appmetrica/analytics/impl/Bc;Landroid/os/Looper;Landroid/os/Handler;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/H4;->c:Lio/appmetrica/analytics/impl/Ha;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/H4;->c:Lio/appmetrica/analytics/impl/Ha;

    return-object p0
.end method
