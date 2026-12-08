.class public final Lio/appmetrica/analytics/impl/Tj;
.super Lio/appmetrica/analytics/impl/uj;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/uj;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/H6;)Z
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P5;->p:Lio/appmetrica/analytics/impl/ya;

    check-cast v0, Lio/appmetrica/analytics/impl/c6;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c6;->e()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->j:Lio/appmetrica/analytics/impl/Tn;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Tn;->b(Lio/appmetrica/analytics/impl/H6;)Lio/appmetrica/analytics/impl/En;

    move-result-object v0

    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/En;->g:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/En;->g:Z

    iget-object v0, v0, Lio/appmetrica/analytics/impl/En;->b:Lio/appmetrica/analytics/impl/Wn;

    const-string v1, "SESSION_IS_ALIVE_REPORT_NEEDED"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/Wn;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Wn;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget v0, p0, Lio/appmetrica/analytics/impl/Tn;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Tn;->f:Lio/appmetrica/analytics/impl/En;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Tn;->b(Lio/appmetrica/analytics/impl/En;Lio/appmetrica/analytics/impl/H6;)V

    :cond_1
    iput v1, p0, Lio/appmetrica/analytics/impl/Tn;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0

    throw p1
.end method
