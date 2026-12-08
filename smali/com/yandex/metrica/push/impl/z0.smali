.class Lcom/yandex/metrica/push/impl/z0;
.super Lcom/yandex/metrica/push/impl/B0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/B0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/Map;Lcom/yandex/metrica/push/common/RefreshTokenInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/metrica/push/common/RefreshTokenInfo;",
            ")V"
        }
    .end annotation

    iget-boolean p3, p3, Lcom/yandex/metrica/push/common/RefreshTokenInfo;->force:Z

    new-instance v0, Lcom/yandex/metrica/push/impl/z0$a;

    invoke-direct {v0, p0, p1}, Lcom/yandex/metrica/push/impl/z0$a;-><init>(Lcom/yandex/metrica/push/impl/z0;Landroid/content/Context;)V

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/metrica/push/impl/B0;->a(Landroid/content/Context;ZLjava/util/Map;Lcom/yandex/metrica/push/impl/L0;)V

    return-void
.end method
