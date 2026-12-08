.class public abstract Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildNotification(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushMessage;)Landroid/app/Notification;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;->createNotificationBuilder(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushMessage;)Landroidx/core/app/d0;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x181de736

    const/16 p0, 0x2d1b

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public checkPreviousNotification(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    nop

    const/high16 p0, 0x6f460000

    new-instance p0, Lcom/yandex/metrica/push/core/notification/g;

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/notification/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2, p3}, Lcom/yandex/metrica/push/core/notification/g;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object p2

    check-cast p2, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/o;->n()Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    move-result-object p2

    invoke-interface {p2, p0, p4, p5}, Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;->onNotificationReplace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/n;->g()Lcom/yandex/metrica/push/impl/q;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lcom/yandex/metrica/push/impl/q;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public abstract createNotificationBuilder(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushMessage;)Landroidx/core/app/d0;
.end method

.method public publishNotification(Landroid/content/Context;Landroid/app/Notification;I)V
    .locals 1

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p3, p2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const/16 p2, 0x2387

    shl-int/lit8 p2, p2, 0x11

    mul-int/lit8 p2, p2, 0xb

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;->a:Ljava/lang/String;

    const-string p2, "Failed show notification with tag "

    const-string v0, " and id "

    invoke-static {p2, p3, p0, v0}, Lqu40;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public showNotification(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 8

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getNotificationId()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    move v5, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getNotificationTag()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iput-object v1, p0, Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;->buildNotification(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushMessage;)Landroid/app/Notification;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, p0, Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getTransport()Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;->checkPreviousNotification(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p1, 0x6

    add-int/lit8 p1, p1, 0x1f

    const/4 p1, 0x1

    const/16 v4, 0x1a

    if-lt p0, v4, :cond_3

    invoke-static {v3, v1}, Lcom/yandex/metrica/push/utils/a;->a(Landroid/content/Context;Landroid/app/Notification;)Z

    move-result v6

    goto :goto_4

    :cond_3
    move v6, p1

    :goto_4
    if-eqz v6, :cond_4

    invoke-virtual {v2, v3, v1, v5}, Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;->publishNotification(Landroid/content/Context;Landroid/app/Notification;I)V

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lcom/yandex/metrica/push/core/tracking/h;->a()Lcom/yandex/metrica/push/core/tracking/h;

    move-result-object p0

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getPayload()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getTransport()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v1, v4, v5}, Lcom/yandex/metrica/push/core/tracking/h;->onNotificationShown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->g()Lcom/yandex/metrica/push/impl/q;

    move-result-object p0

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/yandex/metrica/push/impl/q;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->g()Lcom/yandex/metrica/push/impl/q;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/yandex/metrica/push/impl/q;->b(Lcom/yandex/metrica/push/core/model/PushMessage;)V

    return-void

    :cond_4
    if-lt p0, v4, :cond_5

    invoke-static {p2, v1}, Lcom/yandex/metrica/push/utils/a;->a(Lcom/yandex/metrica/push/core/model/PushMessage;Landroid/app/Notification;)V

    :cond_5
    return-void
.end method
