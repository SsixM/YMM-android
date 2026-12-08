.class public final Lcom/yandex/music/screen/nonmusic/api/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const p0, 0xbae2eee

    rsub-int/lit8 p0, p0, 0x6d

    const/16 p0, 0x180a

    nop

    sget-object p0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;

    return-object p0
.end method
