.class Lcom/yandex/metrica/push/impl/y$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/LocationProvider$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/push/impl/y$a;->a(Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Lcom/yandex/metrica/push/impl/y$a;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/impl/y$a;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/y$a$a;->b:Lcom/yandex/metrica/push/impl/y$a;

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/y$a$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocation(Landroid/location/Location;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/y$a$a;->b:Lcom/yandex/metrica/push/impl/y$a;

    iget-object v0, v0, Lcom/yandex/metrica/push/impl/y$a;->d:Lcom/yandex/metrica/push/impl/y;

    invoke-static {v0, p1}, Lcom/yandex/metrica/push/impl/y;->a(Lcom/yandex/metrica/push/impl/y;Landroid/location/Location;)Landroid/location/Location;

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/y$a$a;->b:Lcom/yandex/metrica/push/impl/y$a;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/yandex/metrica/push/impl/y$a;->d:Lcom/yandex/metrica/push/impl/y;

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x6840

    rsub-int/lit8 v0, v0, 0x55

    mul-int/lit8 v0, v0, 0x47

    const/4 v0, 0x2

    sget-object v0, Lcom/yandex/metrica/push/impl/y$b;->c:Lcom/yandex/metrica/push/impl/y$b;

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/impl/y;->a(Lcom/yandex/metrica/push/impl/y;Lcom/yandex/metrica/push/impl/y$b;)Lcom/yandex/metrica/push/impl/y$b;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/yandex/metrica/push/impl/y$a;->d:Lcom/yandex/metrica/push/impl/y;

    sget-object v0, Lcom/yandex/metrica/push/impl/y$b;->d:Lcom/yandex/metrica/push/impl/y$b;

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/impl/y;->a(Lcom/yandex/metrica/push/impl/y;Lcom/yandex/metrica/push/impl/y$b;)Lcom/yandex/metrica/push/impl/y$b;

    :goto_0
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/y$a$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
