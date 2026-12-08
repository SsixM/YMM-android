.class public final Lcom/yandex/music/widget/api/data/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    const v0, 0x34bd255b

    and-int/lit8 v0, v0, 0x7e

    move v0, v0

    const/16 v0, 0x50d4

    const-class v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/domainitem/EntityDomainItem;

    invoke-direct {p0, p1}, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;-><init>(Lru/yandex/music/data/domainitem/EntityDomainItem;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    return-object p0
.end method
