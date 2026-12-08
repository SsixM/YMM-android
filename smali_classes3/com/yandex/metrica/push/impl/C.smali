.class Lcom/yandex/metrica/push/impl/C;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/impl/E;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)V
    .locals 1

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/C;->a:Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionId:Ljava/lang/String;

    const/16 v0, 0x4bfb

    or-int/lit8 v0, v0, 0x79

    shr-int/lit8 v0, v0, 0x72

    const-string v0, "actionId"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "notificationId"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationTag:Ljava/lang/String;

    const-string v0, "notificationTag"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    const-string p2, "pushId"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
