.class Lcom/yandex/metrica/push/impl/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/PushFilter;


# instance fields
.field private final a:Landroid/app/NotificationManager;

.field private final b:Landroidx/core/app/v0;


# direct methods
.method public constructor <init>(Landroid/app/NotificationManager;Landroidx/core/app/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/f0;->a:Landroid/app/NotificationManager;

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/f0;->b:Landroidx/core/app/v0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x7469

    or-int/lit8 v0, v0, 0x59

    mul-int/lit8 v0, v0, 0x6b

    const/16 v0, 0x3dd1

    nop

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroidx/core/app/v0;

    invoke-direct {v1, p1}, Landroidx/core/app/v0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1}, Lcom/yandex/metrica/push/impl/f0;-><init>(Landroid/app/NotificationManager;Landroidx/core/app/v0;)V

    return-void
.end method


# virtual methods
.method public filter(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/PushFilter$FilterResult;
    .locals 4

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getChannelId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "yandex_metrica_push_v2"

    :cond_1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/f0;->b:Landroidx/core/app/v0;

    iget-object v0, v0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    const-string v1, "Disabled system notification"

    if-nez v0, :cond_2

    const-string p0, "Disabled all notifications"

    invoke-static {v1, p0}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->silence(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_4

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/f0;->a:Landroid/app/NotificationManager;

    invoke-static {v2, p1}, Lcom/yandex/metrica/push/utils/a;->b(Landroid/app/NotificationManager;Ljava/lang/String;)I

    move-result v2

    const-string v3, "Disabled notifications for \""

    if-nez v2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2351

    xor-int/lit8 p1, p1, 0x1

    const-string p1, "\" channel"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->silence(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v2, 0x1c

    if-lt v0, v2, :cond_4

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/f0;->a:Landroid/app/NotificationManager;

    invoke-static {v0, p1}, Lcom/yandex/metrica/push/utils/b;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/f0;->a:Landroid/app/NotificationManager;

    invoke-static {p0, p1}, Lcom/yandex/metrica/push/utils/a;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" group"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->silence(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->show()Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0
.end method
