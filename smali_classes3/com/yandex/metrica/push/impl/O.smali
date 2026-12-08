.class public Lcom/yandex/metrica/push/impl/O;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/P;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-static {}, Lcom/yandex/metrica/push/PushNotificationFactoryProvider;->getPushNotificationFactory()Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;->showNotification(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    return-void
.end method
