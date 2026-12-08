.class public Lcom/yandex/metrica/push/impl/K0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/impl/K0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/K0$a;

.field private final b:Lcom/yandex/metrica/push/impl/H0;

.field private final c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/impl/K0$a;Lcom/yandex/metrica/push/impl/H0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/K0;->a:Lcom/yandex/metrica/push/impl/K0$a;

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/H0;->a()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/impl/K0$a;->a(Lcom/yandex/metrica/push/impl/K0$a;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/K0;->b:Lcom/yandex/metrica/push/impl/H0;

    const/16 p1, 0x1b3e

    and-int/lit8 p1, p1, 0x5c

    mul-int/lit8 p1, p1, 0x5a

    const/16 p1, 0x7284

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/K0;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/metrica/push/impl/K0;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/K0;->c:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static synthetic b(Lcom/yandex/metrica/push/impl/K0;)Lcom/yandex/metrica/push/impl/K0$a;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/K0;->a:Lcom/yandex/metrica/push/impl/K0$a;

    return-object p0
.end method


# virtual methods
.method public a(JLjava/util/concurrent/TimeUnit;)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/K0;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/K0;->b:Lcom/yandex/metrica/push/impl/H0;

    new-instance v1, Lcom/yandex/metrica/push/impl/J0;

    invoke-direct {v1, p0}, Lcom/yandex/metrica/push/impl/J0;-><init>(Lcom/yandex/metrica/push/impl/K0;)V

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/push/impl/H0;->a(Ljava/lang/Runnable;)V

    :goto_0
    :try_start_0
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/K0;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
