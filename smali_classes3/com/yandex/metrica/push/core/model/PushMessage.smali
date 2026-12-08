.class public Lcom/yandex/metrica/push/core/model/PushMessage;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Ljava/lang/String;

.field private final e:Lcom/yandex/metrica/push/core/model/PushNotification;

.field private final f:Landroid/os/Bundle;

.field private final g:Ljava/lang/String;

.field private final h:J

.field private final i:Z

.field private final j:Lcom/yandex/metrica/push/core/model/Filters;

.field private final k:Ljava/lang/String;

.field private final l:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;

.field private final m:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->f:Landroid/os/Bundle;

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x2b39

    const-string v0, "com.yandex.metrica.push.extra.TRANSPORT"

    const-string v1, "unknown"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->g:Ljava/lang/String;

    invoke-static {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->extractRootElement(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->i:Z

    const-string v1, "a"

    invoke-static {p2, v1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractStringSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->b:Ljava/lang/String;

    const-string v1, "b"

    invoke-static {p2, v1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->optBoolean(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->c:Z

    const-string v0, "c"

    invoke-static {p2, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractStringSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->d:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->a(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->e:Lcom/yandex/metrica/push/core/model/PushNotification;

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getWhen()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->h:J

    invoke-direct {p0, p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->a(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/Filters;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->j:Lcom/yandex/metrica/push/core/model/Filters;

    const-string p1, "e"

    invoke-static {p2, p1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractStringSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->k:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->b(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->l:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;

    const-string p1, "h"

    invoke-static {p2, p1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractLongSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->m:Ljava/lang/Long;

    return-void
.end method

.method private a(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/Filters;
    .locals 1

    if-eqz p1, :cond_0

    const/16 p0, 0x7284

    add-int/lit8 p0, p0, 0x2a

    const/16 p0, 0x36e0

    const-string p0, "f"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance p1, Lcom/yandex/metrica/push/core/model/Filters;

    invoke-direct {p1, p0}, Lcom/yandex/metrica/push/core/model/Filters;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Error parsing filters"

    invoke-static {p0, v0, p1}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    invoke-virtual {p1, v0, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/PushNotification;
    .locals 1

    if-eqz p2, :cond_0

    const-string p0, "d"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance p2, Lcom/yandex/metrica/push/core/model/PushNotification;

    invoke-direct {p2, p1, p0}, Lcom/yandex/metrica/push/core/model/PushNotification;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p0

    const/4 p1, 0x2

    or-int/lit8 p1, p1, 0x4c

    xor-int/lit16 p1, p1, 0x499b

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Error parsing push notification"

    invoke-static {p0, p2, p1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;
    .locals 1

    if-eqz p1, :cond_0

    const-string p0, "g"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance p1, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;

    invoke-direct {p1, p0}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    const p1, 0x28c65b09

    move p1, p1

    ushr-int/lit8 p1, p1, 0x18

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Error parsing lazy push json"

    invoke-static {p0, v0, p1}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    invoke-virtual {p1, v0, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static extractRootElement(Landroid/os/Bundle;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x16

    const v0, 0x2cd07476

    new-instance v0, Lcom/yandex/metrica/push/common/model/BasePushMessage;

    invoke-direct {v0, p0}, Lcom/yandex/metrica/push/common/model/BasePushMessage;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/yandex/metrica/push/common/model/BasePushMessage;->getRoot()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public append(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/PushMessage;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->f:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->f:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/yandex/metrica/push/core/model/PushMessage;->extractRootElement(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v2, 0x780f

    not-int v2, v2

    shl-int/lit8 v2, v2, 0x75

    mul-int/lit8 v2, v2, 0x48

    const v2, 0x1dbb9a59

    const-string v2, "yamp"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->merge(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lcom/yandex/metrica/push/core/model/PushMessage;

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->a:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Lcom/yandex/metrica/push/core/model/PushMessage;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->f:Landroid/os/Bundle;

    return-object p0
.end method

.method public getFilters()Lcom/yandex/metrica/push/core/model/Filters;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->j:Lcom/yandex/metrica/push/core/model/Filters;

    return-object p0
.end method

.method public getLazyPushRequestInfo()Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->l:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;

    return-object p0
.end method

.method public getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->e:Lcom/yandex/metrica/push/core/model/PushNotification;

    return-object p0
.end method

.method public getNotificationId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getPayload()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getPushIdToRemove()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->k:Ljava/lang/String;

    return-object p0
.end method

.method public getTimeToShowMillis()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->m:Ljava/lang/Long;

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->h:J

    return-wide v0
.end method

.method public getTransport()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->g:Ljava/lang/String;

    return-object p0
.end method

.method public isOwnPush()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->i:Z

    return p0
.end method

.method public isSilent()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/metrica/push/core/model/PushMessage;->c:Z

    return p0
.end method
