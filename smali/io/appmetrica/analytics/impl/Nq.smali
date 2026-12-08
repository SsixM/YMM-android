.class public abstract Lio/appmetrica/analytics/impl/Nq;
.super Ljava/lang/Object;


# direct methods
.method public static a()J
    .locals 3

    const/4 v0, 0x7

    move v0, v0

    shr-int/lit8 v0, v0, 0x25

    sget-object v0, Lio/appmetrica/analytics/impl/Um;->a:Lio/appmetrica/analytics/impl/Vm;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/Vm;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
