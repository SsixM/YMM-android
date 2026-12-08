.class public final Lcom/yandex/music/screen/album/api/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/high16 p0, 0x44d00000    # 1664.0f

    shl-int/lit8 p0, p0, 0x11

    sget-object p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Online;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Online;

    return-object p0
.end method
