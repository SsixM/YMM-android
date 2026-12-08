.class public Lcom/yandex/metrica/push/YandexMetricaPushTracker;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x7fa0000

    move v0, v0

    mul-int/lit8 v0, v0, 0x31

    mul-int/lit16 v0, v0, 0x6815

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/a;

    invoke-direct {v0}, Lcom/yandex/metrica/push/core/tracking/a;-><init>()V

    invoke-direct {p0, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;-><init>(Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->a:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    return-void
.end method


# virtual methods
.method public reportAdditionalAction(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x74

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportAdditionalAction(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public reportAdditionalAction(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x64

    nop

    move v0, v0

    new-instance v0, Lcom/yandex/metrica/push/NotificationActionInfo;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/NotificationActionInfo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportAdditionalAction(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V

    return-void
.end method

.method public reportAdditionalAction(Lcom/yandex/metrica/push/NotificationActionInfo;)V
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportAdditionalAction(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V

    return-void
.end method

.method public reportAdditionalAction(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yandex/metrica/push/NotificationActionInfo;->pushId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yandex/metrica/push/NotificationActionInfo;->actionId:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportAdditionalAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportAdditionalAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x4939

    move v0, v0

    neg-int v0, v0

    const-string v0, "unknown"

    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportAdditionalAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportAdditionalAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->a:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0, p3}, Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;->onNotificationAdditionalAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 v0, 0x2c04

    move v0, v0

    const-string v0, "Failed to report additional action for "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reportDismiss(Landroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x141

    rsub-int/lit8 v0, v0, 0x67

    or-int/lit16 v0, v0, 0x62e5

    add-int/lit8 v0, v0, 0x66

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportDismiss(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public reportDismiss(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/metrica/push/NotificationActionInfo;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/NotificationActionInfo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportDismiss(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V

    return-void
.end method

.method public reportDismiss(Lcom/yandex/metrica/push/NotificationActionInfo;)V
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x2c

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportDismiss(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V

    return-void
.end method

.method public reportDismiss(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/metrica/push/NotificationActionInfo;->pushId:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportDismiss(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportDismiss(Ljava/lang/String;)V
    .locals 1

    const v0, 0x1a063699

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x7995

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportDismiss(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportDismiss(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->a:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;->onNotificationCleared(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p2

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x5c

    and-int/lit16 v0, v0, 0x59c9

    const/4 v0, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to report dismiss for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reportExpired(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    const-string v0, "unknown"

    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportExpired(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportExpired(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1cef

    and-int/lit8 v0, v0, 0x4d

    new-instance v0, Lcom/yandex/metrica/push/NotificationActionInfo;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/NotificationActionInfo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportExpired(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportExpired(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1c98

    xor-int/lit16 v0, v0, 0x28c6

    rsub-int/lit8 v0, v0, 0x4a

    const-string v0, "unknown"

    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportExpired(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportExpired(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/metrica/push/NotificationActionInfo;->pushId:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportExpired(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportExpired(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    const-string v0, "unknown"

    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportExpired(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportExpired(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->a:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0, p3}, Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;->onNotificationExpired(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const/high16 v0, 0x15e70000

    const-string v0, "Failed to report shown for "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reportIgnored(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x5c

    shl-int/lit8 v0, v0, 0x75

    mul-int/lit8 v0, v0, 0x48

    const v0, 0x1dbb9a59

    const-string v0, "unknown"

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportIgnored(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportIgnored(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x70

    const/16 v0, 0x37fd

    new-instance v0, Lcom/yandex/metrica/push/NotificationActionInfo;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/NotificationActionInfo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportIgnored(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportIgnored(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x26fe

    shl-int/lit8 v0, v0, 0x23

    const-string v0, "unknown"

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportIgnored(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportIgnored(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/metrica/push/NotificationActionInfo;->pushId:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportIgnored(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportIgnored(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x28

    and-int/lit16 v0, v0, 0x4190

    const-string v0, "unknown"

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportIgnored(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportIgnored(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->a:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    :try_start_1
    invoke-interface/range {v0 .. v5}, Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;->onNotificationIgnored(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, p1

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    const/16 p2, 0x3985

    add-int/lit8 p2, p2, 0x47

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to report shown for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reportOpen(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    ushr-int/lit8 v0, v0, 0x44

    mul-int/lit16 v0, v0, 0xd56

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportOpen(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public reportOpen(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/metrica/push/NotificationActionInfo;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/NotificationActionInfo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportOpen(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V

    return-void
.end method

.method public reportOpen(Lcom/yandex/metrica/push/NotificationActionInfo;)V
    .locals 1

    const v0, 0x6d326dd1

    not-int v0, v0

    and-int/lit8 v0, v0, 0x72

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportOpen(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V

    return-void
.end method

.method public reportOpen(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/metrica/push/NotificationActionInfo;->pushId:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportOpen(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportOpen(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x62

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportOpen(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportOpen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->a:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;->onPushOpened(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    and-int/lit16 v1, v1, 0xe4d

    not-int v1, v1

    const-string v1, "Failed to report open for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reportProcess(Landroid/content/Intent;)V
    .locals 1

    nop

    const/high16 v0, 0x7a710000

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportProcess(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public reportProcess(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    const v0, 0x7e8f4515

    new-instance v0, Lcom/yandex/metrica/push/NotificationActionInfo;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/NotificationActionInfo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportProcess(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V

    return-void
.end method

.method public reportProcess(Lcom/yandex/metrica/push/NotificationActionInfo;)V
    .locals 1

    const/high16 v0, 0xaf70000

    ushr-int/lit8 v0, v0, 0xb

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportProcess(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V

    return-void
.end method

.method public reportProcess(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/metrica/push/NotificationActionInfo;->pushId:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportProcess(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportProcess(Ljava/lang/String;)V
    .locals 1

    const v0, 0x7209b77e

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportProcess(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportProcess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->a:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;->onSilentPushProcessed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p2

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x18

    rsub-int/lit8 v0, v0, 0x33

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to report process for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reportReceive(Landroid/content/Intent;)V
    .locals 1

    const/high16 v0, 0x36460000

    rsub-int/lit8 v0, v0, 0x7b

    or-int/lit16 v0, v0, 0x4450

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportReceive(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public reportReceive(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    new-instance v0, Lcom/yandex/metrica/push/NotificationActionInfo;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/NotificationActionInfo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportReceive(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V

    return-void
.end method

.method public reportReceive(Lcom/yandex/metrica/push/NotificationActionInfo;)V
    .locals 1

    const v0, 0x46ec4aa2

    and-int/lit8 v0, v0, 0x17

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportReceive(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V

    return-void
.end method

.method public reportReceive(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/metrica/push/NotificationActionInfo;->pushId:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportReceive(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportReceive(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x4420

    shl-int/lit8 v0, v0, 0x42

    shr-int/lit8 v0, v0, 0x24

    add-int/lit8 v0, v0, 0x30

    nop

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportReceive(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportReceive(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->a:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;->onMessageReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    not-int v1, v1

    const v1, 0x5a5fe464

    const-string v1, "Failed to report receive for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reportRemoved(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x4bfb

    or-int/lit8 v0, v0, 0x79

    shr-int/lit8 v0, v0, 0x72

    const-string v0, "unknown"

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportRemoved(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportRemoved(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x742b

    shl-int/lit8 v0, v0, 0x58

    new-instance v0, Lcom/yandex/metrica/push/NotificationActionInfo;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/NotificationActionInfo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportRemoved(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportRemoved(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x62016d8e

    and-int/lit16 v0, v0, 0x481a

    const-string v0, "unknown"

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportRemoved(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportRemoved(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/metrica/push/NotificationActionInfo;->pushId:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportRemoved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportRemoved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x6840

    rsub-int/lit8 v0, v0, 0x55

    mul-int/lit8 v0, v0, 0x47

    const/4 v0, 0x2

    const-string v0, "unknown"

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportRemoved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportRemoved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->a:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    :try_start_1
    invoke-interface/range {v0 .. v5}, Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;->onRemovingSilentPushProcessed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, p1

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0x673d

    xor-int/lit8 p3, p3, 0x40

    const-string p3, "Failed to report shown for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reportShown(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x2f15

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportShown(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public reportShown(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/metrica/push/NotificationActionInfo;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/NotificationActionInfo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportShown(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V

    return-void
.end method

.method public reportShown(Lcom/yandex/metrica/push/NotificationActionInfo;)V
    .locals 1

    const/16 v0, 0x71ae

    rsub-int/lit8 v0, v0, 0x2e

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportShown(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V

    return-void
.end method

.method public reportShown(Lcom/yandex/metrica/push/NotificationActionInfo;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/metrica/push/NotificationActionInfo;->pushId:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportShown(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportShown(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x7b

    mul-int/lit16 v0, v0, 0x7e16

    or-int/lit8 v0, v0, 0x1f

    const-string v0, "unknown"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->reportShown(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportShown(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/yandex/metrica/push/YandexMetricaPushTracker;->a:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;->onNotificationShown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2b8a

    rsub-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0x3da6

    or-int/lit8 v1, v1, 0x54

    const-string v1, "Failed to report shown for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
