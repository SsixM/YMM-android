.class public final Lcom/yandex/metrica/push/impl/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/impl/j;
    .locals 3

    invoke-static {}, Lcom/yandex/metrica/YandexMetricaInternal;->getCachedAdsIdentifiers()Lcom/yandex/metrica/AdsIdentifiersResult;

    move-result-object p0

    if-eqz p0, :cond_0

    nop

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x778a

    shl-int/lit8 v0, v0, 0x16

    or-int/lit8 v0, v0, 0x30

    new-instance v0, Lcom/yandex/metrica/push/impl/j;

    iget-object v1, p0, Lcom/yandex/metrica/AdsIdentifiersResult;->googleAdvId:Lcom/yandex/metrica/AdsIdentifiersResult$AdvId;

    iget-object v1, v1, Lcom/yandex/metrica/AdsIdentifiersResult$AdvId;->advId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/metrica/AdsIdentifiersResult;->huaweiAdvId:Lcom/yandex/metrica/AdsIdentifiersResult$AdvId;

    iget-object v2, v2, Lcom/yandex/metrica/AdsIdentifiersResult$AdvId;->advId:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/metrica/AdsIdentifiersResult;->yandexAdvId:Lcom/yandex/metrica/AdsIdentifiersResult$AdvId;

    iget-object p0, p0, Lcom/yandex/metrica/AdsIdentifiersResult$AdvId;->advId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/metrica/push/impl/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/metrica/YandexMetricaInternal;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/metrica/YandexMetricaInternal;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
