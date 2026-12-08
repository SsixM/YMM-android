.class public Lcom/yandex/metrica/push/impl/M;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/N;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 6

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Process push with notificationId = "

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1cef

    and-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "notification_Id"

    invoke-static {v1, v0}, Lcom/appsflyer/internal/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v2

    const-string v3, "Process push"

    invoke-virtual {v2, v3, v0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/o;->a()Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->trackingReceiveAction:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yandex/metrica/push/core/tracking/h;->a()Lcom/yandex/metrica/push/core/tracking/h;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getPayload()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getTransport()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/yandex/metrica/push/core/tracking/h;->onMessageReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/yandex/metrica/push/impl/W;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/W;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/yandex/metrica/push/impl/W;->a(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object p2

    iget-object v0, p2, Lcom/yandex/metrica/push/impl/Z;->a:Lcom/yandex/metrica/push/PushFilter$FilterResult;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->isShow()Z

    move-result v0

    iget-object v2, p2, Lcom/yandex/metrica/push/impl/Z;->b:Lcom/yandex/metrica/push/core/model/PushMessage;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/o;->o()Lcom/yandex/metrica/push/impl/L;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/yandex/metrica/push/core/model/PushMessage;->isSilent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getPushIdToRemove()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/metrica/push/impl/S;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/S;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yandex/metrica/push/impl/Q;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/Q;-><init>()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yandex/metrica/push/impl/O;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/O;-><init>()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v2}, Lcom/yandex/metrica/push/impl/P;->a(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Receive push with wrong format"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s with pushId = %s"

    invoke-static {v5, v4}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "Push data format is invalid"

    invoke-direct {p0, v2, v0, v3}, Lcom/yandex/metrica/push/impl/M;->a(Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p2, Lcom/yandex/metrica/push/impl/Z;->a:Lcom/yandex/metrica/push/PushFilter$FilterResult;

    iget-object v1, v0, Lcom/yandex/metrica/push/PushFilter$FilterResult;->category:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/metrica/push/PushFilter$FilterResult;->details:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, Lcom/yandex/metrica/push/impl/M;->a(Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->g()Lcom/yandex/metrica/push/impl/q;

    move-result-object p0

    iget-object p1, p2, Lcom/yandex/metrica/push/impl/Z;->b:Lcom/yandex/metrica/push/core/model/PushMessage;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/q;->a(Lcom/yandex/metrica/push/core/model/PushMessage;)V

    return-void
.end method

.method private a(Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x1c98

    xor-int/lit16 v0, v0, 0x28c6

    rsub-int/lit8 v0, v0, 0x4a

    const-string v0, "Push filtered out. Category: %s. Details: %s"

    invoke-static {v0, p0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yandex/metrica/push/core/tracking/h;->a()Lcom/yandex/metrica/push/core/tracking/h;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getPayload()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getTransport()Ljava/lang/String;

    move-result-object v6

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/metrica/push/core/tracking/h;->onNotificationIgnored(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    new-instance v1, Lcom/yandex/metrica/push/common/model/BasePushMessage;

    invoke-direct {v1, p2}, Lcom/yandex/metrica/push/common/model/BasePushMessage;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/yandex/metrica/push/common/model/BasePushMessage;->isOwnPush()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yandex/metrica/push/core/model/PushMessage;

    invoke-direct {v0, p1, p2}, Lcom/yandex/metrica/push/core/model/PushMessage;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/push/impl/M;->a(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to process push"

    invoke-direct {p0, v0, p2, p1}, Lcom/yandex/metrica/push/impl/M;->a(Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Receive not recognized push message"

    invoke-static {p1, p0}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Received push message with empty data bundle"

    invoke-static {p1, p0}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p0

    const-string p1, "Receive push message with empty bundle"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
