.class Lcom/yandex/metrica/push/impl/A0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/w0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->i()Lcom/yandex/metrica/push/impl/s;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/push/impl/o;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/o;->p()Lcom/yandex/metrica/push/impl/N;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/push/impl/M;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/impl/M;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method
