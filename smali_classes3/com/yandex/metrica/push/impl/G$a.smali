.class Lcom/yandex/metrica/push/impl/G$a;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/push/impl/G;->a(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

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
.method public constructor <init>(Lcom/yandex/metrica/push/impl/G;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)V
    .locals 1

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/G$a;->a:Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionType:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    const/16 v0, 0x2f15

    or-int/lit16 v0, v0, 0xbdf

    add-int/lit8 v0, v0, 0x43

    const-string v0, "actionType"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    const-string p2, "pushId"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
