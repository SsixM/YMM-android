.class public final Lru/yandex/music/data/share/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5cdf

    ushr-int/lit8 p0, p0, 0x40

    rsub-int/lit8 p0, p0, 0x7c

    ushr-int/lit8 p0, p0, 0x40

    new-instance p0, Lru/yandex/music/data/share/ShareItemId$AlbumId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lru/yandex/music/data/audio/Album$a;->valueOf(Ljava/lang/String;)Lru/yandex/music/data/audio/Album$a;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lru/yandex/music/data/share/ShareItemId$AlbumId;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/data/share/ShareItemId$AlbumId;

    return-object p0
.end method
