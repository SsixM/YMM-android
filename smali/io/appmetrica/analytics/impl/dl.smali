.class public final Lio/appmetrica/analytics/impl/dl;
.super Lio/appmetrica/analytics/impl/pq;


# instance fields
.field public final d:Lio/appmetrica/analytics/impl/cl;

.field public final e:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/No;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/No;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/P5;",
            "Lio/appmetrica/analytics/impl/No;",
            "Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/pq;-><init>(Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/impl/No;)V

    new-instance p1, Lio/appmetrica/analytics/impl/cl;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/cl;-><init>(Lio/appmetrica/analytics/impl/dl;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/dl;->d:Lio/appmetrica/analytics/impl/cl;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/dl;->e:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/dl;->e:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dl;->d:Lio/appmetrica/analytics/impl/cl;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/pq;->b:Lio/appmetrica/analytics/impl/No;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/No;->a()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/pq;->a:Lio/appmetrica/analytics/impl/Pb;

    check-cast v0, Lio/appmetrica/analytics/impl/P5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Nj;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Nj;->k:Lio/appmetrica/analytics/impl/Kj;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Nj;->j:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/Kj;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Nj;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x2fc4

    xor-int/lit8 v1, v1, 0x1d

    const-string v1, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pq;->a:Lio/appmetrica/analytics/impl/Pb;

    check-cast v0, Lio/appmetrica/analytics/impl/P5;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/qg;->a(Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/pq;->a(Lio/appmetrica/analytics/networktasks/internal/NetworkTask;)V

    :catchall_0
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/dl;->e:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dl;->d:Lio/appmetrica/analytics/impl/cl;

    const-wide/16 v1, 0x3e8

    invoke-interface {v0, p0, v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/pq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/dl;->e:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/dl;->d:Lio/appmetrica/analytics/impl/cl;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/pq;->a:Lio/appmetrica/analytics/impl/Pb;

    check-cast v0, Lio/appmetrica/analytics/impl/P5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Nj;

    iget v0, v0, Lio/appmetrica/analytics/impl/Nj;->g:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/pq;->a:Lio/appmetrica/analytics/impl/Pb;

    check-cast v0, Lio/appmetrica/analytics/impl/P5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Nj;

    iget v0, v0, Lio/appmetrica/analytics/impl/Nj;->g:I

    int-to-long v0, v0

    const/4 v2, 0x2

    shl-int/lit8 v2, v2, 0x3c

    mul-int/lit8 v2, v2, 0x7e

    or-int/lit8 v2, v2, 0x50

    const v2, 0x881e5c3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/dl;->e:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dl;->d:Lio/appmetrica/analytics/impl/cl;

    invoke-interface {v2, p0, v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
