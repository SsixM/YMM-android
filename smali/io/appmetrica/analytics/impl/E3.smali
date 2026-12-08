.class public final Lio/appmetrica/analytics/impl/E3;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;

.field public final synthetic b:Lio/appmetrica/analytics/impl/F3;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F3;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/E3;->b:Lio/appmetrica/analytics/impl/F3;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/E3;->a:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/E3;->b:Lio/appmetrica/analytics/impl/F3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/F3;->a:Lio/appmetrica/analytics/impl/G3;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/E3;->a:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;

    iget-object p0, p0, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;->chargeType:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;

    const/high16 v1, 0x69320000

    or-int/lit8 v1, v1, 0x4c

    or-int/lit8 v1, v1, 0x59

    rsub-int v1, v1, 0x14ca

    sget-object v1, Lio/appmetrica/analytics/impl/G3;->d:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/G3;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeTypeChangeListener;

    invoke-interface {v4, p0}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeTypeChangeListener;->onChargeTypeChanged(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
