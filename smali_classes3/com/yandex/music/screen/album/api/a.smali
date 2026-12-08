.class public final Lcom/yandex/music/screen/album/api/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/16 p0, 0x7e43

    nop

    ushr-int/lit8 p0, p0, 0x5c

    mul-int/lit8 p0, p0, 0xa

    or-int/lit8 p0, p0, 0x5c

    sget-object p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Downloaded;->a:Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Downloaded;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Downloaded;

    return-object p0
.end method
