.class public final Lio/appmetrica/analytics/impl/D0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/C0;
    .locals 0

    invoke-static {p0}, Lio/appmetrica/analytics/impl/C0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/C0;

    move-result-object p0

    return-object p0
.end method

.method public static a()Z
    .locals 2

    const/16 v0, 0x107a

    rsub-int/lit8 v0, v0, 0x62

    mul-int/lit8 v0, v0, 0x20

    const/16 v0, 0x518b

    const-class v0, Lio/appmetrica/analytics/impl/C0;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lio/appmetrica/analytics/impl/C0;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static b()V
    .locals 2

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x1

    const-class v0, Lio/appmetrica/analytics/impl/C0;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, Lio/appmetrica/analytics/impl/C0;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
