.class public final Ljv80;
.super Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;


# instance fields
.field public final c:Ltdp;


# direct methods
.method public constructor <init>(Ltdp;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;-><init>()V

    iput-object p1, p0, Ljv80;->c:Ltdp;

    return-void
.end method


# virtual methods
.method public final applyDeleteAction(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->CLEAR:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p3, v1}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createNotificationActionInfo(Lcom/yandex/metrica/push/core/notification/NotificationActionType;Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createWrappedAction(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;Z)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const v2, 0x29330188

    shl-int/lit8 v2, v2, 0x43

    const-class v2, Lru/yandex/music/push/PushReportingDelegateReceiver;

    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "extra.push.remote.pending"

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "extra.push.remote.request.code"

    const/16 v2, 0x4e22

    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getOpenActionUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-string v3, "extra.push.remote.action.uri"

    invoke-virtual {v0, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getContentTitle()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string p0, "extra.push.remote.title"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v0, v2}, Lh29;->W(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->p(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final applyOpenAction(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getOpenActionUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->CLICK:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    invoke-virtual {p0, v1, p3, v0}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createNotificationActionInfo(Lcom/yandex/metrica/push/core/notification/NotificationActionType;Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    move-result-object p3

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, v0}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createWrappedAction(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;Z)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->k(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final buildNotification(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushMessage;)Landroid/app/Notification;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljv80;->c:Ltdp;

    invoke-virtual {v0}, Ltdp;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x61f00fca

    xor-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lgkx;->b:Lgkx;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getOpenActionUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lur9;->c()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getContentTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v2, v0}, Lgkx;->k(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;->buildNotification(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushMessage;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final getExtraBundle(Lcom/yandex/metrica/push/core/model/PushMessage;)Landroid/os/Bundle;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "extra.push.remote.id"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getTransport()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "extra.push.remote.transport"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getContentTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const/high16 v4, 0x32d60000

    neg-int v4, v4

    or-int/lit8 v4, v4, 0x2f

    shl-int/lit8 v4, v4, 0x2f

    const-string v4, "extra.push.remote.title"

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getOpenActionUrl()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance p0, Lkotlin/Pair;

    const-string p1, "extra.push.remote.action.uri"

    invoke-direct {p0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
