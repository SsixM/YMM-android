.class public Lcom/yandex/metrica/push/impl/U;
.super Lcom/yandex/metrica/push/impl/Y;


# static fields
.field private static final c:[J


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/metrica/push/impl/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x70

    const/16 v0, 0x37fd

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yandex/metrica/push/impl/U;->c:[J

    return-void

    :array_0
    .array-data 8
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/Y;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/U;->a:Landroid/content/Context;

    const/16 v0, 0x26fe

    shl-int/lit8 v0, v0, 0x23

    new-instance v0, Lcom/yandex/metrica/push/impl/B;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/B;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/U;->b:Lcom/yandex/metrica/push/impl/B;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;[J)Lcom/yandex/metrica/push/impl/r0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[J)",
            "Lcom/yandex/metrica/push/impl/r0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p3}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Request lazy push from %s with retry policy %s"

    invoke-static {v0, p0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    const-string v1, "Request #%d for %s"

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/metrica/push/impl/M0;

    invoke-direct {v1, p1}, Lcom/yandex/metrica/push/impl/M0;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lcom/yandex/metrica/push/impl/M0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/M0;->a()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Response for %s: \'%s\'"

    :try_start_1
    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/metrica/push/impl/r0;

    invoke-direct {v2, v1}, Lcom/yandex/metrica/push/impl/r0;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_2
    array-length v2, p3

    if-ge v0, v2, :cond_1

    add-int/lit8 v1, v0, 0x1

    :try_start_2
    aget-wide v2, p3, v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v0, "Wait %d seconds before next request for %s"

    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v3, p0, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_3
    move v0, v1

    goto/16 :goto_0

    :cond_1
    throw v1
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/impl/Z;
    .locals 7

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getLazyPushRequestInfo()Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/Z;->a(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v2, p0, Lcom/yandex/metrica/push/impl/U;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/n;->d()Lcom/yandex/metrica/push/impl/i0;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yandex/metrica/push/impl/c0;->filter(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->isSilence()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x28

    and-int/lit16 v2, v2, 0x4190

    new-instance v2, Lcom/yandex/metrica/push/utils/k;

    const-string v3, "[{]"

    const-string v4, "[}]"

    invoke-direct {v2, v3, v4}, Lcom/yandex/metrica/push/utils/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/yandex/metrica/push/impl/p0;

    invoke-direct {v3}, Lcom/yandex/metrica/push/impl/p0;-><init>()V

    invoke-virtual {v2, v3}, Lcom/yandex/metrica/push/utils/k;->a(Lcom/yandex/metrica/push/utils/k$a;)Lcom/yandex/metrica/push/utils/k;

    move-result-object v2

    new-instance v3, Lcom/yandex/metrica/push/impl/q0;

    iget-object v4, p0, Lcom/yandex/metrica/push/impl/U;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/yandex/metrica/push/impl/q0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lcom/yandex/metrica/push/utils/k;->a(Lcom/yandex/metrica/push/utils/k$a;)Lcom/yandex/metrica/push/utils/k;

    move-result-object v2

    new-instance v3, Lcom/yandex/metrica/push/impl/t0;

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yandex/metrica/push/impl/t0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yandex/metrica/push/utils/k;->a(Lcom/yandex/metrica/push/utils/k$a;)Lcom/yandex/metrica/push/utils/k;

    move-result-object v2

    new-instance v3, Lcom/yandex/metrica/push/impl/u0;

    iget-object v4, p0, Lcom/yandex/metrica/push/impl/U;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/yandex/metrica/push/impl/u0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lcom/yandex/metrica/push/utils/k;->a(Lcom/yandex/metrica/push/utils/k$a;)Lcom/yandex/metrica/push/utils/k;

    move-result-object v2

    new-instance v3, Lcom/yandex/metrica/push/impl/s0;

    iget-object v4, p0, Lcom/yandex/metrica/push/impl/U;->b:Lcom/yandex/metrica/push/impl/B;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;->getLocation()Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/yandex/metrica/push/impl/s0;-><init>(Lcom/yandex/metrica/push/impl/B;Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;)V

    invoke-virtual {v2, v3}, Lcom/yandex/metrica/push/utils/k;->a(Lcom/yandex/metrica/push/utils/k$a;)Lcom/yandex/metrica/push/utils/k;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yandex/metrica/push/utils/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;->getHeaders()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/yandex/metrica/push/utils/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;->getRetryStrategySeconds()[J

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/yandex/metrica/push/impl/U;->c:[J

    :goto_2
    invoke-direct {p0, v1, v4, v2}, Lcom/yandex/metrica/push/impl/U;->a(Ljava/lang/String;Ljava/util/Map;[J)Lcom/yandex/metrica/push/impl/r0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/r0;->d()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_4

    const-string v1, "Unknown response by backend"

    :try_start_1
    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/r0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lcom/yandex/metrica/push/impl/Z;->a(Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/r0;->e()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_5

    const-string v1, "Filtered by backend"

    :try_start_2
    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/r0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lcom/yandex/metrica/push/impl/Z;->a(Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :cond_5
    :try_start_3
    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/r0;->c()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yandex/metrica/push/core/model/PushMessage;->append(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/PushMessage;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/metrica/push/impl/Z;->a(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object p0

    :catchall_1
    move-exception p0

    const-string v1, "Failed merge push messages"

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lcom/yandex/metrica/push/impl/Z;->a(Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object p0

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;->getUseCurPushAsFallback()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/Z;->a(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "Backend not available"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/yandex/metrica/push/impl/Z;->a(Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lcom/yandex/metrica/push/impl/X;

    iget-object p1, v2, Lcom/yandex/metrica/push/PushFilter$FilterResult;->category:Ljava/lang/String;

    iget-object v0, v2, Lcom/yandex/metrica/push/PushFilter$FilterResult;->details:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/push/impl/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method
