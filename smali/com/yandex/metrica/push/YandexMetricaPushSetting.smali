.class public abstract Lcom/yandex/metrica/push/YandexMetricaPushSetting;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addPushFilter(Landroid/content/Context;Lcom/yandex/metrica/push/PushFilter;)V
    .locals 1

    invoke-static {p0}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->f()Lcom/yandex/metrica/push/impl/k0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/push/impl/c0;->a(Lcom/yandex/metrica/push/PushFilter;)V

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->d()Lcom/yandex/metrica/push/impl/i0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/c0;->a(Lcom/yandex/metrica/push/PushFilter;)V

    return-void
.end method

.method public static addPushFilteredCallback(Landroid/content/Context;Lcom/yandex/metrica/push/PushFilteredCallback;)V
    .locals 1

    invoke-static {p0}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->f()Lcom/yandex/metrica/push/impl/k0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/push/impl/c0;->a(Lcom/yandex/metrica/push/PushFilteredCallback;)V

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->d()Lcom/yandex/metrica/push/impl/i0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/c0;->a(Lcom/yandex/metrica/push/PushFilteredCallback;)V

    return-void
.end method

.method public static addPushMessageTracker(Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;)V
    .locals 1

    invoke-static {}, Lcom/yandex/metrica/push/core/tracking/h;->a()Lcom/yandex/metrica/push/core/tracking/h;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/metrica/push/core/tracking/h;->a(Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;)V

    return-void
.end method

.method public static enableLogger()V
    .locals 0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->setEnabled()V

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->setEnabled()V

    return-void
.end method

.method public static setAutoTrackingConfiguration(Landroid/content/Context;Lcom/yandex/metrica/push/AutoTrackingConfiguration;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/o;->a(Lcom/yandex/metrica/push/AutoTrackingConfiguration;)V

    return-void
.end method

.method public static setLocationProvider(Landroid/content/Context;Lcom/yandex/metrica/push/LocationProvider;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/n;->a(Lcom/yandex/metrica/push/LocationProvider;)V

    return-void
.end method

.method public static setPassportUidProvider(Landroid/content/Context;Lcom/yandex/metrica/push/PassportUidProvider;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/n;->a(Lcom/yandex/metrica/push/PassportUidProvider;)V

    return-void
.end method

.method public static setPushNotificationFactory(Landroid/content/Context;Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;)V
    .locals 0

    invoke-static {p1}, Lcom/yandex/metrica/push/PushNotificationFactoryProvider;->setPushNotificationFactory(Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;)V

    return-void
.end method
