.class public final Lcom/yandex/metrica/push/service/FakeService;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yandex/metrica/push/service/FakeService;

.field private static final a:Lcom/yandex/metrica/push/impl/x0;

.field private static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/metrica/push/service/FakeService;

    invoke-direct {v0}, Lcom/yandex/metrica/push/service/FakeService;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/service/FakeService;->INSTANCE:Lcom/yandex/metrica/push/service/FakeService;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0xf

    xor-int/lit16 v0, v0, 0x1dab

    new-instance v0, Lcom/yandex/metrica/push/impl/x0;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/x0;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/service/FakeService;->a:Lcom/yandex/metrica/push/impl/x0;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/yandex/metrica/push/service/FakeService;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onStartCommand(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "com.yandex.metrica.push.extra.COMMAND"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.yandex.metrica.push.extra.EXTRA_COMMAND_RECEIVED_TIME"

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/yandex/metrica/push/utils/f;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "FakeService"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yandex/metrica/push/service/a;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yandex/metrica/push/service/FakeService;->a:Lcom/yandex/metrica/push/impl/x0;

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/push/impl/x0;->a(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/w0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yandex/metrica/push/service/FakeService;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/yandex/metrica/push/service/FakeService$a;

    invoke-direct {v2, v0, p0, p1}, Lcom/yandex/metrica/push/service/FakeService$a;-><init>(Lcom/yandex/metrica/push/impl/w0;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    const-string v0, "Failed to handle command "

    invoke-virtual {p1, v0, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x4

    const/16 v0, 0x5c54

    const-string v0, "21Modz"

    invoke-static {p0, v0, p1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
