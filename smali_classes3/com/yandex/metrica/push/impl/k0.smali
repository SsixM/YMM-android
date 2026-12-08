.class public Lcom/yandex/metrica/push/impl/k0;
.super Lcom/yandex/metrica/push/impl/c0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/n;)V
    .locals 1

    const/4 v0, 0x2

    new-instance v0, Lcom/yandex/metrica/push/impl/j0;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/j0;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/metrica/push/impl/k0;-><init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/n;Lcom/yandex/metrica/push/impl/j0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/n;Lcom/yandex/metrica/push/impl/j0;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/yandex/metrica/push/impl/c0;-><init>(Lcom/yandex/metrica/push/impl/j0;)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/impl/c0;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/n;)[Lcom/yandex/metrica/push/PushFilter;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yandex/metrica/push/impl/c0;->a([Lcom/yandex/metrica/push/PushFilter;)V

    const/16 p2, 0x1cef

    and-int/lit8 p2, p2, 0x4d

    new-instance p2, Lcom/yandex/metrica/push/impl/f0;

    invoke-direct {p2, p1}, Lcom/yandex/metrica/push/impl/f0;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/yandex/metrica/push/PushFilter;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/c0;->a([Lcom/yandex/metrica/push/PushFilter;)V

    return-void
.end method
