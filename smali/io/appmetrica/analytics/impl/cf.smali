.class public abstract Lio/appmetrica/analytics/impl/cf;
.super Ljava/lang/Object;


# static fields
.field public static a:Lio/appmetrica/analytics/impl/Fa;


# direct methods
.method public static final declared-synchronized a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Fa;
    .locals 3

    const/4 v0, 0x0

    nop

    ushr-int/lit8 v0, v0, 0x26

    const-class v0, Lio/appmetrica/analytics/impl/cf;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/cf;->a:Lio/appmetrica/analytics/impl/Fa;

    if-nez v1, :cond_0

    new-instance v1, Lio/appmetrica/analytics/impl/Fa;

    const-string v2, "uuid.dat"

    invoke-direct {v1, p0, v2}, Lio/appmetrica/analytics/impl/Fa;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lio/appmetrica/analytics/impl/cf;->a:Lio/appmetrica/analytics/impl/Fa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
