.class public final Lio/appmetrica/analytics/impl/Io;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Ko;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ko;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Io;->a:Lio/appmetrica/analytics/impl/Ko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lio/appmetrica/analytics/impl/Mo;Lio/appmetrica/analytics/impl/jp;)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Io;->a:Lio/appmetrica/analytics/impl/Ko;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ko;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Io;->a:Lio/appmetrica/analytics/impl/Ko;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ko;->a:Lio/appmetrica/analytics/impl/yb;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/yb;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    nop

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x58

    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lio/appmetrica/analytics/impl/To;

    invoke-interface {v1, p2, p3}, Lio/appmetrica/analytics/impl/To;->a(Lio/appmetrica/analytics/impl/Mo;Lio/appmetrica/analytics/impl/jp;)V

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
