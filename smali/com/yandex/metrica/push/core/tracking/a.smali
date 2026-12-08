.class public Lcom/yandex/metrica/push/core/tracking/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/yandex/metrica/push/core/tracking/b;)V
    .locals 2

    check-cast p1, Lcom/yandex/metrica/push/core/tracking/d;

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/tracking/d;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/tracking/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/yandex/metrica/push/core/tracking/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/tracking/d;->b()Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lcom/yandex/metrica/push/impl/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/yandex/metrica/push/impl/a;->a()I

    move-result p0

    const p1, 0x32b74709

    mul-int/lit8 p1, p1, 0x13

    ushr-int/lit8 p1, p1, 0x21

    const/16 p1, 0x44

    if-lt p0, p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/yandex/metrica/push/impl/a;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public onMessageReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p3}, Lcom/yandex/metrica/push/core/tracking/c;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/tracking/a;->a(Lcom/yandex/metrica/push/core/tracking/b;)V

    return-void
.end method

.method public onNotificationAdditionalAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p4}, Lcom/yandex/metrica/push/core/tracking/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/tracking/a;->a(Lcom/yandex/metrica/push/core/tracking/b;)V

    return-void
.end method

.method public onNotificationCleared(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p3}, Lcom/yandex/metrica/push/core/tracking/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/tracking/a;->a(Lcom/yandex/metrica/push/core/tracking/b;)V

    return-void
.end method

.method public onNotificationExpired(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p4}, Lcom/yandex/metrica/push/core/tracking/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/tracking/a;->a(Lcom/yandex/metrica/push/core/tracking/b;)V

    return-void
.end method

.method public onNotificationIgnored(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p5}, Lcom/yandex/metrica/push/core/tracking/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/tracking/a;->a(Lcom/yandex/metrica/push/core/tracking/b;)V

    return-void
.end method

.method public onNotificationInlineAdditionalAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p4, p5}, Lcom/yandex/metrica/push/core/tracking/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/tracking/a;->a(Lcom/yandex/metrica/push/core/tracking/b;)V

    return-void
.end method

.method public onNotificationReplace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/yandex/metrica/push/core/tracking/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/tracking/a;->a(Lcom/yandex/metrica/push/core/tracking/b;)V

    return-void
.end method

.method public onNotificationShown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p3}, Lcom/yandex/metrica/push/core/tracking/c;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/tracking/a;->a(Lcom/yandex/metrica/push/core/tracking/b;)V

    return-void
.end method

.method public onPushOpened(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p3}, Lcom/yandex/metrica/push/core/tracking/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/tracking/a;->a(Lcom/yandex/metrica/push/core/tracking/b;)V

    return-void
.end method

.method public onPushTokenInited(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x3b3f0000

    mul-int/lit16 v0, v0, 0x3c1f

    not-int v0, v0

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/f;

    invoke-direct {v0, p1, p2}, Lcom/yandex/metrica/push/core/tracking/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yandex/metrica/push/core/tracking/a;->a(Lcom/yandex/metrica/push/core/tracking/b;)V

    return-void
.end method

.method public onPushTokenUpdated(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x4de30000    # 4.760535E8f

    move v0, v0

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/f;

    invoke-direct {v0, p1, p2}, Lcom/yandex/metrica/push/core/tracking/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yandex/metrica/push/core/tracking/a;->a(Lcom/yandex/metrica/push/core/tracking/b;)V

    return-void
.end method

.method public onRemovingSilentPushProcessed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p5}, Lcom/yandex/metrica/push/core/tracking/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/tracking/a;->a(Lcom/yandex/metrica/push/core/tracking/b;)V

    return-void
.end method

.method public onSilentPushProcessed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p3}, Lcom/yandex/metrica/push/core/tracking/c;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/tracking/a;->a(Lcom/yandex/metrica/push/core/tracking/b;)V

    return-void
.end method
