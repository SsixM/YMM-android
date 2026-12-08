.class public Lcom/yandex/metrica/push/impl/G;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/J;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yandex/metrica/push/core/notification/NotificationActionType;",
            "Lcom/yandex/metrica/push/impl/I;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    const/high16 v0, 0x3cd70000

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/G;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "com.yandex.metrica.push.extra.ACTION_INFO"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/G;->a:Ljava/util/Map;

    iget-object v2, v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionType:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/push/impl/I;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/yandex/metrica/push/impl/I;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    new-instance p2, Lcom/yandex/metrica/push/impl/G$a;

    invoke-direct {p2, p0, v0}, Lcom/yandex/metrica/push/impl/G$a;-><init>(Lcom/yandex/metrica/push/impl/G;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)V

    const p0, 0xb49d4bd

    xor-int/lit8 p0, p0, 0x16

    const/16 p0, 0x6b36

    const-string p0, "No strategy"

    invoke-virtual {p1, p0, p2}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p0

    const-string p1, "No action info for DefaultNotificationActionProcessor"

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/yandex/metrica/push/impl/I;)V
    .locals 1

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/G;->a:Ljava/util/Map;

    const/16 v0, 0x2c04

    move v0, v0

    sget-object v0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->ADDITIONAL_ACTION:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lcom/yandex/metrica/push/impl/I;)V
    .locals 1

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/G;->a:Ljava/util/Map;

    const/16 v0, 0x141

    rsub-int/lit8 v0, v0, 0x67

    or-int/lit16 v0, v0, 0x62e5

    add-int/lit8 v0, v0, 0x66

    sget-object v0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->CLEAR:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Lcom/yandex/metrica/push/impl/I;)V
    .locals 1

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/G;->a:Ljava/util/Map;

    const/4 v0, 0x7

    sget-object v0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->INLINE_ACTION:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lcom/yandex/metrica/push/impl/I;)V
    .locals 1

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/G;->a:Ljava/util/Map;

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x2c

    sget-object v0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->CLICK:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
