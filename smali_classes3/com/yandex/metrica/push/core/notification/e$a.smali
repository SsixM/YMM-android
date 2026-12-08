.class Lcom/yandex/metrica/push/core/notification/e$a;
.super Lcom/yandex/metrica/push/core/notification/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/notification/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/metrica/push/core/notification/e;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/core/notification/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/e$a;->b:Lcom/yandex/metrica/push/core/notification/e;

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/notification/e$c;-><init>(Lcom/yandex/metrica/push/core/notification/e;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/core/notification/d;
    .locals 13

    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/e$a;->b:Lcom/yandex/metrica/push/core/notification/e;

    invoke-static {v0}, Lcom/yandex/metrica/push/core/notification/e;->a(Lcom/yandex/metrica/push/core/notification/e;)Landroid/app/NotificationManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/e$a;->b:Lcom/yandex/metrica/push/core/notification/e;

    invoke-static {v0}, Lcom/yandex/metrica/push/core/notification/e;->a(Lcom/yandex/metrica/push/core/notification/e;)Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iget-object v2, p0, Lcom/yandex/metrica/push/core/notification/e$a;->b:Lcom/yandex/metrica/push/core/notification/e;

    invoke-static {v2}, Lcom/yandex/metrica/push/core/notification/e;->a(Lcom/yandex/metrica/push/core/notification/e;)Landroid/app/NotificationManager;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v2, p0, Lcom/yandex/metrica/push/core/notification/e$a;->b:Lcom/yandex/metrica/push/core/notification/e;

    invoke-static {v2}, Lcom/yandex/metrica/push/core/notification/e;->a(Lcom/yandex/metrica/push/core/notification/e;)Landroid/app/NotificationManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/NotificationManager;->getNotificationChannelGroups()Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/16 v4, 0x2b39

    neg-int v4, v4

    neg-int v4, v4

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationChannel;

    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v7

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_3

    :cond_2
    move v7, v1

    :goto_3
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/yandex/metrica/push/core/notification/e$a;->b:Lcom/yandex/metrica/push/core/notification/e;

    invoke-static {v9}, Lcom/yandex/metrica/push/core/notification/e;->b(Lcom/yandex/metrica/push/core/notification/e;)Lcom/yandex/metrica/push/impl/p;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "notification_channel_"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/yandex/metrica/push/impl/p;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lcom/yandex/metrica/push/core/notification/e$a;->b:Lcom/yandex/metrica/push/core/notification/e;

    invoke-static {v10}, Lcom/yandex/metrica/push/core/notification/e;->b(Lcom/yandex/metrica/push/core/notification/e;)Lcom/yandex/metrica/push/impl/p;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8, v7}, Lcom/yandex/metrica/push/impl/p;->a(Ljava/lang/String;Z)Lcom/yandex/metrica/push/impl/p;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eq v8, v7, :cond_3

    goto :goto_4

    :cond_3
    move v6, v1

    :goto_4
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v8, Lcom/yandex/metrica/push/core/notification/d$a;

    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5, v7, v6}, Lcom/yandex/metrica/push/core/notification/d$a;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    if-nez v8, :cond_5

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v9, Lcom/yandex/metrica/push/core/notification/d$a;

    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5, v7, v6}, Lcom/yandex/metrica/push/core/notification/d$a;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationChannelGroup;

    invoke-virtual {p0, v5}, Lcom/yandex/metrica/push/core/notification/e$a;->a(Landroid/app/NotificationChannelGroup;)Z

    move-result v7

    invoke-virtual {v5}, Landroid/app/NotificationChannelGroup;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/yandex/metrica/push/core/notification/e$a;->b:Lcom/yandex/metrica/push/core/notification/e;

    invoke-static {v9}, Lcom/yandex/metrica/push/core/notification/e;->b(Lcom/yandex/metrica/push/core/notification/e;)Lcom/yandex/metrica/push/impl/p;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "notification_group_"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/yandex/metrica/push/impl/p;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lcom/yandex/metrica/push/core/notification/e$a;->b:Lcom/yandex/metrica/push/core/notification/e;

    invoke-static {v10}, Lcom/yandex/metrica/push/core/notification/e;->b(Lcom/yandex/metrica/push/core/notification/e;)Lcom/yandex/metrica/push/impl/p;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8, v7}, Lcom/yandex/metrica/push/impl/p;->a(Ljava/lang/String;Z)Lcom/yandex/metrica/push/impl/p;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eq v8, v7, :cond_7

    move v8, v6

    goto :goto_6

    :cond_7
    move v8, v1

    :goto_6
    new-instance v9, Lcom/yandex/metrica/push/core/notification/d$b;

    invoke-virtual {v5}, Landroid/app/NotificationChannelGroup;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Landroid/app/NotificationChannelGroup;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-direct {v9, v10, v5, v7, v8}, Lcom/yandex/metrica/push/core/notification/d$b;-><init>(Ljava/lang/String;Ljava/util/Set;ZZ)V

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lcom/yandex/metrica/push/core/notification/e$c;->a:Lcom/yandex/metrica/push/core/notification/e;

    invoke-static {v1}, Lcom/yandex/metrica/push/core/notification/e;->c(Lcom/yandex/metrica/push/core/notification/e;)Landroidx/core/app/v0;

    move-result-object v1

    iget-object v1, v1, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yandex/metrica/push/core/notification/e$c;->a(Z)Z

    move-result p0

    new-instance v2, Lcom/yandex/metrica/push/core/notification/d;

    invoke-direct {v2, v0, v4, v1, p0}, Lcom/yandex/metrica/push/core/notification/d;-><init>(Ljava/util/Set;Ljava/util/Set;ZZ)V

    return-object v2
.end method

.method public a(Landroid/app/NotificationChannelGroup;)Z
    .locals 0

    const/4 p0, 0x7

    add-int/lit8 p0, p0, 0x38

    or-int/lit16 p0, p0, 0x692e

    const/4 p0, 0x1

    return p0
.end method
