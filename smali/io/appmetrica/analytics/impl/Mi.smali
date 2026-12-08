.class public final Lio/appmetrica/analytics/impl/Mi;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Ii;


# instance fields
.field public final a:Z

.field public final b:Lio/appmetrica/analytics/impl/el;

.field public final c:Lio/appmetrica/analytics/impl/rh;

.field public final d:Lio/appmetrica/analytics/impl/E8;

.field public final e:Lio/appmetrica/analytics/impl/Ui;

.field public final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/rh;Landroid/os/Handler;)V
    .locals 1
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/rh;->s()Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/appmetrica/analytics/impl/Mi;-><init>(Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/rh;Landroid/os/Handler;Z)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/rh;Landroid/os/Handler;Z)V
    .locals 7

    const/4 v5, 0x3

    xor-int/lit16 v5, v5, 0x6ef5

    add-int/lit16 v5, v5, 0x7339

    new-instance v5, Lio/appmetrica/analytics/impl/E8;

    invoke-direct {v5, p4}, Lio/appmetrica/analytics/impl/E8;-><init>(Z)V

    new-instance v6, Lio/appmetrica/analytics/impl/Ui;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/Ui;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/Mi;-><init>(Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/rh;Landroid/os/Handler;ZLio/appmetrica/analytics/impl/E8;Lio/appmetrica/analytics/impl/Ui;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/rh;Landroid/os/Handler;ZLio/appmetrica/analytics/impl/E8;Lio/appmetrica/analytics/impl/Ui;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Mi;->b:Lio/appmetrica/analytics/impl/el;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Mi;->c:Lio/appmetrica/analytics/impl/rh;

    iput-boolean p4, p0, Lio/appmetrica/analytics/impl/Mi;->a:Z

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Mi;->d:Lio/appmetrica/analytics/impl/E8;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/Mi;->e:Lio/appmetrica/analytics/impl/Ui;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Mi;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Mi;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mi;->b:Lio/appmetrica/analytics/impl/el;

    new-instance v1, Lio/appmetrica/analytics/impl/Wi;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Mi;->f:Landroid/os/Handler;

    invoke-direct {v1, v2, p0}, Lio/appmetrica/analytics/impl/Wi;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/Ii;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "io.appmetrica.analytics.impl.referrer.common.ReferrerResultReceiver"

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v8

    sget-object v1, Lio/appmetrica/analytics/impl/Ea;->a:Ljava/util/Set;

    new-instance v3, Lio/appmetrica/analytics/impl/C4;

    sget-object v1, Lio/appmetrica/analytics/impl/rc;->c:Lio/appmetrica/analytics/impl/rc;

    const/16 v6, 0x1002

    const/4 v7, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/C4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object p0, v3, Lio/appmetrica/analytics/impl/H6;->m:Landroid/os/Bundle;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/el;->a:Lio/appmetrica/analytics/impl/w5;

    invoke-static {v3, p0}, Lio/appmetrica/analytics/impl/el;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/ik;)Lio/appmetrica/analytics/impl/H6;

    move-result-object v1

    const/4 v2, 0x0

    nop

    const/4 v3, 0x4

    shl-int/lit8 v3, v3, 0x13

    neg-int v3, v3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, p0, v3, v2}, Lio/appmetrica/analytics/impl/el;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/ik;ILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/DeferredDeeplinkListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mi;->d:Lio/appmetrica/analytics/impl/E8;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/E8;->b:Lio/appmetrica/analytics/DeferredDeeplinkListener;

    iget-boolean p1, v0, Lio/appmetrica/analytics/impl/E8;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/E8;->a(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/E8;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Mi;->c:Lio/appmetrica/analytics/impl/rh;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->u()Lio/appmetrica/analytics/impl/rh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mi;->c:Lio/appmetrica/analytics/impl/rh;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/rh;->u()Lio/appmetrica/analytics/impl/rh;

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mi;->d:Lio/appmetrica/analytics/impl/E8;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/E8;->c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    iget-boolean p1, v0, Lio/appmetrica/analytics/impl/E8;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/E8;->a(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/E8;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Mi;->c:Lio/appmetrica/analytics/impl/rh;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->u()Lio/appmetrica/analytics/impl/rh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mi;->c:Lio/appmetrica/analytics/impl/rh;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/rh;->u()Lio/appmetrica/analytics/impl/rh;

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/Qi;)V
    .locals 2

    if-nez p1, :cond_0

    const p1, 0x3fa37b87

    nop

    const/4 p1, 0x5

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Qi;->a:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Mi;->a:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mi;->d:Lio/appmetrica/analytics/impl/E8;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Mi;->e:Lio/appmetrica/analytics/impl/Ui;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Ui;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/C8;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/E8;->d:Lio/appmetrica/analytics/impl/C8;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/E8;->a()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method
