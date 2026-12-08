.class public final Lio/appmetrica/analytics/impl/Zo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashMap;

.field public final c:Lio/appmetrica/analytics/impl/Wo;

.field public d:Ljava/util/List;

.field public e:Ljava/util/HashMap;

.field public f:J

.field public g:Z

.field public h:J

.field public final i:Lio/appmetrica/analytics/impl/rh;

.field public final j:Lio/appmetrica/analytics/impl/S;

.field public final k:Lio/appmetrica/analytics/impl/r4;

.field public final l:Lio/appmetrica/analytics/impl/q7;

.field public final m:Lio/appmetrica/analytics/impl/bb;

.field public final n:Lio/appmetrica/analytics/impl/ab;

.field public final o:Lio/appmetrica/analytics/impl/zr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/rh;)V
    .locals 9

    new-instance v2, Lio/appmetrica/analytics/impl/S;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/S;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/r4;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/r4;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/R4;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/bf;

    move-result-object v4

    new-instance v5, Lio/appmetrica/analytics/impl/q7;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/q7;-><init>()V

    const/4 v6, 0x1

    and-int/lit8 v6, v6, 0x1

    and-int/lit16 v6, v6, 0x5c95

    xor-int/lit8 v6, v6, 0x1e

    new-instance v6, Lio/appmetrica/analytics/impl/bb;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/bb;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/ab;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/ab;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/zr;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/zr;-><init>()V

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/Zo;-><init>(Lio/appmetrica/analytics/impl/rh;Lio/appmetrica/analytics/impl/S;Lio/appmetrica/analytics/impl/r4;Lio/appmetrica/analytics/impl/bf;Lio/appmetrica/analytics/impl/q7;Lio/appmetrica/analytics/impl/bb;Lio/appmetrica/analytics/impl/ab;Lio/appmetrica/analytics/impl/zr;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/rh;Lio/appmetrica/analytics/impl/S;Lio/appmetrica/analytics/impl/r4;Lio/appmetrica/analytics/impl/bf;Lio/appmetrica/analytics/impl/q7;Lio/appmetrica/analytics/impl/bb;Lio/appmetrica/analytics/impl/ab;Lio/appmetrica/analytics/impl/zr;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zo;->a:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    new-instance v1, Lio/appmetrica/analytics/impl/Wo;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Wo;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Zo;->c:Lio/appmetrica/analytics/impl/Wo;

    const-string v1, "appmetrica_google_adv_id"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "appmetrica_huawei_oaid"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x2029

    ushr-int/lit8 v3, v3, 0x2a

    const-string v3, "appmetrica_yandex_adv_id"

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zo;->i:Lio/appmetrica/analytics/impl/rh;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Zo;->j:Lio/appmetrica/analytics/impl/S;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Zo;->k:Lio/appmetrica/analytics/impl/r4;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Zo;->l:Lio/appmetrica/analytics/impl/q7;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/Zo;->m:Lio/appmetrica/analytics/impl/bb;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/Zo;->n:Lio/appmetrica/analytics/impl/ab;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/Zo;->o:Lio/appmetrica/analytics/impl/zr;

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/bf;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/Zo;->c(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->j()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string p3, "appmetrica_device_id"

    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/Zo;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->i()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string p3, "appmetrica_device_id_hash"

    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/Zo;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->d()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string p3, "appmetrica_get_ad_url"

    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/Zo;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->e()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string p3, "appmetrica_report_ad_url"

    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/Zo;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->o()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/Zo;->b(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->l()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lio/appmetrica/analytics/impl/Zo;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->m()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, v2, p2}, Lio/appmetrica/analytics/impl/Zo;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->r()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Lio/appmetrica/analytics/impl/Zo;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->h()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p5, p2}, Lio/appmetrica/analytics/impl/q7;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->k()Lio/appmetrica/analytics/impl/db;

    move-result-object p2

    invoke-virtual {p6, p2}, Lio/appmetrica/analytics/impl/bb;->a(Lio/appmetrica/analytics/impl/db;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->g()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Zo;->d:Ljava/util/List;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/rh;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lio/appmetrica/analytics/impl/Jp;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Zo;->e:Ljava/util/HashMap;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/rh;->a(Z)Z

    move-result p2

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/Zo;->g:Z

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/impl/rh;->b(J)J

    move-result-wide p2

    iput-wide p2, p0, Lio/appmetrica/analytics/impl/Zo;->f:J

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->n()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Zo;->h:J

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Zo;->c()V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z
    .locals 0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    const-string v1, "appmetrica_clids"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Zo;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v1

    nop

    const v2, 0x20514dfc

    move v2, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v0, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zo;->e:Ljava/util/HashMap;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Map;)Z

    move-result p0

    return p0

    :cond_1
    return v2
.end method

.method public final declared-synchronized a(Ljava/util/Collection;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-nez v2, :cond_1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Zo;->l:Lio/appmetrica/analytics/impl/q7;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/q7;->c:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/internal/IdentifiersResult;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_0
    if-nez v2, :cond_5

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Zo;->m:Lio/appmetrica/analytics/impl/bb;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/bb;->b:Lio/appmetrica/analytics/impl/db;

    const-string v3, "appmetrica_lib_ssl_enabled"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lio/appmetrica/analytics/impl/db;->a:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v2, Lio/appmetrica/analytics/impl/db;->b:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/db;->c:Ljava/lang/String;

    new-instance v5, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-ne v3, v1, :cond_2

    const-string v1, "true"

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    const-string v1, "false"

    :goto_1
    invoke-direct {v5, v1, v4, v2}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_2

    :cond_3
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_2
    const-string v1, "appmetrica_clids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Zo;->g:Z

    if-nez v0, :cond_6

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Zo;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zo;->e:Ljava/util/HashMap;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Map;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :cond_6
    monitor-exit p0

    return v3

    :cond_7
    :try_start_1
    const-string v1, "appmetrica_lib_ssl_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_8

    if-nez v2, :cond_0

    monitor-exit p0

    return v3

    :cond_8
    if-eqz v2, :cond_9

    :try_start_2
    iget-object v0, v2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_0

    :cond_9
    monitor-exit p0

    return v3

    :cond_a
    monitor-exit p0

    return v1

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/List;)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Lio/appmetrica/analytics/impl/gp;->a:Ljava/util/Set;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Zo;->a(Ljava/util/Collection;)Z

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Zo;->a:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move p1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move p1, v2

    :goto_0
    iget-wide v4, p0, Lio/appmetrica/analytics/impl/Zo;->h:J

    sget-object v1, Lio/appmetrica/analytics/impl/gp;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    if-nez v1, :cond_3

    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/Zo;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    monitor-exit p0

    return v2

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .locals 1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Zo;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x79

    shr-int/lit8 v0, v0, 0x1e

    const-string v0, "appmetrica_clids"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final declared-synchronized b()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "appmetrica_clids"

    const-string v1, "appmetrica_device_id_hash"

    const-string v2, "appmetrica_device_id"

    const-string v3, "appmetrica_get_ad_url"

    const-string v4, "appmetrica_report_ad_url"

    const-string v5, "appmetrica_uuid"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Zo;->a(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zo;->i:Lio/appmetrica/analytics/impl/rh;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_uuid"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/rh;->i(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_device_id"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/rh;->e(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_device_id_hash"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/rh;->d(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    const/4 v2, 0x4

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x68

    const-string v2, "appmetrica_get_ad_url"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/rh;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_report_ad_url"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/rh;->b(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Zo;->f:J

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/rh;->e(J)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_clids"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/rh;->h(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zo;->e:Ljava/util/HashMap;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Jp;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/rh;->j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_google_adv_id"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/rh;->f(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_huawei_oaid"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/rh;->g(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_yandex_adv_id"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/rh;->j(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/Zo;->g:Z

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/rh;->b(Z)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zo;->l:Lio/appmetrica/analytics/impl/q7;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/q7;->d:Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/rh;->c(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Zo;->h:J

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/rh;->d(J)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zo;->m:Lio/appmetrica/analytics/impl/bb;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/bb;->b:Lio/appmetrica/analytics/impl/db;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/rh;->a(Lio/appmetrica/analytics/impl/db;)Lio/appmetrica/analytics/impl/rh;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zo;->o:Lio/appmetrica/analytics/impl/zr;

    iget-object v1, p1, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/zr;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zo;->b:Ljava/util/HashMap;

    const/16 v0, 0x4e5

    xor-int/lit16 v0, v0, 0x60af

    const-string v0, "appmetrica_uuid"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
