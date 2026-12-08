.class Lcom/yandex/metrica/push/impl/y$a;
.super Lcom/yandex/metrica/push/impl/K0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/push/impl/y;->a(ZJJ)Landroid/location/Location;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:J

.field final synthetic d:Lcom/yandex/metrica/push/impl/y;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/impl/y;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/y$a;->d:Lcom/yandex/metrica/push/impl/y;

    iput-boolean p2, p0, Lcom/yandex/metrica/push/impl/y$a;->b:Z

    iput-wide p3, p0, Lcom/yandex/metrica/push/impl/y$a;->c:J

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/K0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/CountDownLatch;)V
    .locals 5

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/y$a;->d:Lcom/yandex/metrica/push/impl/y;

    invoke-static {v0}, Lcom/yandex/metrica/push/impl/y;->a(Lcom/yandex/metrica/push/impl/y;)Lcom/yandex/metrica/push/LocationProvider;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yandex/metrica/push/impl/y$a;->b:Z

    iget-wide v2, p0, Lcom/yandex/metrica/push/impl/y$a;->c:J

    const v4, 0x5d7fca17

    new-instance v4, Lcom/yandex/metrica/push/impl/y$a$a;

    invoke-direct {v4, p0, p1}, Lcom/yandex/metrica/push/impl/y$a$a;-><init>(Lcom/yandex/metrica/push/impl/y$a;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yandex/metrica/push/LocationProvider;->requestLocation(ZJLcom/yandex/metrica/push/LocationProvider$Callback;)V

    return-void
.end method
