.class Lcom/yandex/metrica/push/impl/u$a;
.super Lcom/yandex/metrica/push/impl/K0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/push/impl/u;->a(Landroid/location/LocationManager;Ljava/lang/String;JJI)Landroid/location/Location;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/location/LocationManager;

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yandex/metrica/push/impl/u;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/impl/u;Landroid/location/LocationManager;JILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/u$a;->f:Lcom/yandex/metrica/push/impl/u;

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/u$a;->b:Landroid/location/LocationManager;

    iput-wide p3, p0, Lcom/yandex/metrica/push/impl/u$a;->c:J

    iput p5, p0, Lcom/yandex/metrica/push/impl/u$a;->d:I

    iput-object p6, p0, Lcom/yandex/metrica/push/impl/u$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/K0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/CountDownLatch;)V
    .locals 12

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/u$a;->f:Lcom/yandex/metrica/push/impl/u;

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/u$a;->b:Landroid/location/LocationManager;

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/impl/u;->a(Lcom/yandex/metrica/push/impl/u;Landroid/location/LocationManager;)V

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/u$a;->f:Lcom/yandex/metrica/push/impl/u;

    const v1, 0x62016d8e

    and-int/lit16 v1, v1, 0x481a

    new-instance v1, Lcom/yandex/metrica/push/impl/u$b;

    iget-wide v2, p0, Lcom/yandex/metrica/push/impl/u$a;->c:J

    iget v4, p0, Lcom/yandex/metrica/push/impl/u$a;->d:I

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/yandex/metrica/push/impl/u$b;-><init>(Ljava/util/concurrent/CountDownLatch;JI)V

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/impl/u;->a(Lcom/yandex/metrica/push/impl/u;Lcom/yandex/metrica/push/impl/u$b;)Lcom/yandex/metrica/push/impl/u$b;

    :try_start_0
    iget-object v5, p0, Lcom/yandex/metrica/push/impl/u$a;->b:Landroid/location/LocationManager;

    iget-object v6, p0, Lcom/yandex/metrica/push/impl/u$a;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/yandex/metrica/push/impl/u$a;->f:Lcom/yandex/metrica/push/impl/u;

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/u;->a(Lcom/yandex/metrica/push/impl/u;)Lcom/yandex/metrica/push/impl/u$b;

    move-result-object v10

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/K0$a;->a()Landroid/os/Looper;

    move-result-object v11

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
