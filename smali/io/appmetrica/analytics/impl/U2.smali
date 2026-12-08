.class public final Lio/appmetrica/analytics/impl/U2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/pulse/ApplicationStatusMonitor;
.implements Lio/appmetrica/analytics/impl/P2;


# instance fields
.field public volatile a:Z

.field public volatile b:Lcom/yandex/pulse/ApplicationStatusMonitor$ApplicationStatusCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x6ef5

    add-int/lit16 v0, v0, 0x7339

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/U2;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    nop

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x13

    neg-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/U2;->a:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U2;->b:Lcom/yandex/pulse/ApplicationStatusMonitor$ApplicationStatusCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/pulse/ApplicationStatusMonitor$ApplicationStatusCallback;->onSuspend()V

    :cond_0
    return-void
.end method

.method public final isSuspended()Z
    .locals 0

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/U2;->a:Z

    return p0
.end method

.method public final onResume()V
    .locals 1

    const v0, 0x3fa37b87

    nop

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/U2;->a:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U2;->b:Lcom/yandex/pulse/ApplicationStatusMonitor$ApplicationStatusCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/pulse/ApplicationStatusMonitor$ApplicationStatusCallback;->onResume()V

    :cond_0
    return-void
.end method

.method public final setCallback(Lcom/yandex/pulse/ApplicationStatusMonitor$ApplicationStatusCallback;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/U2;->b:Lcom/yandex/pulse/ApplicationStatusMonitor$ApplicationStatusCallback;

    return-void
.end method
