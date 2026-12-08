.class public final Lio/appmetrica/analytics/impl/sn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/oe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 0

    const/high16 p0, 0x48f50000    # 501760.0f

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 8

    new-instance v0, Lio/appmetrica/analytics/impl/rn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/rn;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/qn;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/qn;-><init>()V

    new-instance v2, Lcom/yandex/21/passport/legacy/lx/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/yb;

    const/4 v4, 0x1

    add-int/lit8 v4, v4, 0x7d

    shr-int/lit8 v4, v4, 0x52

    neg-int v4, v4

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/yb;-><init>(Z)V

    new-instance v5, Lio/appmetrica/analytics/impl/mq;

    invoke-direct {v5, v1, v1, v3, v2}, Lio/appmetrica/analytics/impl/mq;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/yb;Lio/appmetrica/analytics/impl/nq;)V

    sget-object v1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->B()Lio/appmetrica/analytics/impl/zn;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    new-instance v2, Lio/appmetrica/analytics/impl/R7;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/zn;->a:Lio/appmetrica/analytics/impl/T7;

    new-instance v6, Lio/appmetrica/analytics/impl/S7;

    iget-object v7, v3, Lio/appmetrica/analytics/impl/T7;->a:Lio/appmetrica/analytics/impl/B7;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/T7;->b:Ljava/util/ArrayList;

    invoke-direct {v6, v7, v3, v4}, Lio/appmetrica/analytics/impl/S7;-><init>(Lio/appmetrica/analytics/impl/B7;Ljava/util/ArrayList;Z)V

    invoke-virtual {v6, p0, v0}, Lio/appmetrica/analytics/impl/S7;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Q7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v3

    invoke-direct {v2, p0, v0, v5, v3}, Lio/appmetrica/analytics/impl/R7;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/mq;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, Lio/appmetrica/analytics/impl/H3;

    new-instance v1, Lio/appmetrica/analytics/impl/to;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/to;-><init>(Lio/appmetrica/analytics/impl/R7;)V

    const-string v2, "binary_data"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/H3;-><init>(Lio/appmetrica/analytics/impl/r7;Ljava/lang/String;)V

    const-string v1, "auto_inapp_collecting_info_data"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/H3;->get(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->B()Lio/appmetrica/analytics/impl/zn;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/zn;->c(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p0

    const-string v1, "auto_inapp_collecting_info_data"

    invoke-interface {p0, v1, v0}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->insert(Ljava/lang/String;[B)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class p0, Lio/appmetrica/analytics/impl/np;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Tp;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Up;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Vp;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Vp;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/Vp;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/np;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/np;->m:Lio/appmetrica/analytics/impl/c5;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/np;->a(Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/mp;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/mp;->o:J

    new-instance v1, Lio/appmetrica/analytics/impl/np;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/np;-><init>(Lio/appmetrica/analytics/impl/mp;)V

    invoke-interface {p0, v1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/sn;->b(Landroid/content/Context;)V

    return-void
.end method
