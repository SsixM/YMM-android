.class public final Lio/appmetrica/analytics/AppMetricaSystemUtils;
.super Ljava/lang/Object;


# direct methods
.method public static removeMetricaServiceDelay(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lio/appmetrica/analytics/AppMetricaSystemUtils;->removeMetricaServiceDelay(Landroid/content/Context;Z)V

    return-void
.end method

.method public static removeMetricaServiceDelay(Landroid/content/Context;Z)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/impl/x2;->a:Lio/appmetrica/analytics/impl/w2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/w2;->c:Lio/appmetrica/analytics/impl/t2;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/t2;->a:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/w2;->d:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    iget-object p1, v0, Lio/appmetrica/analytics/impl/w2;->b:Lio/appmetrica/analytics/impl/k2;

    invoke-virtual {p1, p0}, Lio/appmetrica/analytics/impl/k2;->c(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object p1, v0, Lio/appmetrica/analytics/impl/w2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/v2;

    invoke-direct {v1, v0, p0}, Lio/appmetrica/analytics/impl/v2;-><init>(Lio/appmetrica/analytics/impl/w2;Landroid/content/Context;)V

    invoke-interface {p1, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setMetricaServiceDelay(Landroid/content/Context;J)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lio/appmetrica/analytics/AppMetricaSystemUtils;->setMetricaServiceDelay(Landroid/content/Context;JZ)V

    return-void
.end method

.method public static setMetricaServiceDelay(Landroid/content/Context;JZ)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/impl/x2;->a:Lio/appmetrica/analytics/impl/w2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/w2;->c:Lio/appmetrica/analytics/impl/t2;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/t2;->a:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    :goto_0
    move-wide p1, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x2710

    cmp-long v3, p1, v1

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, v0, Lio/appmetrica/analytics/impl/w2;->d:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    if-eqz p3, :cond_2

    iget-object p3, v0, Lio/appmetrica/analytics/impl/w2;->b:Lio/appmetrica/analytics/impl/k2;

    invoke-virtual {p3, p0, p1, p2}, Lio/appmetrica/analytics/impl/k2;->a(Landroid/content/Context;J)V

    return-void

    :cond_2
    iget-object p3, v0, Lio/appmetrica/analytics/impl/w2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/u2;

    invoke-direct {v1, v0, p0, p1, p2}, Lio/appmetrica/analytics/impl/u2;-><init>(Lio/appmetrica/analytics/impl/w2;Landroid/content/Context;J)V

    invoke-interface {p3, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
