.class public abstract Lcom/yandex/metrica/push/PushNotificationFactoryProvider;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPushNotificationFactory()Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;
    .locals 2

    sget-object v0, Lcom/yandex/metrica/push/PushNotificationFactoryProvider;->a:Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;

    if-nez v0, :cond_1

    const/4 v1, 0x7

    const-class v1, Lcom/yandex/metrica/push/PushNotificationFactoryProvider;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/yandex/metrica/push/PushNotificationFactoryProvider;->a:Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;

    invoke-direct {v0}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/PushNotificationFactoryProvider;->a:Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static setPushNotificationFactory(Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;)V
    .locals 1

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x265f

    const-class v0, Lcom/yandex/metrica/push/PushNotificationFactoryProvider;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/yandex/metrica/push/PushNotificationFactoryProvider;->a:Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
