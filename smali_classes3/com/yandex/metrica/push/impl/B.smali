.class public Lcom/yandex/metrica/push/impl/B;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/metrica/push/impl/t;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/metrica/push/impl/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/B;->a:Landroid/content/Context;

    new-instance v0, Lcom/yandex/metrica/push/impl/t;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/t;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/B;->b:Lcom/yandex/metrica/push/impl/t;

    new-instance v0, Lcom/yandex/metrica/push/impl/w;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/w;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yandex/metrica/push/impl/u;

    invoke-direct {v1, p1}, Lcom/yandex/metrica/push/impl/u;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yandex/metrica/push/impl/w;

    invoke-direct {v2, p1}, Lcom/yandex/metrica/push/impl/w;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yandex/metrica/push/impl/v;

    const/4 v3, 0x0

    aput-object v0, p1, v3

    const/4 v0, 0x1

    aput-object v1, p1, v0

    const v0, 0x46ec4aa2

    and-int/lit8 v0, v0, 0x17

    const/4 v0, 0x2

    aput-object v2, p1, v0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/B;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJI)Landroid/location/Location;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/metrica/push/impl/x;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/B;->b:Lcom/yandex/metrica/push/impl/t;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yandex/metrica/push/impl/t;->a(Ljava/lang/String;JJI)Landroid/location/Location;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/yandex/metrica/push/impl/B;->a:Landroid/content/Context;

    const/4 p2, 0x0

    :try_start_0
    const-string p3, "location"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Failed to get location manager"

    invoke-static {p3, p1}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_4

    iget-object p3, p0, Lcom/yandex/metrica/push/impl/B;->a:Landroid/content/Context;

    invoke-static {p3, p2}, Lcom/yandex/metrica/push/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/B;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/yandex/metrica/push/impl/v;

    move v7, v6

    move-wide v5, v4

    move-wide v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/yandex/metrica/push/impl/v;->a(Landroid/location/LocationManager;Ljava/lang/String;JJI)Landroid/location/Location;

    move-result-object p1

    move-object p3, v1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move v6, v7

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    move-object p1, p3

    goto :goto_1

    :cond_2
    return-object p2

    :cond_3
    new-instance p0, Lcom/yandex/metrica/push/impl/x;

    const-string p1, "Location permissions is not granted"

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/x;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/yandex/metrica/push/impl/x;

    const-string p1, "LocationManager is null"

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/x;-><init>(Ljava/lang/String;)V

    throw p0
.end method
