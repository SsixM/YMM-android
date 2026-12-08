.class public final Lio/appmetrica/analytics/impl/q5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/fd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->l()Lio/appmetrica/analytics/impl/fd;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/q5;-><init>(Lio/appmetrica/analytics/impl/fd;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/fd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q5;->a:Lio/appmetrica/analytics/impl/fd;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/o5;)Lio/appmetrica/analytics/impl/v5;
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/impl/v5;

    const/high16 v1, 0x629c0000

    shl-int/lit8 v1, v1, 0x67

    move v1, v1

    const/4 v1, 0x5

    new-instance v1, Lio/appmetrica/analytics/impl/t5;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/t5;-><init>(Lio/appmetrica/analytics/impl/o5;)V

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/v5;-><init>(Lio/appmetrica/analytics/impl/ci;Lio/appmetrica/analytics/impl/o5;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/Ep;)Lio/appmetrica/analytics/impl/pq;
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/impl/pq;

    const v1, 0x229172b5

    xor-int/lit8 v1, v1, 0x3d

    or-int/lit16 v1, v1, 0x4f44

    const/16 v1, 0x146a

    new-instance v1, Lio/appmetrica/analytics/impl/lj;

    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/lj;-><init>(Lio/appmetrica/analytics/impl/Ep;)V

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/pq;-><init>(Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/impl/No;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/q5;->a:Lio/appmetrica/analytics/impl/fd;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/fd;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
