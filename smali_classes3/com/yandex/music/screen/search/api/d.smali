.class public final Lcom/yandex/music/screen/search/api/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x25ddd2dd

    and-int/lit8 p0, p0, 0x12

    xor-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0x51

    new-instance p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    const-class v0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liuy;->valueOf(Ljava/lang/String;)Liuy;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luty;->valueOf(Ljava/lang/String;)Luty;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Liuy;Luty;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    return-object p0
.end method
