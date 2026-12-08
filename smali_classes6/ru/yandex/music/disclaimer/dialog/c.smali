.class public final Lru/yandex/music/disclaimer/dialog/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x24f8

    mul-int/lit8 p0, p0, 0xc

    new-instance p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;

    const-class v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v1, v0, p1}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompoundDisclaimer;Z)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;

    return-object p0
.end method
