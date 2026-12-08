.class public Lcom/yandex/metrica/push/service/PushService;
.super Landroid/app/Service;


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/x0;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/16 v0, 0x53da

    not-int v0, v0

    move v0, v0

    new-instance v0, Lcom/yandex/metrica/push/impl/x0;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/x0;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/service/PushService;->a:Lcom/yandex/metrica/push/impl/x0;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/service/PushService;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x5

    nop

    mul-int/lit16 p0, p0, 0x5ca8

    const/4 p0, 0x0

    return-object p0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    :try_start_0
    const-string p2, "com.yandex.metrica.push.extra.COMMAND"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.yandex.metrica.push.extra.EXTRA_COMMAND_RECEIVED_TIME"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, p3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p3}, Lcom/yandex/metrica/push/utils/f;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "PushService"

    invoke-static {p2, v0, v1, p3, v2}, Lcom/yandex/metrica/push/service/a;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yandex/metrica/push/service/PushService;->a:Lcom/yandex/metrica/push/impl/x0;

    invoke-virtual {p3, p2}, Lcom/yandex/metrica/push/impl/x0;->a(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/w0;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/yandex/metrica/push/service/PushService;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/yandex/metrica/push/service/PushService$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/yandex/metrica/push/service/PushService$a;-><init>(Lcom/yandex/metrica/push/service/PushService;Lcom/yandex/metrica/push/impl/w0;Landroid/content/Intent;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    const-string p2, "Failed to handle command "

    invoke-virtual {p1, p2, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/high16 p2, 0x56ca0000

    and-int/lit8 p2, p2, 0x59

    shr-int/lit8 p2, p2, 0x14

    const-string p2, "21Modz"

    invoke-static {p0, p2, p1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 p0, 0x2

    return p0
.end method
