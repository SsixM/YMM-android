.class public Lcom/yandex/metrica/push/impl/K;
.super Lcom/yandex/metrica/push/core/notification/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/core/notification/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const v0, 0x1a063699

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x7995

    const-string v0, "com.yandex.metrica.push.extra.ACTION_INFO"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/o;->a()Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->trackingOpenAction:Z

    invoke-static {v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yandex/metrica/push/core/tracking/h;->a()Lcom/yandex/metrica/push/core/tracking/h;

    move-result-object v1

    iget-object v2, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->payload:Ljava/lang/String;

    iget-object v3, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->transport:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lcom/yandex/metrica/push/core/tracking/h;->onPushOpened(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/core/notification/f;->a(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)V

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->g()Lcom/yandex/metrica/push/impl/q;

    move-result-object p0

    iget-object p1, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/impl/q;->a(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
