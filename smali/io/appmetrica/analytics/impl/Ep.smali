.class public final Lio/appmetrica/analytics/impl/Ep;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Fp;

.field public volatile b:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Fp;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Fp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Ep;)Lio/appmetrica/analytics/impl/Fp;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/H5;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fp;->f:Lio/appmetrica/analytics/impl/m5;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/hp;Lio/appmetrica/analytics/impl/fp;J)Lio/appmetrica/analytics/impl/jp;
    .locals 8
    .param p1    # Lio/appmetrica/analytics/impl/hp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/fp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p2, Lio/appmetrica/analytics/impl/fp;->h:Ljava/util/Map;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Jp;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lio/appmetrica/analytics/impl/fp;->i:Lio/appmetrica/analytics/impl/g4;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/g4;->a:Ljava/util/Map;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/hp;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->e()Lio/appmetrica/analytics/impl/jp;

    move-result-object v3

    iget-object v3, v3, Lio/appmetrica/analytics/impl/jp;->l:Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Jp;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v4}, Lio/appmetrica/analytics/impl/Jp;->a(Ljava/util/HashMap;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lio/appmetrica/analytics/impl/Jp;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Jp;->a(Ljava/util/HashMap;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->e()Lio/appmetrica/analytics/impl/jp;

    move-result-object v3

    iget-object v3, v3, Lio/appmetrica/analytics/impl/jp;->a:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    move-object v5, v3

    :cond_2
    if-nez v5, :cond_4

    :cond_3
    iget-object v5, p1, Lio/appmetrica/analytics/impl/hp;->h:Ljava/lang/String;

    :cond_4
    new-instance v3, Lio/appmetrica/analytics/impl/mp;

    iget-object v4, p1, Lio/appmetrica/analytics/impl/hp;->b:Lio/appmetrica/analytics/impl/c5;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/mp;-><init>(Lio/appmetrica/analytics/impl/c5;)V

    iget-object v4, p1, Lio/appmetrica/analytics/impl/hp;->i:Ljava/lang/String;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v6, v6, Lio/appmetrica/analytics/impl/Fp;->i:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v6

    iput-wide v6, v3, Lio/appmetrica/analytics/impl/mp;->o:J

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->e()Lio/appmetrica/analytics/impl/jp;

    move-result-object v6

    iget-object v6, v6, Lio/appmetrica/analytics/impl/jp;->d:Ljava/lang/String;

    iput-object v6, v3, Lio/appmetrica/analytics/impl/mp;->a:Ljava/lang/String;

    iget-object v6, p1, Lio/appmetrica/analytics/impl/hp;->d:Ljava/lang/String;

    iput-object v6, v3, Lio/appmetrica/analytics/impl/mp;->c:Ljava/lang/String;

    iget-object v6, p1, Lio/appmetrica/analytics/impl/hp;->c:Ljava/util/List;

    iput-object v6, v3, Lio/appmetrica/analytics/impl/mp;->f:Ljava/util/List;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/fp;->e:Ljava/util/List;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/mp;->g:Ljava/util/List;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/hp;->e:Ljava/util/List;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/mp;->b:Ljava/util/List;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/hp;->f:Ljava/lang/String;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/mp;->d:Ljava/lang/String;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/hp;->g:Ljava/lang/String;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/mp;->e:Ljava/lang/String;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/hp;->n:Ljava/util/List;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/mp;->h:Ljava/util/List;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/hp;->o:Ljava/util/Map;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/mp;->i:Ljava/util/Map;

    iput-object v2, v3, Lio/appmetrica/analytics/impl/mp;->j:Ljava/lang/String;

    iput-object v0, v3, Lio/appmetrica/analytics/impl/mp;->k:Ljava/lang/String;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/Fp;->k:Lio/appmetrica/analytics/impl/r4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Jp;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    invoke-static {v1}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Map;)Z

    move-result p2

    goto :goto_1

    :cond_5
    invoke-interface {p2, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p2

    :goto_1
    iput-boolean p2, v3, Lio/appmetrica/analytics/impl/mp;->q:Z

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Jp;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v3, Lio/appmetrica/analytics/impl/mp;->l:Ljava/lang/String;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/hp;->m:Ljava/lang/String;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/mp;->r:Ljava/lang/String;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/hp;->k:Lio/appmetrica/analytics/impl/Ug;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/mp;->n:Lio/appmetrica/analytics/impl/Ug;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/hp;->p:Lio/appmetrica/analytics/impl/Kp;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/mp;->s:Lio/appmetrica/analytics/impl/Kp;

    const/4 p2, 0x1

    iput-boolean p2, v3, Lio/appmetrica/analytics/impl/mp;->p:Z

    iput-wide p3, v3, Lio/appmetrica/analytics/impl/mp;->t:J

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->d()Lio/appmetrica/analytics/impl/fp;

    move-result-object p0

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/fp;->n:J

    const-wide/16 v6, 0x0

    cmp-long p2, v0, v6

    if-nez p2, :cond_6

    iput-wide p3, p0, Lio/appmetrica/analytics/impl/fp;->n:J

    :cond_6
    iget-wide p2, p0, Lio/appmetrica/analytics/impl/fp;->n:J

    iput-wide p2, v3, Lio/appmetrica/analytics/impl/mp;->u:J

    const/4 p0, 0x0

    iput-boolean p0, v3, Lio/appmetrica/analytics/impl/mp;->v:Z

    iget-object p0, p1, Lio/appmetrica/analytics/impl/hp;->q:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iput-object p0, v3, Lio/appmetrica/analytics/impl/mp;->w:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/hp;->r:Lio/appmetrica/analytics/impl/S3;

    iput-object p0, v3, Lio/appmetrica/analytics/impl/mp;->x:Lio/appmetrica/analytics/impl/S3;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/hp;->s:Lio/appmetrica/analytics/impl/a3;

    iput-object p0, v3, Lio/appmetrica/analytics/impl/mp;->y:Lio/appmetrica/analytics/impl/a3;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/hp;->t:Lio/appmetrica/analytics/impl/Gp;

    iput-object p0, v3, Lio/appmetrica/analytics/impl/mp;->z:Lio/appmetrica/analytics/impl/Gp;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/hp;->u:Ljava/util/Map;

    iput-object p0, v3, Lio/appmetrica/analytics/impl/mp;->A:Ljava/util/Map;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/hp;->v:Lio/appmetrica/analytics/impl/Ja;

    iput-object p0, v3, Lio/appmetrica/analytics/impl/mp;->B:Lio/appmetrica/analytics/impl/Ja;

    new-instance p0, Lio/appmetrica/analytics/impl/jp;

    new-instance p1, Lio/appmetrica/analytics/impl/np;

    invoke-direct {p1, v3}, Lio/appmetrica/analytics/impl/np;-><init>(Lio/appmetrica/analytics/impl/mp;)V

    invoke-direct {p0, v5, v4, p1}, Lio/appmetrica/analytics/impl/jp;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/np;)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Mo;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/Mo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ep;->b:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Fp;->d:Lio/appmetrica/analytics/impl/Io;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Fp;->f:Lio/appmetrica/analytics/impl/m5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/H5;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->e()Lio/appmetrica/analytics/impl/jp;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0}, Lio/appmetrica/analytics/impl/Io;->a(Ljava/lang/String;Lio/appmetrica/analytics/impl/Mo;Lio/appmetrica/analytics/impl/jp;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/dp;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/dp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Fp;->l:Lio/appmetrica/analytics/impl/Lo;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Lo;->a(Lio/appmetrica/analytics/impl/dp;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->d()Lio/appmetrica/analytics/impl/fp;

    move-result-object p1

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/fp;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lio/appmetrica/analytics/impl/fp;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lio/appmetrica/analytics/impl/fp;->e:Ljava/util/List;

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->e()Lio/appmetrica/analytics/impl/jp;

    move-result-object p1

    iget-object v1, p1, Lio/appmetrica/analytics/impl/jp;->c:Lio/appmetrica/analytics/impl/np;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/np;->m:Lio/appmetrica/analytics/impl/c5;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/np;->a(Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/mp;

    move-result-object v1

    iget-object v2, p1, Lio/appmetrica/analytics/impl/jp;->a:Ljava/lang/String;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/jp;->b:Ljava/lang/String;

    iput-object v0, v1, Lio/appmetrica/analytics/impl/mp;->g:Ljava/util/List;

    new-instance v0, Lio/appmetrica/analytics/impl/jp;

    new-instance v3, Lio/appmetrica/analytics/impl/np;

    invoke-direct {v3, v1}, Lio/appmetrica/analytics/impl/np;-><init>(Lio/appmetrica/analytics/impl/mp;)V

    invoke-direct {v0, v2, p1, v3}, Lio/appmetrica/analytics/impl/jp;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/np;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ep;->b(Lio/appmetrica/analytics/impl/jp;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ep;->a(Lio/appmetrica/analytics/impl/jp;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p1, Lio/appmetrica/analytics/impl/fp;->e:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->e()Lio/appmetrica/analytics/impl/jp;

    move-result-object p1

    iget-object v0, p1, Lio/appmetrica/analytics/impl/jp;->c:Lio/appmetrica/analytics/impl/np;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/np;->m:Lio/appmetrica/analytics/impl/c5;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/np;->a(Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/mp;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/jp;->a:Ljava/lang/String;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/jp;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, Lio/appmetrica/analytics/impl/mp;->g:Ljava/util/List;

    new-instance v2, Lio/appmetrica/analytics/impl/jp;

    new-instance v3, Lio/appmetrica/analytics/impl/np;

    invoke-direct {v3, v0}, Lio/appmetrica/analytics/impl/np;-><init>(Lio/appmetrica/analytics/impl/mp;)V

    invoke-direct {v2, v1, p1, v3}, Lio/appmetrica/analytics/impl/jp;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/np;)V

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/Ep;->b(Lio/appmetrica/analytics/impl/jp;)V

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/Ep;->a(Lio/appmetrica/analytics/impl/jp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/hp;Lio/appmetrica/analytics/impl/fp;Ljava/util/Map;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/hp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/fp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/hp;",
            "Lio/appmetrica/analytics/impl/fp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p3}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Date"

    invoke-static {p3, v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getFromMapIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "E, d MMM yyyy HH:mm:ss z"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p3, p1, Lio/appmetrica/analytics/impl/hp;->l:Ljava/lang/Long;

    sget-object v2, Lio/appmetrica/analytics/impl/Um;->a:Lio/appmetrica/analytics/impl/Vm;

    invoke-virtual {v2, v0, v1, p3}, Lio/appmetrica/analytics/impl/Vm;->a(JLjava/lang/Long;)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lio/appmetrica/analytics/impl/Ep;->a(Lio/appmetrica/analytics/impl/hp;Lio/appmetrica/analytics/impl/fp;J)Lio/appmetrica/analytics/impl/jp;

    move-result-object p1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->h()V

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ep;->b(Lio/appmetrica/analytics/impl/jp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ep;->a(Lio/appmetrica/analytics/impl/jp;)V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/jp;)V
    .locals 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fp;->d:Lio/appmetrica/analytics/impl/Io;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fp;->b:Ljava/lang/String;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Io;->a:Lio/appmetrica/analytics/impl/Ko;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Ko;->b:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Io;->a:Lio/appmetrica/analytics/impl/Ko;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Ko;->c:Lio/appmetrica/analytics/impl/jp;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ko;->a:Lio/appmetrica/analytics/impl/yb;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/yb;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x4425a56a

    and-int/lit8 v1, v1, 0x5f

    ushr-int/lit8 v1, v1, 0xc

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lio/appmetrica/analytics/impl/To;

    invoke-interface {v2, p1}, Lio/appmetrica/analytics/impl/To;->a(Lio/appmetrica/analytics/impl/jp;)V

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final declared-synchronized a(Ljava/util/List;Ljava/util/Map;)Z
    .locals 2
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->e()Lio/appmetrica/analytics/impl/jp;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Dp;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Dp;-><init>(Lio/appmetrica/analytics/impl/Ep;)V

    invoke-static {v0, p1, p2, v1}, Lio/appmetrica/analytics/impl/gp;->a(Lio/appmetrica/analytics/impl/jp;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p1, p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fp;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/jp;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Fp;->l:Lio/appmetrica/analytics/impl/Lo;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/g6;->a(Lio/appmetrica/analytics/impl/jp;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Fp;->g:Lio/appmetrica/analytics/impl/ip;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/ip;->b:Lio/appmetrica/analytics/impl/Gr;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/jp;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Gr;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lio/appmetrica/analytics/impl/ip;->b:Lio/appmetrica/analytics/impl/Gr;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/jp;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Gr;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/ip;->a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/jp;->c:Lio/appmetrica/analytics/impl/np;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Fp;->e:Lio/appmetrica/analytics/impl/lp;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/lp;->a(Lio/appmetrica/analytics/impl/jp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ep;->b:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->isRemoved()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->d()Lio/appmetrica/analytics/impl/fp;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/qg;->a:Lio/appmetrica/analytics/impl/qg;

    new-instance v1, Lio/appmetrica/analytics/impl/ap;

    new-instance v2, Lio/appmetrica/analytics/impl/Dg;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Dg;-><init>()V

    sget-object v3, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/wb;->p()Lio/appmetrica/analytics/impl/xn;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/impl/ap;-><init>(Lio/appmetrica/analytics/impl/Dg;Lio/appmetrica/analytics/impl/Ue;)V

    new-instance v10, Lio/appmetrica/analytics/networktasks/internal/FinalConfigProvider;

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/networktasks/internal/FinalConfigProvider;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    new-instance v3, Lio/appmetrica/analytics/coreutils/internal/executors/SynchronizedBlockingExecutor;

    invoke-direct {v3}, Lio/appmetrica/analytics/coreutils/internal/executors/SynchronizedBlockingExecutor;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/h6;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/Fp;->a:Landroid/content/Context;

    invoke-direct {v0, v4}, Lio/appmetrica/analytics/impl/h6;-><init>(Landroid/content/Context;)V

    new-instance v11, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;

    sget-object v4, Lio/appmetrica/analytics/impl/qg;->a:Lio/appmetrica/analytics/impl/qg;

    sget-object v5, Lio/appmetrica/analytics/impl/og;->b:Lio/appmetrica/analytics/impl/og;

    invoke-virtual {v4, v5}, Lio/appmetrica/analytics/impl/qg;->a(Lio/appmetrica/analytics/impl/og;)Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;

    move-result-object v4

    invoke-direct {v11, v4}, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;-><init>(Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;)V

    new-instance v4, Lio/appmetrica/analytics/impl/Cp;

    new-instance v7, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-direct {v7, v1, v10}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;-><init>(Lio/appmetrica/analytics/networktasks/internal/IParamsAppender;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    new-instance v8, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    invoke-direct {v8}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;

    invoke-direct {v1}, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;-><init>()V

    invoke-direct {v9, v1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/ResponseValidityChecker;)V

    new-instance v6, Lio/appmetrica/analytics/impl/Uo;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/Uo;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    :try_start_1
    invoke-direct/range {v4 .. v10}, Lio/appmetrica/analytics/impl/Cp;-><init>(Lio/appmetrica/analytics/impl/Ep;Lio/appmetrica/analytics/impl/Uo;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p0, v5

    :try_start_2
    sget-object v7, Lv6e;->a:Lv6e;

    sget-object v8, Lio/appmetrica/analytics/impl/qg;->c:Ljava/lang/String;

    move-object v6, v4

    move-object v5, v11

    move-object v4, v0

    invoke-direct/range {v2 .. v8}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;-><init>(Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, p0, Lio/appmetrica/analytics/impl/Ep;->b:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v5

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/fp;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fp;->l:Lio/appmetrica/analytics/impl/Lo;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/fp;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/jp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fp;->l:Lio/appmetrica/analytics/impl/Lo;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g6;->c:Lio/appmetrica/analytics/impl/D6;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/D6;->a:Lio/appmetrica/analytics/impl/jp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Fp;->l:Lio/appmetrica/analytics/impl/Lo;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g6;->c:Lio/appmetrica/analytics/impl/D6;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/D6;->a:Lio/appmetrica/analytics/impl/jp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, v1, Lio/appmetrica/analytics/impl/jp;->c:Lio/appmetrica/analytics/impl/np;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/np;->m:Lio/appmetrica/analytics/impl/c5;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/np;->a(Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/mp;

    move-result-object v0

    iget-object v2, v1, Lio/appmetrica/analytics/impl/jp;->a:Ljava/lang/String;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/jp;->b:Ljava/lang/String;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/Fp;->n:Lio/appmetrica/analytics/impl/zr;

    iget-object v5, v1, Lio/appmetrica/analytics/impl/jp;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lio/appmetrica/analytics/impl/zr;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/Fp;->m:Lio/appmetrica/analytics/impl/bf;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/bf;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v4

    iget-object v4, v4, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    iput-object v4, v0, Lio/appmetrica/analytics/impl/mp;->a:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, Lio/appmetrica/analytics/impl/jp;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Fp;->h:Lio/appmetrica/analytics/impl/F8;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/F8;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    :cond_2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Fp;->c:Lio/appmetrica/analytics/impl/dp;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/dp;->e:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lio/appmetrica/analytics/impl/mp;->g:Ljava/util/List;

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x3050

    new-instance v1, Lio/appmetrica/analytics/impl/jp;

    new-instance v4, Lio/appmetrica/analytics/impl/np;

    invoke-direct {v4, v0}, Lio/appmetrica/analytics/impl/np;-><init>(Lio/appmetrica/analytics/impl/mp;)V

    invoke-direct {v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/jp;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/np;)V

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/Ep;->b(Lio/appmetrica/analytics/impl/jp;)V

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/Ep;->a(Lio/appmetrica/analytics/impl/jp;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized g()Z
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->h()Lio/appmetrica/analytics/impl/x7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/x7;->isRestrictedForSdk()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x54eb544a

    mul-int/lit8 v1, v1, 0x68

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->e()Lio/appmetrica/analytics/impl/jp;

    move-result-object v0

    sget-object v2, Lio/appmetrica/analytics/impl/gp;->a:Ljava/util/Set;

    iget-boolean v2, v0, Lio/appmetrica/analytics/impl/jp;->x:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget-wide v4, v0, Lio/appmetrica/analytics/impl/jp;->p:J

    iget-object v2, v0, Lio/appmetrica/analytics/impl/jp;->A:Lio/appmetrica/analytics/impl/Gp;

    iget v2, v2, Lio/appmetrica/analytics/impl/Gp;->a:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    sget-object v2, Lio/appmetrica/analytics/impl/gp;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    if-nez v2, :cond_4

    iget-object v2, v0, Lio/appmetrica/analytics/impl/jp;->d:Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/gp;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lio/appmetrica/analytics/impl/jp;->a:Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/gp;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lio/appmetrica/analytics/impl/jp;->b:Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/gp;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v1, v3

    :cond_3
    xor-int/lit8 v2, v1, 0x1

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/Fp;->k:Lio/appmetrica/analytics/impl/r4;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->d()Lio/appmetrica/analytics/impl/fp;

    move-result-object v5

    iget-object v5, v5, Lio/appmetrica/analytics/impl/fp;->h:Ljava/util/Map;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object v6, v6, Lio/appmetrica/analytics/impl/Fp;->j:Lio/appmetrica/analytics/impl/o4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v6}, Lio/appmetrica/analytics/impl/r4;->a(Ljava/util/Map;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/o4;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    monitor-exit p0

    return v3

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    nop

    const/high16 v0, 0x5f100000

    move v0, v0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ep;->b:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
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
