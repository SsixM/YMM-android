.class public Lcom/yandex/metrica/push/impl/H;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/I;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const/high16 p0, 0x7fa0000

    ushr-int/lit8 p0, p0, 0x2e

    mul-int/lit8 p0, p0, 0x24

    shr-int/lit8 p0, p0, 0x15

    const-string p0, "com.yandex.metrica.push.extra.ACTION_INFO"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    invoke-static {p2}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    const-string v1, "key_text_reply"

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p2, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionId:Ljava/lang/String;

    filled-new-array {p2, v5}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Received inline input from action %s with text %s"

    invoke-static {v1, p2}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    invoke-static {p2}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object p2

    check-cast p2, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/o;->n()Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    iget-object v3, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionId:Ljava/lang/String;

    iget-object v4, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->payload:Ljava/lang/String;

    iget-object v6, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->transport:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;->onNotificationInlineAdditionalAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".action.ymp.INLINE_PUSH_RECEIVE"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p2, "com.yandex.metrica.push.extra.INLINE_ACTION_REPLY"

    invoke-virtual {p0, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string p0, "notification"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_2

    const/16 p2, 0x1c

    invoke-static {p2}, Lcom/yandex/metrica/push/utils/f;->a(I)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Landroidx/core/app/d0;

    iget-object v1, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->chanelId:Ljava/lang/String;

    invoke-direct {p2, p1, v1}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p1, 0x108009b

    iget-object v1, p2, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput p1, v1, Landroid/app/Notification;->icon:I

    invoke-static {v5}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p2, Landroidx/core/app/d0;->f:Ljava/lang/CharSequence;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->hideAfterSeconds:J

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput-wide v1, p2, Landroidx/core/app/d0;->G:J

    invoke-virtual {p2}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object p1

    iget-object p2, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationTag:Ljava/lang/String;

    iget v0, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationId:I

    invoke-virtual {p0, p2, v0, p1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void

    :cond_1
    iget-object p2, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationTag:Ljava/lang/String;

    iget v1, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationId:I

    invoke-virtual {p0, p2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->g()Lcom/yandex/metrica/push/impl/q;

    move-result-object p0

    iget-object p1, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/impl/q;->a(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
