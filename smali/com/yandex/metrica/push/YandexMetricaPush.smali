.class public final Lcom/yandex/metrica/push/YandexMetricaPush;
.super Ljava/lang/Object;


# static fields
.field public static final EXTRA_ACTION_INFO:Ljava/lang/String; = ".extra.ACTION_INFO"

.field public static final EXTRA_PAYLOAD:Ljava/lang/String; = ".extra.payload"

.field public static final OPEN_DEFAULT_ACTIVITY_ACTION:Ljava/lang/String; = "com.yandex.metrica.push.action.OPEN"

.field private static volatile a:Lcom/yandex/metrica/push/impl/n;

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2db9

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()V
    .locals 1

    const/16 v0, 0x4ed5

    xor-int/lit8 v0, v0, 0x17

    rsub-int v0, v0, 0x3b98

    sget-object v0, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/n;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "MetricaPush should be initialized by calling MetricaPush.init(Context)."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized getDefaultNotificationChannel()Landroid/app/NotificationChannel;
    .locals 3

    const/16 v0, 0x401b

    const-class v0, Lcom/yandex/metrica/push/YandexMetricaPush;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/yandex/metrica/push/YandexMetricaPush;->a()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/n;

    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/n;->b()Lcom/yandex/metrica/push/core/notification/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/push/core/notification/c;->b()Landroid/app/NotificationChannel;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v2

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public static declared-synchronized getToken()Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x30860000

    xor-int/lit8 v0, v0, 0x9

    move v0, v0

    xor-int/lit8 v0, v0, 0x39

    const-class v0, Lcom/yandex/metrica/push/YandexMetricaPush;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/yandex/metrica/push/YandexMetricaPush;->a()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/n;

    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/n;->j()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v2

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public static declared-synchronized getTokens()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yandex/metrica/push/YandexMetricaPush;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/yandex/metrica/push/YandexMetricaPush;->a()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/n;

    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/n;->k()Ljava/util/Map;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v2

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x5

    not-int v0, v0

    const-class v0, Lcom/yandex/metrica/push/YandexMetricaPush;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/n;

    if-nez v1, :cond_1

    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/n;

    if-nez v2, :cond_0

    invoke-static {p0}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->l()V

    sput-object p0, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/n;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static varargs declared-synchronized init(Landroid/content/Context;[Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;)V
    .locals 3

    const v0, 0x1329c551

    add-int/lit8 v0, v0, 0x1a

    const-class v0, Lcom/yandex/metrica/push/YandexMetricaPush;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/n;

    if-nez v1, :cond_1

    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/n;

    if-nez v2, :cond_0

    invoke-static {p0}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/n;->a([Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;)V

    sput-object p0, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/n;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static declared-synchronized setTokenUpdateListener(Lcom/yandex/metrica/push/TokenUpdateListener;)V
    .locals 2

    const/high16 v0, 0x3ba60000

    rsub-int v0, v0, 0x75f0

    const v0, 0x357b86b

    const-class v0, Lcom/yandex/metrica/push/YandexMetricaPush;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/yandex/metrica/push/YandexMetricaPush;->a()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, Lcom/yandex/metrica/push/YandexMetricaPush;->a:Lcom/yandex/metrica/push/impl/n;

    invoke-virtual {v1, p0}, Lcom/yandex/metrica/push/impl/n;->a(Lcom/yandex/metrica/push/TokenUpdateListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method
