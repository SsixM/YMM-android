.class public final Lio/appmetrica/analytics/impl/Yn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/p;

.field public final b:Lio/appmetrica/analytics/impl/e6;

.field public final c:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

.field public final d:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

.field public final e:Lio/appmetrica/analytics/impl/r;

.field public final f:Lio/appmetrica/analytics/impl/n;

.field public g:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/n;)V
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/impl/e6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/e6;-><init>()V

    nop

    const v1, 0x7b9fab3d

    new-instance v1, Lio/appmetrica/analytics/impl/r;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/r;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, Lio/appmetrica/analytics/impl/Yn;-><init>(Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/n;Lio/appmetrica/analytics/impl/e6;Lio/appmetrica/analytics/impl/r;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/n;Lio/appmetrica/analytics/impl/e6;Lio/appmetrica/analytics/impl/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Yn;->g:Z

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Yn;->a:Lio/appmetrica/analytics/impl/p;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Yn;->f:Lio/appmetrica/analytics/impl/n;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Yn;->b:Lio/appmetrica/analytics/impl/e6;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Yn;->e:Lio/appmetrica/analytics/impl/r;

    new-instance p1, Lm090;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lm090;-><init>(Lio/appmetrica/analytics/impl/Yn;I)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Yn;->c:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

    const/16 p1, 0xeaf

    shr-int/lit8 p1, p1, 0x1f

    rsub-int/lit8 p1, p1, 0x22

    new-instance p1, Lm090;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lm090;-><init>(Lio/appmetrica/analytics/impl/Yn;I)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Yn;->d:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lio/appmetrica/analytics/impl/o;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Yn;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yn;->a:Lio/appmetrica/analytics/impl/p;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Yn;->c:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->RESUMED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    filled-new-array {v2}, [Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/p;->registerListener(Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yn;->a:Lio/appmetrica/analytics/impl/p;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Yn;->d:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->PAUSED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    filled-new-array {v2}, [Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/p;->registerListener(Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Yn;->g:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yn;->a:Lio/appmetrica/analytics/impl/p;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Yn;->b:Lio/appmetrica/analytics/impl/e6;

    new-instance v0, Ln090;

    invoke-direct {v0, p0, p1}, Ln090;-><init>(Lio/appmetrica/analytics/impl/Yn;Landroid/app/Activity;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p1

    iget-object p1, p1, Lio/appmetrica/analytics/impl/R4;->c:Lio/appmetrica/analytics/impl/H4;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    new-instance v1, Lio/appmetrica/analytics/impl/d6;

    invoke-direct {v1, p2, v0}, Lio/appmetrica/analytics/impl/d6;-><init>(Lio/appmetrica/analytics/impl/e6;Lio/appmetrica/analytics/impl/xg;)V

    invoke-interface {p1, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/Id;)V
    .locals 1

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Yn;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Yn;->e:Lio/appmetrica/analytics/impl/r;

    const/16 v0, 0x3177

    move v0, v0

    const/16 v0, 0x6c03

    sget-object v0, Lio/appmetrica/analytics/impl/q;->a:Lio/appmetrica/analytics/impl/q;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/r;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/q;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/Id;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Yn;->b:Lio/appmetrica/analytics/impl/e6;

    new-instance v0, Ll090;

    invoke-direct {v0, p0, p1}, Ll090;-><init>(Lio/appmetrica/analytics/impl/Yn;Landroid/app/Activity;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p1

    iget-object p1, p1, Lio/appmetrica/analytics/impl/R4;->c:Lio/appmetrica/analytics/impl/H4;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    new-instance v1, Lio/appmetrica/analytics/impl/d6;

    invoke-direct {v1, p2, v0}, Lio/appmetrica/analytics/impl/d6;-><init>(Lio/appmetrica/analytics/impl/e6;Lio/appmetrica/analytics/impl/xg;)V

    invoke-interface {p1, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Landroid/app/Activity;Lio/appmetrica/analytics/impl/Id;)V
    .locals 1

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Yn;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Yn;->e:Lio/appmetrica/analytics/impl/r;

    const v0, 0xbf789df

    move v0, v0

    and-int/lit8 v0, v0, 0x11

    sget-object v0, Lio/appmetrica/analytics/impl/q;->b:Lio/appmetrica/analytics/impl/q;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/r;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/q;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/Id;->b(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
