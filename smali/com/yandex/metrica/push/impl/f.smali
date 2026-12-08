.class public final Lcom/yandex/metrica/push/impl/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    invoke-static {}, Lcom/yandex/metrica/YandexMetrica;->getLibraryApiLevel()I

    move-result p0

    return p0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/e;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2628

    rsub-int/lit8 p0, p0, 0xe

    or-int/lit8 p0, p0, 0x34

    const/16 p0, 0x70f

    new-instance p0, Lcom/yandex/metrica/push/impl/g;

    invoke-direct {p0, p1, p2}, Lcom/yandex/metrica/push/impl/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p0
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/yandex/metrica/p;->rce(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/yandex/metrica/YandexMetrica;->getLibraryVersion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public c()V
    .locals 0

    invoke-static {}, Lcom/yandex/metrica/p;->seb()V

    return-void
.end method

.method public d()Z
    .locals 0

    invoke-static {}, Lcom/yandex/metrica/p;->iifa()Z

    move-result p0

    return p0
.end method
