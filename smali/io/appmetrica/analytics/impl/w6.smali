.class public final Lio/appmetrica/analytics/impl/w6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/p;

.field public final b:Lio/appmetrica/analytics/IReporter;

.field public c:Landroid/content/Context;

.field public final d:Lio/appmetrica/analytics/impl/v6;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/p;)V
    .locals 1

    const/16 v0, 0x5a76

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/w6;-><init>(Lio/appmetrica/analytics/impl/p;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/p;I)V
    .locals 0

    invoke-static {}, Lio/appmetrica/analytics/impl/R1;->a()Lio/appmetrica/analytics/impl/Om;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/w6;-><init>(Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/IReporter;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/IReporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/w6;->a:Lio/appmetrica/analytics/impl/p;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/w6;->b:Lio/appmetrica/analytics/IReporter;

    const/16 p1, 0x13d0

    mul-int/lit8 p1, p1, 0x5d

    rsub-int/lit8 p1, p1, 0x62

    new-instance p1, Lio/appmetrica/analytics/impl/v6;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/v6;-><init>(Lio/appmetrica/analytics/impl/w6;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/w6;->d:Lio/appmetrica/analytics/impl/v6;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/content/Context;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w6;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w6;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/w6;->a:Lio/appmetrica/analytics/impl/p;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/p;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/w6;->a:Lio/appmetrica/analytics/impl/p;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/w6;->d:Lio/appmetrica/analytics/impl/v6;

    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->RESUMED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    sget-object v3, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->PAUSED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    filled-new-array {v2, v3}, [Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/p;->registerListener(Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/w6;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
