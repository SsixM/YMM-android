.class public final Lcom/yandex/music/screen/search/api/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x62

    const-class v0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luty;->valueOf(Ljava/lang/String;)Luty;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;-><init>(Lru/yandex/music/data/audio/Album;Luty;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    return-object p0
.end method
