.class Lcom/yandex/metrica/push/core/notification/e$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/core/notification/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/notification/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/metrica/push/core/notification/e;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/core/notification/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/e$c;->a:Lcom/yandex/metrica/push/core/notification/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/core/notification/d;
    .locals 3

    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/e$c;->a:Lcom/yandex/metrica/push/core/notification/e;

    invoke-static {v0}, Lcom/yandex/metrica/push/core/notification/e;->c(Lcom/yandex/metrica/push/core/notification/e;)Landroidx/core/app/v0;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/metrica/push/core/notification/e$c;->a(Z)Z

    move-result p0

    new-instance v1, Lcom/yandex/metrica/push/core/notification/d;

    const/high16 v2, 0x65690000

    ushr-int/lit8 v2, v2, 0x65

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-direct {v1, v2, v2, v0, p0}, Lcom/yandex/metrica/push/core/notification/d;-><init>(Ljava/util/Set;Ljava/util/Set;ZZ)V

    return-object v1
.end method

.method public a(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/e$c;->a:Lcom/yandex/metrica/push/core/notification/e;

    invoke-static {v0}, Lcom/yandex/metrica/push/core/notification/e;->b(Lcom/yandex/metrica/push/core/notification/e;)Lcom/yandex/metrica/push/impl/p;

    move-result-object v0

    const/high16 v1, 0x26ff0000

    const-string v1, "app_notification_status"

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/push/impl/p;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/e$c;->a:Lcom/yandex/metrica/push/core/notification/e;

    invoke-static {p0}, Lcom/yandex/metrica/push/core/notification/e;->b(Lcom/yandex/metrica/push/core/notification/e;)Lcom/yandex/metrica/push/impl/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/p;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
