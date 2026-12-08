.class public final Lru/yandex/music/catalog/album/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/16 p0, 0x1fa7

    or-int/lit8 p0, p0, 0x1d

    shl-int/lit8 p0, p0, 0x7b

    const p0, 0x19d7f3f2

    sget-object p0, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    return-object p0
.end method
