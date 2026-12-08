.class Lcom/yandex/metrica/push/impl/D;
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

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/D;->a:Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionId:Ljava/lang/String;

    const/16 v0, 0x4420

    shl-int/lit8 v0, v0, 0x42

    shr-int/lit8 v0, v0, 0x24

    add-int/lit8 v0, v0, 0x30

    nop

    const-string v0, "actionId"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    const-string p2, "pushId"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
