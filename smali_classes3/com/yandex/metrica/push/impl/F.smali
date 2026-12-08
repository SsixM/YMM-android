.class public Lcom/yandex/metrica/push/impl/F;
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
    .locals 3

    const p0, 0x5d7fca17

    const-string p0, "com.yandex.metrica.push.extra.ACTION_INFO"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object p2

    check-cast p2, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/o;->a()Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    move-result-object p2

    iget-boolean p2, p2, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->trackingDismissAction:Z

    iget-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yandex/metrica/push/core/tracking/h;->a()Lcom/yandex/metrica/push/core/tracking/h;

    move-result-object p2

    iget-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->payload:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->transport:Ljava/lang/String;

    invoke-virtual {p2, v0, v1, v2}, Lcom/yandex/metrica/push/core/tracking/h;->onNotificationCleared(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/n;->g()Lcom/yandex/metrica/push/impl/q;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lcom/yandex/metrica/push/impl/q;->a(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
