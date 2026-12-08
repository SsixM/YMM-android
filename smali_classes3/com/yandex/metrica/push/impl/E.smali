.class public Lcom/yandex/metrica/push/impl/E;
.super Lcom/yandex/metrica/push/core/notification/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/core/notification/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "com.yandex.metrica.push.extra.ACTION_INFO"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    if-eqz p2, :cond_6

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/o;->a()Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    move-result-object v0

    iget-object v1, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->isTrackingAdditionalAction(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yandex/metrica/push/core/tracking/h;->a()Lcom/yandex/metrica/push/core/tracking/h;

    move-result-object v0

    iget-object v2, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionId:Ljava/lang/String;

    iget-object v3, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->payload:Ljava/lang/String;

    iget-object v4, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->transport:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/metrica/push/core/tracking/h;->onNotificationAdditionalAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->doNothing:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/core/notification/f;->a(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)V

    :cond_1
    const/16 v0, 0x1f

    invoke-static {v0}, Lcom/yandex/metrica/push/utils/f;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->hideQuickControlPanel:Z

    if-eqz v0, :cond_3

    const v0, 0x62016d8e

    and-int/lit16 v0, v0, 0x481a

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    iget-boolean v0, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->dismissOnAdditionalAction:Z

    if-eqz v0, :cond_5

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_4

    iget-object v1, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationTag:Ljava/lang/String;

    iget v2, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationId:I

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/n;->g()Lcom/yandex/metrica/push/impl/q;

    move-result-object p1

    iget-object v0, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yandex/metrica/push/impl/q;->a(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    new-instance v0, Lcom/yandex/metrica/push/impl/C;

    invoke-direct {v0, p0, p2}, Lcom/yandex/metrica/push/impl/C;-><init>(Lcom/yandex/metrica/push/impl/E;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)V

    const-string p0, "Clear notification by button"

    invoke-virtual {p1, p0, v0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    new-instance v0, Lcom/yandex/metrica/push/impl/D;

    invoke-direct {v0, p0, p2}, Lcom/yandex/metrica/push/impl/D;-><init>(Lcom/yandex/metrica/push/impl/E;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)V

    const-string p0, "No notificationManager to clear notification by button"

    invoke-virtual {p1, p0, v0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p0

    const-string p1, "No action info for AdditionalActionProcessingStrategy"

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;)V

    return-void
.end method
