.class public Lcom/yandex/metrica/push/NotificationActionInfo;
.super Ljava/lang/Object;


# instance fields
.field public final actionId:Ljava/lang/String;

.field public final dismissOnAdditionalAction:Z

.field public final hideQuickControlPanel:Z

.field public final notificationId:I

.field public final notificationTag:Ljava/lang/String;

.field public final pushId:Ljava/lang/String;

.field public final transport:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    xor-int/lit16 p1, p1, 0x7208

    neg-int p1, p1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, ".extra.ACTION_INFO"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/NotificationActionInfo;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "push_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->pushId:Ljava/lang/String;

    const/16 v0, 0x58fa

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x33

    nop

    const-string v0, "action_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->actionId:Ljava/lang/String;

    const-string v0, "notification_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->notificationId:I

    const-string v0, "notification_tag"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->notificationTag:Ljava/lang/String;

    const-string v0, "hide_quick_control_panel"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->hideQuickControlPanel:Z

    const-string v0, "dismiss_on_additional_action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->dismissOnAdditionalAction:Z

    const-string v0, "transport"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->transport:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->pushId:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->actionId:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->notificationId:I

    iput-object p1, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->notificationTag:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->hideQuickControlPanel:Z

    iput-boolean v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->dismissOnAdditionalAction:Z

    iput-object p1, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->transport:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->pushId:Ljava/lang/String;

    iget-object v0, p1, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->actionId:Ljava/lang/String;

    iget v0, p1, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationId:I

    iput v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->notificationId:I

    iget-object v0, p1, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->notificationTag:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->hideQuickControlPanel:Z

    iput-boolean v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->hideQuickControlPanel:Z

    iget-boolean v0, p1, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->dismissOnAdditionalAction:Z

    iput-boolean v0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->dismissOnAdditionalAction:Z

    iget-object p1, p1, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->transport:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->transport:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toBundle()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->pushId:Ljava/lang/String;

    const/high16 v2, 0x36460000

    rsub-int/lit8 v2, v2, 0x7b

    or-int/lit16 v2, v2, 0x4450

    const-string v2, "push_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->actionId:Ljava/lang/String;

    const-string v2, "action_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->notificationId:I

    const-string v2, "notification_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->notificationTag:Ljava/lang/String;

    const-string v2, "notification_tag"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->hideQuickControlPanel:Z

    const-string v2, "hide_quick_control_panel"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->dismissOnAdditionalAction:Z

    const-string v2, "dismiss_on_additional_action"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/yandex/metrica/push/NotificationActionInfo;->transport:Ljava/lang/String;

    const-string v1, "transport"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
