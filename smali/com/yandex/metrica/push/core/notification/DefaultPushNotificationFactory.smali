.class public Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;
.super Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;


# instance fields
.field private final b:Lcom/yandex/metrica/push/core/notification/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/metrica/push/core/notification/PushNotificationFactory;-><init>()V

    nop

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x30b3

    new-instance v0, Lcom/yandex/metrica/push/core/notification/a;

    invoke-direct {v0}, Lcom/yandex/metrica/push/core/notification/a;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->b:Lcom/yandex/metrica/push/core/notification/a;

    return-void
.end method

.method private a(Landroid/content/Context;)I
    .locals 3

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->e()Lcom/yandex/metrica/push/impl/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/p;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "pending_intent_id"

    const v1, 0x32b01af3

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const v1, 0x5a240e19

    if-lt p1, v1, :cond_0

    const v2, 0x5a243527

    if-le p1, v2, :cond_1

    :cond_0
    move p1, v1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/p;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return p1
.end method


# virtual methods
.method public applyActions(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyDeleteAction(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyOpenAction(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyAdditionalActions(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    return-void
.end method

.method public applyAdditionalActions(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 9

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getAdditionalActions()[Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    array-length v1, v0

    if-lez v1, :cond_4

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p0, p3, v4}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createNotificationActionInfo(Lcom/yandex/metrica/push/core/model/PushMessage;Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    move-result-object v5

    invoke-virtual {p0, p1, v4, v5}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->getPendingIntentForAdditionalAction(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getIconResId()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getIconResId()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    new-instance v7, Ltcr;

    invoke-virtual {v4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v5, v8}, Ltcr;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getType()Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    move-result-object v5

    sget-object v6, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->INLINE:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    if-ne v5, v6, :cond_2

    const/16 v5, 0x18

    invoke-static {v5}, Lcom/yandex/metrica/push/utils/f;->a(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x2

    rsub-int v5, v5, 0x5a5e

    new-instance v5, Landroidx/core/app/g1;

    invoke-direct {v5}, Landroidx/core/app/g1;-><init>()V

    invoke-virtual {v4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/core/app/g1;->b(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/core/app/g1;->a()Landroidx/core/app/h1;

    move-result-object v4

    invoke-virtual {v7, v4}, Ltcr;->b(Landroidx/core/app/h1;)V

    :cond_2
    invoke-virtual {v7}, Ltcr;->c()Landroidx/core/app/z;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroidx/core/app/d0;->b(Landroidx/core/app/z;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public applyAutocancel(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getAutoCancel()Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->e(Z)V

    return-void

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->e(Z)V

    return-void
.end method

.method public applyCategory(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getCategory()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->f(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public applyChannelId(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 1

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushNotification;->getChannelId()Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-static {p3}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createNotificationChannel(Landroid/content/Context;)V

    const/16 p3, 0x2daa

    or-int/lit8 p3, p3, 0x4f

    const-string p3, "yandex_metrica_push_v2"

    :cond_1
    invoke-virtual {p2, p3}, Landroidx/core/app/d0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public applyColor(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0xead

    add-int/lit8 p0, p0, 0x71

    shr-int/lit8 p0, p0, 0x1c

    const p0, 0x38406faf

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getColor()Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->h(I)V

    :cond_1
    return-void
.end method

.method public applyContentInfo(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, 0x109e

    ushr-int/lit8 p1, p1, 0x4c

    shl-int/lit8 p1, p1, 0x5b

    rsub-int/lit8 p1, p1, 0x38

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getContentInfo()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->wrapHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->j(Landroid/text/Spanned;)V

    :cond_1
    return-void
.end method

.method public applyContentSubtext(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    if-nez p1, :cond_0

    const p1, 0x62146232

    add-int/lit8 p1, p1, 0x54

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getContentSubtext()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->wrapHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->K(Landroid/text/Spanned;)V

    :cond_1
    return-void
.end method

.method public applyContentText(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, 0x71c0

    add-int/lit8 p1, p1, 0x19

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getContentText()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->wrapHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public applyContentTitle(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    if-nez p1, :cond_0

    const/high16 p1, 0x180d0000

    const/4 p1, 0x5

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getContentTitle()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->wrapHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->m(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public applyDefaults(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    nop

    const/4 p0, 0x0

    rsub-int p0, p0, 0x6031

    rsub-int/lit8 p0, p0, 0x47

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getDefaults()Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->o(I)V

    :cond_1
    return-void
.end method

.method public applyDeleteAction(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 3

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/o;->a()Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->trackingDismissAction:Z

    sget-object v1, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->CLEAR:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    const/4 v2, 0x3

    or-int/lit8 v2, v2, 0x24

    ushr-int/lit8 v2, v2, 0xa

    add-int/lit8 v2, v2, 0x7e

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p3, v2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createNotificationActionInfo(Lcom/yandex/metrica/push/core/notification/NotificationActionType;Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v0}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createWrappedAction(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;Z)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->p(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public applyDisplayedNumber(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x6

    move p0, p0

    const p0, 0x40cb0062

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getDisplayedNumber()Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->x(I)V

    :cond_1
    return-void
.end method

.method public applyGroup(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    and-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getGroup()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->r(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public applyGroupSummary(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x501f

    mul-int/lit8 p0, p0, 0x75

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getGroupSummary()Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->t(Z)V

    :cond_1
    return-void
.end method

.method public applyIcon(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 2

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    const/high16 v0, 0x6f190000

    add-int/lit8 v0, v0, 0x65

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getIconResId()Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    invoke-static {p1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getMetaData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p3, "com.yandex.metrica.push.default_notification_icon"

    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->G(I)V

    return-void
.end method

.method public applyLargeIcon(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x5

    or-int/lit8 p0, p0, 0x63

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getLargeIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->u(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public applyLedLights(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const/high16 p0, 0x76380000

    const/4 p0, 0x6

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getLedLights()Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;->isValid()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;->getColor()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;->getOnMs()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;->getOffMs()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p1, p3, p0}, Landroidx/core/app/d0;->v(III)V

    :cond_1
    return-void
.end method

.method public applyNotificationTtl(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 7

    const/16 v0, 0x1a

    invoke-static {v0}, Lcom/yandex/metrica/push/utils/f;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->getNotificationTtl(Lcom/yandex/metrica/push/core/model/PushMessage;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Landroidx/core/app/d0;->M(J)V

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    move-object p2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushNotification;->getNotificationId()Ljava/lang/Integer;

    move-result-object p2

    :goto_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getNotificationTag()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, p3}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->getNotificationTtl(Lcom/yandex/metrica/push/core/model/PushMessage;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getPayload()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    const-string v3, "alarm"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AlarmManager;

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/yandex/metrica/push/core/notification/TtlBroadcastReceiver;

    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "com.yandex.metrica.push.action.EXPIRED_BY_TTL_ACTION"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    rsub-int v6, v6, 0x4e8c

    const-string v6, "com.yandex.metrica.push.extra.PUSH_ID"

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x0

    if-nez p2, :cond_3

    move p2, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_2
    const-string v6, "com.yandex.metrica.push.extra.NOTIFICATION_ID"

    invoke-virtual {v4, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    const-string v4, "com.yandex.metrica.push.extra.NOTIFICATION_TAG"

    invoke-virtual {p2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "com.yandex.metrica.push.extra.PAYLOAD"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getTransport()Ljava/lang/String;

    move-result-object p3

    const-string v0, "com.yandex.metrica.push.extra.TRANSPORT"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->a(Landroid/content/Context;)I

    move-result p0

    const/high16 p3, 0x10000000

    invoke-static {p3, v5}, Lcom/yandex/metrica/push/utils/f;->a(IZ)I

    move-result p3

    invoke-static {p1, p0, p2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p1

    const/4 p1, 0x1

    invoke-virtual {v3, p1, v0, v1, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :cond_4
    return-void
.end method

.method public applyOngoing(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    not-int p0, p0

    const/16 p0, 0x7c6

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getOngoing()Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->y(Z)V

    :cond_1
    return-void
.end method

.method public applyOnlyAlertOnce(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x19383b90

    rsub-int/lit8 p0, p0, 0x30

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getOnlyAlertOnce()Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->z(Z)V

    :cond_1
    return-void
.end method

.method public applyOpenAction(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 2

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x7c72

    and-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getOpenActionUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->CLICK:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    invoke-virtual {p0, v1, p3, v0}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createNotificationActionInfo(Lcom/yandex/metrica/push/core/notification/NotificationActionType;Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v0}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->getPendingIntentForOpenAction(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushNotification;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->k(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public applyPriority(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x16a93593

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getPriority()Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->A(I)V

    :cond_1
    return-void
.end method

.method public applyShowWhen(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x1a5976a3

    neg-int p0, p0

    const/high16 p0, 0xf1a0000

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getShowWhen()Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->E(Z)V

    return-void

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->E(Z)V

    return-void
.end method

.method public applySortKey(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const/high16 p0, 0x3be0000

    shr-int/lit8 p0, p0, 0x5f

    const p0, 0x716b585

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getSortKey()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->H(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public applySound(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->isSoundEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x5

    shr-int/lit8 p0, p0, 0x7a

    xor-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getSoundUri()Landroid/net/Uri;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->I(Landroid/net/Uri;)V

    return-void

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->I(Landroid/net/Uri;)V

    :cond_2
    return-void
.end method

.method public applyStyle(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getLargeBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getContentText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    xor-int/lit16 p0, p0, 0x7cc8

    rsub-int/lit8 p0, p0, 0x62

    add-int/lit8 p0, p0, 0x6a

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->wrapHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    :goto_0
    new-instance p1, Landroidx/core/app/c0;

    invoke-direct {p1}, Landroidx/core/app/c0;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/core/app/c0;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroidx/core/app/d0;->J(Landroidx/core/app/l0;)V

    return-void

    :cond_1
    new-instance p0, Landroidx/core/app/b0;

    invoke-direct {p0}, Landroidx/core/app/b0;-><init>()V

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getLargeBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/core/app/b0;->f(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->J(Landroidx/core/app/l0;)V

    :cond_2
    return-void
.end method

.method public applyTicker(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    if-nez p1, :cond_0

    const/high16 p1, 0x5f440000

    const/4 p1, 0x5

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getTicker()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->wrapHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->L(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public applyVibratePattern(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x7ad9ddeb

    nop

    rsub-int/lit8 p0, p0, 0x52

    or-int/lit8 p0, p0, 0x67

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getVibrate()[J

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->N([J)V

    :cond_1
    return-void
.end method

.method public applyVisibility(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    const/high16 p0, 0x17d10000

    and-int/lit8 p0, p0, 0xb

    mul-int/lit16 p0, p0, 0x6483

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getVisibility()Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/app/d0;->O(I)V

    :cond_1
    return-void
.end method

.method public applyWhen(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    if-nez p0, :cond_0

    nop

    const/4 p0, 0x2

    const p0, 0x6b6d7265

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getWhen()Ljava/lang/Long;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Landroidx/core/app/d0;->P(J)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Landroidx/core/app/d0;->P(J)V

    return-void
.end method

.method public createNotificationActionInfo(Lcom/yandex/metrica/push/core/model/PushMessage;Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;
    .locals 2

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getType()Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    move-result-object v0

    const/16 v1, 0x12b2

    rsub-int v1, v1, 0x4f2a

    rsub-int/lit8 v1, v1, 0x40

    or-int/lit8 v1, v1, 0x38

    const/16 v1, 0x61ee

    sget-object v1, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->INLINE:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->INLINE_ACTION:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->ADDITIONAL_ACTION:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    :goto_0
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getActionUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createNotificationActionInfo(Lcom/yandex/metrica/push/core/notification/NotificationActionType;Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    move-result-object p0

    return-object p0
.end method

.method public createNotificationActionInfo(Lcom/yandex/metrica/push/core/notification/NotificationActionType;Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;
    .locals 1

    const/high16 v0, 0x28340000

    add-int/lit16 v0, v0, 0xb11

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createNotificationActionInfo(Lcom/yandex/metrica/push/core/notification/NotificationActionType;Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    move-result-object p0

    return-object p0
.end method

.method public createNotificationActionInfo(Lcom/yandex/metrica/push/core/notification/NotificationActionType;Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;
    .locals 6

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getNotificationId()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/metrica/push/core/model/PushNotification;->getChannelId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/metrica/push/core/model/PushNotification;->getNotificationTag()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getExplicitIntent()Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getTransport()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->newBuilder(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getPayload()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withPayload(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withPushId(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withActionType(Lcom/yandex/metrica/push/core/notification/NotificationActionType;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withTargetActionUri(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withNotificationTag(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    move-result-object p1

    const/4 p3, 0x0

    if-nez v0, :cond_4

    move v0, p3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {p1, v0}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withNotificationId(I)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    move-result-object p1

    invoke-static {v2}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "yandex_metrica_push_v2"

    :cond_5
    invoke-virtual {p1, v2}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withChanelId(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->getExtraBundle(Lcom/yandex/metrica/push/core/model/PushMessage;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withExtraBundle(Landroid/os/Bundle;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    move-result-object p0

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getUseFlagActivityNewTask()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withUseFlagActivityNewTask(Z)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    move-result-object p0

    if-eqz p4, :cond_b

    invoke-virtual {p4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withActionId(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    invoke-virtual {p4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getUseFlagActivityNewTask()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withUseFlagActivityNewTask(Z)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    invoke-virtual {p4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getHideAfterSecond()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getHideAfterSecond()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withHideAfterSeconds(J)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    :cond_6
    invoke-virtual {p4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getHideQuickControlPanel()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getHideQuickControlPanel()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withHideQuickControlPanel(Z)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    :cond_7
    invoke-virtual {p4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getAutoCancel()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getAutoCancel()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withDismissOnAdditionalAction(Z)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    :cond_8
    invoke-virtual {p4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getType()Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getType()Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    move-result-object p1

    sget-object p2, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->OPEN_APP_URI:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    if-ne p1, p2, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_9
    invoke-virtual {p4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getType()Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    move-result-object p1

    sget-object p2, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->DO_NOTHING:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    if-ne p1, p2, :cond_b

    const p1, 0x4ff6a1fd    # 8.2756224E9f

    xor-int/lit16 p1, p1, 0x1e5c

    move p1, p1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withDoNothing(Z)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    goto :goto_5

    :cond_a
    invoke-virtual {p4}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getExplicitIntent()Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    :goto_5
    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :goto_6
    invoke-virtual {p0, p3}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->withExplicitIntent(Z)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->build()Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    move-result-object p0

    return-object p0
.end method

.method public createNotificationBuilder(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushMessage;)Landroidx/core/app/d0;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->isValid(Lcom/yandex/metrica/push/core/model/PushMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x1b150000

    mul-int/lit16 v0, v0, 0x6a64

    new-instance v0, Landroidx/core/app/d0;

    invoke-direct {v0, p1}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applySound(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyLargeIcon(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyIcon(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyAutocancel(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyCategory(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyColor(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyContentTitle(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyContentInfo(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyContentText(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyContentSubtext(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyTicker(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyDefaults(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyGroup(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyGroupSummary(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyLedLights(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyDisplayedNumber(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyOngoing(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyOnlyAlertOnce(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyPriority(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyWhen(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyShowWhen(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applySortKey(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyVibratePattern(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyVisibility(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyActions(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyStyle(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyChannelId(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->applyNotificationTtl(Landroid/content/Context;Landroidx/core/app/d0;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->reportInvalidPush(Lcom/yandex/metrica/push/core/model/PushMessage;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public createNotificationChannel(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->b()Lcom/yandex/metrica/push/core/notification/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/notification/c;->a()V

    return-void
.end method

.method public createWrappedAction(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;Z)Landroid/app/PendingIntent;
    .locals 4

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->b:Lcom/yandex/metrica/push/core/notification/a;

    iget-object v1, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->targetActionUri:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/metrica/push/core/notification/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x10000000

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const/16 v2, 0x2579

    rsub-int v2, v2, 0x5171

    shl-int/lit8 v2, v2, 0x31

    move v2, v2

    const-string v2, "com.yandex.metrica.push.action.NOTIFICATION_ACTION"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.yandex.metrica.push.extra.ACTION_INFO"

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v2, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->useFlagActivityNewTask:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/yandex/metrica/push/NotificationActionInfo;

    invoke-direct {v2, p2}, Lcom/yandex/metrica/push/NotificationActionInfo;-><init>(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)V

    invoke-virtual {v2}, Lcom/yandex/metrica/push/NotificationActionInfo;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, ".extra.ACTION_INFO"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v2, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->extraBundle:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    iget-boolean v2, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->explicitIntent:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v2, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->payload:Ljava/lang/String;

    const-string v3, ".extra.payload"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->a(Landroid/content/Context;)I

    move-result p0

    iget-object p2, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionType:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    sget-object v2, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->INLINE_ACTION:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    if-ne p2, v2, :cond_5

    const/4 p2, 0x1

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    invoke-static {v1, p2}, Lcom/yandex/metrica/push/utils/f;->a(IZ)I

    move-result p2

    if-eqz p3, :cond_6

    invoke-static {p1, p0, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {p1, p0, v0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public createWrappedActionActivity(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)Landroid/app/PendingIntent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yandex/metrica/push/core/notification/MetricaPushDummyActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.yandex.metrica.push.extra.ACTION_INFO"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v2, 0x1f6d6e7c

    xor-int/lit8 v2, v2, 0x42

    or-int/lit8 v2, v2, 0x24

    const/high16 v2, 0x4000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->a(Landroid/content/Context;)I

    move-result p0

    iget-object p2, p2, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionType:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    sget-object v2, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->INLINE_ACTION:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    if-ne p2, v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {v1, p2}, Lcom/yandex/metrica/push/utils/f;->a(IZ)I

    move-result p2

    invoke-static {p1, p0, v0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public getExtraBundle(Lcom/yandex/metrica/push/core/model/PushMessage;)Landroid/os/Bundle;
    .locals 0

    const/16 p0, 0x11da

    ushr-int/lit8 p0, p0, 0x37

    shl-int/lit8 p0, p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getNotificationTtl(Lcom/yandex/metrica/push/core/model/PushMessage;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    const/4 v0, 0x2

    neg-int v0, v0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getNotificationTtl()Ljava/lang/Long;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getTimeToHideMillis()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public getPendingIntentForAdditionalAction(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)Landroid/app/PendingIntent;
    .locals 2

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getOpenType()Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;

    move-result-object v0

    sget-object v1, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;->UNKNOWN:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;

    if-ne v0, v1, :cond_2

    const v0, 0x156793b8

    const v0, 0x7072b8dc

    const/16 v0, 0x1f

    invoke-static {v0}, Lcom/yandex/metrica/push/utils/f;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p3, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->doNothing:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;->BROADCAST:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;->TRANSPARENT_ACTIVITY:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;->BROADCAST:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/o;->a()Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->isTrackingAdditionalAction(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createWrappedAction(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;Z)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createWrappedAction(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;Z)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createWrappedActionActivity(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public getPendingIntentForOpenAction(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/PushNotification;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)Landroid/app/PendingIntent;
    .locals 1

    sget-object v0, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->UNKNOWN:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/model/PushNotification;->getOpenType()Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-ne p2, v0, :cond_3

    const p2, 0x1b5615a7

    mul-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x58

    const/16 p2, 0x1f

    invoke-static {p2}, Lcom/yandex/metrica/push/utils/f;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p3, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->doNothing:Z

    if-eqz p2, :cond_1

    sget-object p2, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->BROADCAST:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->TRANSPARENT_ACTIVITY:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->BROADCAST:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object p2

    check-cast p2, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/o;->a()Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    move-result-object p2

    iget-boolean p2, p2, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->trackingOpenAction:Z

    invoke-virtual {p0, p1, p3, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createWrappedAction(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;Z)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createWrappedAction(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;Z)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/yandex/metrica/push/core/notification/DefaultPushNotificationFactory;->createWrappedActionActivity(Landroid/content/Context;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public isValid(Lcom/yandex/metrica/push/core/model/PushMessage;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    const/16 v0, 0x2870

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x63

    add-int/lit16 v0, v0, 0x4b2a

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/PushNotification;->getContentTitle()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotification()Lcom/yandex/metrica/push/core/model/PushNotification;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushNotification;->getContentText()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public reportInvalidPush(Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 6

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getNotificationId()Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "Push filtered out. PushMessage does not contain content title and content text"

    invoke-static {v0, p0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yandex/metrica/push/core/tracking/h;->a()Lcom/yandex/metrica/push/core/tracking/h;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getPayload()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getTransport()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    shl-int/lit8 v2, v2, 0x7e

    const-string v2, "Push data format is invalid"

    const-string v3, "Not all required fields were set"

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/metrica/push/core/tracking/h;->onNotificationIgnored(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public wrapHtml(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 0

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method
