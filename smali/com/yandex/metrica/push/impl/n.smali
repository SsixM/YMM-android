.class public final Lcom/yandex/metrica/push/impl/n;
.super Ljava/lang/Object;


# static fields
.field private static final i:[Ljava/lang/String;

.field private static volatile j:Lcom/yandex/metrica/push/impl/n;

.field private static final k:Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/Object;

.field private c:Z

.field private d:Lcom/yandex/metrica/push/impl/r;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yandex/metrica/push/impl/s;

.field private h:Lcom/yandex/metrica/push/TokenUpdateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x32880000

    shl-int/lit8 v0, v0, 0x49

    const-string v0, "gcm"

    const-string v1, "hms"

    const-string v2, "firebase"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/metrica/push/impl/n;->i:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/impl/n;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/n;->b:Ljava/lang/Object;

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/n;->c:Z

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/n;->a:Landroid/content/Context;

    new-instance v0, Lcom/yandex/metrica/push/impl/o;

    invoke-direct {v0, p1, p0}, Lcom/yandex/metrica/push/impl/o;-><init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/n;)V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/n;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;
    .locals 2

    sget-object v0, Lcom/yandex/metrica/push/impl/n;->j:Lcom/yandex/metrica/push/impl/n;

    if-nez v0, :cond_1

    const/16 v0, 0x5947

    move v0, v0

    mul-int/lit8 v0, v0, 0x4d

    sget-object v0, Lcom/yandex/metrica/push/impl/n;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/impl/n;->j:Lcom/yandex/metrica/push/impl/n;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/impl/n;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/yandex/metrica/push/impl/n;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/yandex/metrica/push/impl/n;->j:Lcom/yandex/metrica/push/impl/n;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/yandex/metrica/push/impl/n;->j:Lcom/yandex/metrica/push/impl/n;

    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v0

    new-instance v1, Lcom/yandex/metrica/push/utils/e;

    const/16 v2, 0x4718

    ushr-int/lit8 v2, v2, 0x2d

    ushr-int/lit8 v2, v2, 0x70

    const/4 v2, 0x1

    const-string v2, "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"

    invoke-direct {v1, p1, v2}, Lcom/yandex/metrica/push/utils/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->registerTracker(Lcom/yandex/metrica/push/common/utils/Tracker;)V

    invoke-static {}, Lcom/yandex/metrica/push/core/tracking/h;->a()Lcom/yandex/metrica/push/core/tracking/h;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast p0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/o;->n()Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yandex/metrica/push/core/tracking/h;->a(Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/LocationProvider;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast p0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/o;->b()Lcom/yandex/metrica/push/LocationProvider;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/yandex/metrica/push/LocationProvider;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast p0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/o;->a(Lcom/yandex/metrica/push/LocationProvider;)V

    return-void
.end method

.method public a(Lcom/yandex/metrica/push/PassportUidProvider;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast p0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/o;->a(Lcom/yandex/metrica/push/PassportUidProvider;)V

    return-void
.end method

.method public a(Lcom/yandex/metrica/push/TokenUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/n;->h:Lcom/yandex/metrica/push/TokenUpdateListener;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/n;->b(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/yandex/metrica/push/core/tracking/h;->a()Lcom/yandex/metrica/push/core/tracking/h;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast v2, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/o;->d()Lcom/yandex/metrica/push/core/tracking/g;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast v4, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/o;->h()Lcom/yandex/metrica/push/core/notification/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/metrica/push/core/notification/e;->a()Lcom/yandex/metrica/push/core/notification/d;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yandex/metrica/push/core/tracking/g;->a(Ljava/lang/String;Lcom/yandex/metrica/push/core/notification/d;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/yandex/metrica/push/core/tracking/h;->onPushTokenInited(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/util/Map;Ljava/lang/Long;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/n;->b(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast v2, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/o;->h()Lcom/yandex/metrica/push/core/notification/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/metrica/push/core/notification/e;->a()Lcom/yandex/metrica/push/core/notification/d;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, Lcom/yandex/metrica/push/core/notification/d;->a(Ljava/lang/Long;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {}, Lcom/yandex/metrica/push/core/tracking/h;->a()Lcom/yandex/metrica/push/core/tracking/h;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast v4, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/o;->d()Lcom/yandex/metrica/push/core/tracking/g;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Lcom/yandex/metrica/push/core/tracking/g;->a(Ljava/lang/String;Lcom/yandex/metrica/push/core/notification/d;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/yandex/metrica/push/core/tracking/h;->onPushTokenUpdated(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public varargs a([Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;)V
    .locals 5

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast v0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/o;->c()Lcom/yandex/metrica/push/utils/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/metrica/push/utils/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/yandex/metrica/push/utils/d;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/n;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-boolean v2, p0, Lcom/yandex/metrica/push/impl/n;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_4

    const-string v2, "Initializing AppMetrica Push SDK"

    :try_start_2
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->resumeSession()V

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->pauseSession()V

    invoke-static {}, Lcom/yandex/metrica/push/impl/a;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p1

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v4, p1, v1

    invoke-interface {v4}, Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;->getPushServiceController()Lcom/yandex/metrica/push/common/core/PushServiceController;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    new-instance p1, Lcom/yandex/metrica/push/impl/r;

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/n;->a:Landroid/content/Context;

    invoke-direct {p1, v1, v2}, Lcom/yandex/metrica/push/impl/r;-><init>(Landroid/content/Context;Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/n;->d:Lcom/yandex/metrica/push/impl/r;

    iget-object p1, p0, Lcom/yandex/metrica/push/impl/n;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/yandex/metrica/push/common/PushServiceFacade;->initPushService(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->b()Lcom/yandex/metrica/push/core/notification/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/notification/c;->c()V

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->e()Lcom/yandex/metrica/push/impl/p;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "com.yandex.metrica.push.all_tokens"

    :try_start_3
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/p;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/v0;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/metrica/push/impl/v0;

    iget-object v2, v2, Lcom/yandex/metrica/push/impl/v0;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/n;->b(Ljava/util/Map;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/metrica/push/impl/n;->c:Z

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "YandexMetrica isn\'t initialized. Use YandexMetrica#activate(android.content.Context, String) method to activate. See more at https://appmetrica.yandex.ru/docs/mobile-sdk-dg/push/android-initialize.html"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    const-string p0, "AppMetrica Push SDK has already been initialized."

    :try_start_4
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catch_0
    :cond_5
    new-array p0, v1, [Ljava/lang/Object;

    const p1, 0x4bee3a81    # 3.122509E7f

    mul-int/lit8 p1, p1, 0x5

    const-string p1, "Ignore AppMetrica Push SDK initialization from non main process"

    invoke-static {p1, p0}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()Lcom/yandex/metrica/push/core/notification/c;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast p0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/o;->g()Lcom/yandex/metrica/push/core/notification/c;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/n;->f:Ljava/util/Map;

    sget-object v0, Lcom/yandex/metrica/push/impl/n;->i:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/yandex/metrica/push/impl/n;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->h:Lcom/yandex/metrica/push/TokenUpdateListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/yandex/metrica/push/TokenUpdateListener;->onTokenUpdated(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public c()Lcom/yandex/metrica/push/PassportUidProvider;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast p0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/o;->i()Lcom/yandex/metrica/push/PassportUidProvider;

    move-result-object p0

    return-object p0
.end method

.method public d()Lcom/yandex/metrica/push/impl/i0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast p0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/o;->j()Lcom/yandex/metrica/push/impl/i0;

    move-result-object p0

    return-object p0
.end method

.method public e()Lcom/yandex/metrica/push/impl/p;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast p0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/o;->k()Lcom/yandex/metrica/push/impl/p;

    move-result-object p0

    return-object p0
.end method

.method public f()Lcom/yandex/metrica/push/impl/k0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast p0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/o;->l()Lcom/yandex/metrica/push/impl/k0;

    move-result-object p0

    return-object p0
.end method

.method public g()Lcom/yandex/metrica/push/impl/q;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    check-cast p0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/o;->m()Lcom/yandex/metrica/push/impl/q;

    move-result-object p0

    return-object p0
.end method

.method public h()Lcom/yandex/metrica/push/impl/r;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->d:Lcom/yandex/metrica/push/impl/r;

    return-object p0
.end method

.method public i()Lcom/yandex/metrica/push/impl/s;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->g:Lcom/yandex/metrica/push/impl/s;

    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->e:Ljava/lang/String;

    return-object p0
.end method

.method public k()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/n;->f:Ljava/util/Map;

    return-object p0
.end method

.method public l()V
    .locals 3

    new-instance v0, Lcom/yandex/appmetrica/push/firebase/FirebasePushServiceControllerProvider;

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/n;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yandex/appmetrica/push/firebase/FirebasePushServiceControllerProvider;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;

    const v2, 0x6d8bc5b7

    and-int/lit16 v2, v2, 0x6034

    add-int/lit16 v2, v2, 0x28e

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, Lcom/yandex/metrica/push/impl/n;->a([Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;)V

    return-void
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/n;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lcom/yandex/metrica/push/impl/n;->c:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
