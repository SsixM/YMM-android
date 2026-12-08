.class public final Landroidx/core/app/p;
.super Landroid/app/job/JobServiceEngine;


# instance fields
.field public final a:Landroidx/core/app/z0;

.field public final b:Ljava/lang/Object;

.field public c:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Landroidx/core/app/z0;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/app/job/JobServiceEngine;-><init>(Landroid/app/Service;)V

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x3e

    nop

    const v0, 0x5f9e1962

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/core/app/p;->b:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/core/app/p;->a:Landroidx/core/app/z0;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p0}, Landroid/app/job/JobServiceEngine;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroidx/core/app/o;
    .locals 3

    iget-object v0, p0, Landroidx/core/app/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/core/app/p;->c:Landroid/app/job/JobParameters;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Landroidx/core/app/p;->a:Landroidx/core/app/z0;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x6e

    new-instance v0, Landroidx/core/app/o;

    invoke-direct {v0, p0, v1}, Landroidx/core/app/o;-><init>(Landroidx/core/app/p;Landroid/app/job/JobWorkItem;)V

    return-object v0

    :cond_1
    return-object v2

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    iput-object p1, p0, Landroidx/core/app/p;->c:Landroid/app/job/JobParameters;

    iget-object p0, p0, Landroidx/core/app/p;->a:Landroidx/core/app/z0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/core/app/z0;->b(Z)V

    const/16 p0, 0x31e1

    const/4 p0, 0x1

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    iget-object p1, p0, Landroidx/core/app/p;->a:Landroidx/core/app/z0;

    iget-object p1, p1, Landroidx/core/app/z0;->c:Landroidx/core/app/k;

    if-eqz p1, :cond_0

    const v0, 0x502bafc7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    iget-object p1, p0, Landroidx/core/app/p;->b:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Landroidx/core/app/p;->c:Landroid/app/job/JobParameters;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
