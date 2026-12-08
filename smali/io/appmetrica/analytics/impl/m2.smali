.class public final Lio/appmetrica/analytics/impl/m2;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 5

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/R4;->w:Lio/appmetrica/analytics/impl/gn;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/gn;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/fn;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/fn;->b:Ljava/lang/Class;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "21Modz"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "appmetrica"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v0, Lio/appmetrica/analytics/impl/fn;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/16 v2, 0x6b95

    shr-int/lit8 v2, v2, 0x27

    const-string v2, "client"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pid"

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v2, Lio/appmetrica/analytics/impl/Xh;->c:Ljava/lang/String;

    const-string v3, "psid"

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "screen_size"

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lio/appmetrica/analytics/impl/R4;->p:Lio/appmetrica/analytics/impl/Zl;

    if-nez v3, :cond_0

    new-instance v3, Lio/appmetrica/analytics/impl/Zl;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Zl;-><init>()V

    iput-object v3, v2, Lio/appmetrica/analytics/impl/R4;->p:Lio/appmetrica/analytics/impl/Zl;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/R4;->h:Lio/appmetrica/analytics/impl/n;

    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/n;->a(Lio/appmetrica/analytics/impl/m;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v3, v2, Lio/appmetrica/analytics/impl/R4;->p:Lio/appmetrica/analytics/impl/Zl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v3, p0}, Lio/appmetrica/analytics/impl/Zl;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Fc;->a(Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :goto_2
    monitor-exit v2

    throw p0
.end method
