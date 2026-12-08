.class public Lcom/yandex/metrica/push/impl/i0;
.super Lcom/yandex/metrica/push/impl/c0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/n;)V
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    new-instance v0, Lcom/yandex/metrica/push/impl/j0;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/j0;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/metrica/push/impl/i0;-><init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/n;Lcom/yandex/metrica/push/impl/j0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/n;Lcom/yandex/metrica/push/impl/j0;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/yandex/metrica/push/impl/c0;-><init>(Lcom/yandex/metrica/push/impl/j0;)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/impl/c0;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/n;)[Lcom/yandex/metrica/push/PushFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/c0;->a([Lcom/yandex/metrica/push/PushFilter;)V

    return-void
.end method
