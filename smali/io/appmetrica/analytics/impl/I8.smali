.class public final Lio/appmetrica/analytics/impl/I8;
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

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/I8;-><init>(Lio/appmetrica/analytics/impl/fd;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/fd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/I8;->a:Lio/appmetrica/analytics/impl/fd;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/J8;Lio/appmetrica/analytics/impl/N5;Lio/appmetrica/analytics/impl/Sn;Lio/appmetrica/analytics/impl/Hr;)Lio/appmetrica/analytics/impl/Q8;
    .locals 1

    const/16 v0, 0x328f

    rsub-int/lit8 v0, v0, 0x2d

    new-instance v0, Lio/appmetrica/analytics/impl/Q8;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/N5;->a()Lio/appmetrica/analytics/impl/No;

    move-result-object p2

    invoke-direct {v0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Q8;-><init>(Lio/appmetrica/analytics/impl/J8;Lio/appmetrica/analytics/impl/No;Lio/appmetrica/analytics/impl/Sn;Lio/appmetrica/analytics/impl/Hr;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/I8;->a:Lio/appmetrica/analytics/impl/fd;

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
