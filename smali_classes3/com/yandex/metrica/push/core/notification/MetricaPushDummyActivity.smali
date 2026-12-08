.class public Lcom/yandex/metrica/push/core/notification/MetricaPushDummyActivity;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object v2

    check-cast v2, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/o;->e()Lcom/yandex/metrica/push/core/notification/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object v2

    check-cast v2, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/o;->f()Lcom/yandex/metrica/push/impl/J;

    move-result-object v2

    check-cast v2, Lcom/yandex/metrica/push/impl/G;

    invoke-virtual {v2, v0, v1}, Lcom/yandex/metrica/push/impl/G;->a(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v0

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x58

    const v1, 0x58fa483a

    const-string v1, "Failed to handle notification action"

    invoke-virtual {v0, v1, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
