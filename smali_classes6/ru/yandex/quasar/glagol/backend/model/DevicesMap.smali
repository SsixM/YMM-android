.class public final Lru/yandex/quasar/glagol/backend/model/DevicesMap;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Llpa;",
        "Lru/yandex/quasar/glagol/backend/model/Device;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lru/yandex/quasar/glagol/backend/model/DevicesMap;",
        "Ljava/util/HashMap;",
        "Llpa;",
        "Lru/yandex/quasar/glagol/backend/model/Device;",
        "Lkotlin/collections/HashMap;",
        "<init>",
        "()V",
        "glagol-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Llpa;

    if-nez v0, :cond_0

    const p0, 0x2f3fb32e

    and-int/lit8 p0, p0, 0x5a

    add-int/lit8 p0, p0, 0x3b

    const p0, 0x36dd07cc

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Llpa;

    invoke-virtual {p0, p1}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->containsKey(Llpa;)Z

    move-result p0

    return p0
.end method

.method public bridge containsKey(Llpa;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lru/yandex/quasar/glagol/backend/model/Device;

    if-nez v0, :cond_0

    const/high16 p0, 0x40480000    # 3.125f

    add-int/lit8 p0, p0, 0x54

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lru/yandex/quasar/glagol/backend/model/Device;

    invoke-virtual {p0, p1}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->containsValue(Lru/yandex/quasar/glagol/backend/model/Device;)Z

    move-result p0

    return p0
.end method

.method public bridge containsValue(Lru/yandex/quasar/glagol/backend/model/Device;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Llpa;",
            "Lru/yandex/quasar/glagol/backend/model/Device;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->getEntries()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Llpa;

    if-nez v0, :cond_0

    const p0, 0x4296c589

    shr-int/lit8 p0, p0, 0x4b

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Llpa;

    invoke-virtual {p0, p1}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->get(Llpa;)Lru/yandex/quasar/glagol/backend/model/Device;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Ljava/lang/Object;)Lru/yandex/quasar/glagol/backend/model/Device;
    .locals 1

    instance-of v0, p1, Llpa;

    if-nez v0, :cond_0

    const/16 p0, 0x3b86

    mul-int/lit8 p0, p0, 0x46

    shr-int/lit8 p0, p0, 0x7b

    add-int/lit8 p0, p0, 0x34

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Llpa;

    invoke-virtual {p0, p1}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->get(Llpa;)Lru/yandex/quasar/glagol/backend/model/Device;

    move-result-object p0

    return-object p0
.end method

.method public bridge get(Llpa;)Lru/yandex/quasar/glagol/backend/model/Device;
    .locals 0

    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/quasar/glagol/backend/model/Device;

    return-object p0
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Llpa;",
            "Lru/yandex/quasar/glagol/backend/model/Device;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llpa;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Llpa;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Llpa;

    check-cast p2, Lru/yandex/quasar/glagol/backend/model/Device;

    invoke-virtual {p0, p1, p2}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->getOrDefault(Llpa;Lru/yandex/quasar/glagol/backend/model/Device;)Lru/yandex/quasar/glagol/backend/model/Device;

    move-result-object p0

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Lru/yandex/quasar/glagol/backend/model/Device;)Lru/yandex/quasar/glagol/backend/model/Device;
    .locals 1

    instance-of v0, p1, Llpa;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Llpa;

    invoke-virtual {p0, p1, p2}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->getOrDefault(Llpa;Lru/yandex/quasar/glagol/backend/model/Device;)Lru/yandex/quasar/glagol/backend/model/Device;

    move-result-object p0

    return-object p0
.end method

.method public bridge getOrDefault(Llpa;Lru/yandex/quasar/glagol/backend/model/Device;)Lru/yandex/quasar/glagol/backend/model/Device;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/quasar/glagol/backend/model/Device;

    return-object p0
.end method

.method public bridge getSize()I
    .locals 0

    invoke-super {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    return p0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lru/yandex/quasar/glagol/backend/model/Device;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llpa;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->getKeys()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Llpa;

    if-nez v0, :cond_0

    const/high16 p0, 0x19c80000

    or-int/lit16 p0, p0, 0x4f38

    const p0, 0x3b935a35

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Llpa;

    invoke-virtual {p0, p1}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->remove(Llpa;)Lru/yandex/quasar/glagol/backend/model/Device;

    move-result-object p0

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Lru/yandex/quasar/glagol/backend/model/Device;
    .locals 1

    instance-of v0, p1, Llpa;

    if-nez v0, :cond_0

    const/16 p0, 0x69fa

    mul-int/lit8 p0, p0, 0x44

    add-int/lit8 p0, p0, 0x1f

    and-int/lit8 p0, p0, 0x76

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Llpa;

    invoke-virtual {p0, p1}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->remove(Llpa;)Lru/yandex/quasar/glagol/backend/model/Device;

    move-result-object p0

    return-object p0
.end method

.method public bridge remove(Llpa;)Lru/yandex/quasar/glagol/backend/model/Device;
    .locals 0

    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/quasar/glagol/backend/model/Device;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Llpa;

    const v1, 0x318dc105

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p2, Lru/yandex/quasar/glagol/backend/model/Device;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Llpa;

    check-cast p2, Lru/yandex/quasar/glagol/backend/model/Device;

    invoke-virtual {p0, p1, p2}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->remove(Llpa;Lru/yandex/quasar/glagol/backend/model/Device;)Z

    move-result p0

    return p0
.end method

.method public bridge remove(Llpa;Lru/yandex/quasar/glagol/backend/model/Device;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge size()I
    .locals 0

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->getSize()I

    move-result p0

    return p0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lru/yandex/quasar/glagol/backend/model/Device;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lru/yandex/quasar/glagol/backend/model/DevicesMap;->getValues()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
