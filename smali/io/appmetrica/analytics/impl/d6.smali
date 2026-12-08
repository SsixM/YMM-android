.class public final Lio/appmetrica/analytics/impl/d6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/xg;

.field public final synthetic b:Lio/appmetrica/analytics/impl/e6;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/e6;Lio/appmetrica/analytics/impl/xg;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/d6;->b:Lio/appmetrica/analytics/impl/e6;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/d6;->a:Lio/appmetrica/analytics/impl/xg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/d6;->b:Lio/appmetrica/analytics/impl/e6;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/d6;->b:Lio/appmetrica/analytics/impl/e6;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/e6;->a:Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v1, v1, Lio/appmetrica/analytics/impl/e6;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/d6;->a:Lio/appmetrica/analytics/impl/xg;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/d6;->a:Lio/appmetrica/analytics/impl/xg;

    invoke-interface {p0, v2}, Lio/appmetrica/analytics/impl/xg;->consume(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
