.class public final Lio/appmetrica/analytics/impl/d7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/hc;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/f7;

.field public final b:Lio/appmetrica/analytics/impl/ik;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/f7;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/f7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/d7;->a:Lio/appmetrica/analytics/impl/f7;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/f7;->b()Lio/appmetrica/analytics/impl/ik;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/d7;->b:Lio/appmetrica/analytics/impl/ik;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/R4;->o()Lio/appmetrica/analytics/impl/xc;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lio/appmetrica/analytics/impl/f7;->a()Lio/appmetrica/analytics/impl/e7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/xc;->a(Lio/appmetrica/analytics/impl/e7;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->errorEnvironment:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/d7;->b:Lio/appmetrica/analytics/impl/ik;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lio/appmetrica/analytics/impl/ik;->c:Lio/appmetrica/analytics/impl/L9;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/L9;->b:Lio/appmetrica/analytics/impl/uo;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/L9;->a:Lio/appmetrica/analytics/impl/le;

    invoke-virtual {v4, v3, v2, v0}, Lio/appmetrica/analytics/impl/uo;->b(Lio/appmetrica/analytics/impl/le;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Vq;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/Vq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/d7;->a:Lio/appmetrica/analytics/impl/f7;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/f7;->a:Lio/appmetrica/analytics/impl/el;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/d7;->b:Lio/appmetrica/analytics/impl/ik;

    invoke-virtual {v0, p1, p0}, Lio/appmetrica/analytics/impl/el;->a(Lio/appmetrica/analytics/impl/Vq;Lio/appmetrica/analytics/impl/ik;)Lio/appmetrica/analytics/impl/Yj;

    move-result-object p0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Yj;->e:Lio/appmetrica/analytics/impl/ik;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/el;->e:Lio/appmetrica/analytics/impl/So;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    check-cast v2, Lio/appmetrica/analytics/impl/Ro;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ro;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/el;->c:Lio/appmetrica/analytics/impl/gl;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/gl;->b(Lio/appmetrica/analytics/impl/Yj;)V

    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getMainPublicOrAnonymousLogger()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unhandled exception received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
