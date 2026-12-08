.class public abstract Lcom/yandex/21/passport/internal/di/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public static b:Lio/appmetrica/analytics/IReporterYandex;

.field public static final c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    nop

    const/4 v1, 0x0

    const/high16 v1, 0x4730000

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/di/a;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;
    .locals 5

    :try_start_0
    sget-object v0, Lcom/yandex/21/passport/internal/di/a;->c:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_1

    :try_start_1
    sget-object v0, Lcom/yandex/21/passport/internal/di/a;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "You must call initComponent() method once before"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Dagger init timeout"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    sget-object v1, Lcom/yandex/21/passport/internal/di/a;->b:Lio/appmetrica/analytics/IReporterYandex;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reporter="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x5f56333a

    ushr-int/lit8 v3, v3, 0xf

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_2

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/l;->c:Lcom/yandex/21/passport/internal/analytics/l;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->s()Lcom/yandex/21/passport/internal/analytics/l;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    throw v0
.end method
