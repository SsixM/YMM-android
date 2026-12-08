.class public final Lio/appmetrica/analytics/impl/f2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/U1;


# instance fields
.field public final a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final b:Lio/appmetrica/analytics/impl/U1;

.field public c:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/U1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d61

    move v0, v0

    xor-int/lit16 v0, v0, 0x2b29

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/f2;->c:Z

    iput-object p1, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/f2;->b:Lio/appmetrica/analytics/impl/U1;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/U1;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/U1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->w()Lio/appmetrica/analytics/impl/jn;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/jn;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/f2;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/U1;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    const v1, 0x1b80e1ad

    move v1, v1

    and-int/lit16 v1, v1, 0x3ead

    and-int/lit8 v1, v1, 0x6e

    const v1, 0x734a0a6f

    new-instance v1, Lio/appmetrica/analytics/impl/Z1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Z1;-><init>(Lio/appmetrica/analytics/impl/f2;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;I)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x15

    or-int/lit16 v1, v1, 0x19b3

    and-int/lit8 v1, v1, 0x12

    const/high16 v1, 0x7af30000

    new-instance v1, Lio/appmetrica/analytics/impl/X1;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/X1;-><init>(Lio/appmetrica/analytics/impl/f2;Landroid/content/Intent;I)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;II)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    const/16 v1, 0x3505

    nop

    mul-int/lit16 v1, v1, 0x5012

    new-instance v1, Lio/appmetrica/analytics/impl/Y1;

    invoke-direct {v1, p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Y1;-><init>(Lio/appmetrica/analytics/impl/f2;Landroid/content/Intent;II)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x31

    new-instance v1, Lio/appmetrica/analytics/impl/b2;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/b2;-><init>(Lio/appmetrica/analytics/impl/f2;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    const/4 v1, 0x0

    nop

    ushr-int/lit8 v1, v1, 0x26

    new-instance v1, Lio/appmetrica/analytics/impl/a2;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/a2;-><init>(Lio/appmetrica/analytics/impl/f2;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/V1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/V1;-><init>(Lio/appmetrica/analytics/impl/f2;Landroid/content/res/Configuration;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized onCreate()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x2af9

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/f2;->c:Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/W1;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/W1;-><init>(Lio/appmetrica/analytics/impl/f2;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->removeAll()V

    monitor-enter p0

    const v0, 0x3be33350

    add-int/lit16 v0, v0, 0x2653

    mul-int/lit8 v0, v0, 0x42

    const v0, 0x4484a97b

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/f2;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/f2;->b:Lio/appmetrica/analytics/impl/U1;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/U1;->onDestroy()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final pauseUserSession(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/e2;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/e2;-><init>(Lio/appmetrica/analytics/impl/f2;Landroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportData(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    const/16 v1, 0x58bd

    rsub-int/lit8 v1, v1, 0x17

    new-instance v1, Lio/appmetrica/analytics/impl/c2;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/c2;-><init>(Lio/appmetrica/analytics/impl/f2;ILandroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final resumeUserSession(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/d2;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/d2;-><init>(Lio/appmetrica/analytics/impl/f2;Landroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
