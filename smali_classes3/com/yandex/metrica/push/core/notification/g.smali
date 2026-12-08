.class public Lcom/yandex/metrica/push/core/notification/g;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/n;->g()Lcom/yandex/metrica/push/impl/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/q;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/push/impl/q$a;

    iget-object v3, v1, Lcom/yandex/metrica/push/impl/q$a;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/yandex/metrica/push/utils/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/yandex/metrica/push/impl/q$a;->b:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yandex/metrica/push/utils/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/yandex/metrica/push/impl/q$a;->a:Ljava/lang/String;

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/yandex/metrica/push/impl/q$a;->d:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    const/16 v4, 0x17

    invoke-static {v4}, Lcom/yandex/metrica/push/utils/f;->a(I)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/g;->a:Landroid/content/Context;

    const-string v4, "notification"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-static {p0, p1, p2}, Lcom/yandex/metrica/push/utils/j;->a(Landroid/app/NotificationManager;Ljava/lang/String;I)Z

    move-result p0

    if-eq p0, v1, :cond_6

    const-string v4, "not "

    const-string v5, ""

    if-eqz v1, :cond_4

    move-object v1, v5

    goto :goto_3

    :cond_4
    move-object v1, v4

    :goto_3
    if-eqz p0, :cond_5

    move-object v4, v5

    :cond_5
    const-string v5, ", "

    const-string v6, "]. Preferences has pushId "

    const-string v7, "Failed get active status for notification ["

    invoke-static {p2, v7, p1, v5, v6}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ("

    const/16 v5, 0x141

    rsub-int/lit8 v5, v5, 0x67

    or-int/lit16 v5, v5, 0x62e5

    add-int/lit8 v5, v5, 0x66

    const-string v5, "active), but notification in status bar is "

    invoke-static {p1, v0, p2, v1, v5}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "active"

    invoke-static {p1, v4, p2}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p2

    invoke-virtual {p2, p1, v2}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, p0

    :cond_6
    if-eqz v1, :cond_7

    return-object v0

    :cond_7
    return-object v2
.end method
