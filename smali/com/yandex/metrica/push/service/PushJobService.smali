.class public Lcom/yandex/metrica/push/service/PushJobService;
.super Landroid/app/job/JobService;


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/x0;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    const/16 v0, 0x230b

    or-int/lit8 v0, v0, 0x6d

    add-int/lit8 v0, v0, 0x3b

    rsub-int/lit8 v0, v0, 0x5d

    new-instance v0, Lcom/yandex/metrica/push/impl/x0;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/x0;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/service/PushJobService;->a:Lcom/yandex/metrica/push/impl/x0;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/service/PushJobService;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTransientExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "com.yandex.metrica.push.extra.COMMAND"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.yandex.metrica.push.extra.EXTRA_COMMAND_RECEIVED_TIME"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v1}, Lcom/yandex/metrica/push/utils/f;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "PushJobService"

    invoke-static {v2, v3, v4, v5, v6}, Lcom/yandex/metrica/push/service/a;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yandex/metrica/push/service/PushJobService;->a:Lcom/yandex/metrica/push/impl/x0;

    invoke-virtual {v3, v2}, Lcom/yandex/metrica/push/impl/x0;->a(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/w0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yandex/metrica/push/service/PushJobService;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/yandex/metrica/push/service/PushJobService$a;

    invoke-direct {v4, p0, v2, v1, p1}, Lcom/yandex/metrica/push/service/PushJobService$a;-><init>(Lcom/yandex/metrica/push/service/PushJobService;Lcom/yandex/metrica/push/impl/w0;Landroid/os/Bundle;Landroid/app/job/JobParameters;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 p0, 0x18bf0000

    and-int/lit8 p0, p0, 0x29

    nop

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return v0

    :goto_0
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    const-string v1, "Failed to handle command "

    invoke-virtual {p1, v1, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "21Modz"

    invoke-static {p0, v1, p1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    nop

    const p0, 0x6e6727ed

    const/4 p0, 0x0

    return p0
.end method
