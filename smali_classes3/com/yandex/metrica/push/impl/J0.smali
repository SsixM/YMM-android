.class Lcom/yandex/metrica/push/impl/J0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/yandex/metrica/push/impl/K0;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/impl/K0;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/J0;->a:Lcom/yandex/metrica/push/impl/K0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/J0;->a:Lcom/yandex/metrica/push/impl/K0;

    invoke-static {v0}, Lcom/yandex/metrica/push/impl/K0;->b(Lcom/yandex/metrica/push/impl/K0;)Lcom/yandex/metrica/push/impl/K0$a;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/J0;->a:Lcom/yandex/metrica/push/impl/K0;

    invoke-static {p0}, Lcom/yandex/metrica/push/impl/K0;->a(Lcom/yandex/metrica/push/impl/K0;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yandex/metrica/push/impl/K0$a;->a(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
