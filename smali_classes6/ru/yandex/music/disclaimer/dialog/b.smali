.class public final Lru/yandex/music/disclaimer/dialog/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x19c80000

    or-int/lit8 p0, p0, 0x4f

    const p0, 0x3b935a35

    new-instance p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl5;->valueOf(Ljava/lang/String;)Lrl5;

    move-result-object v0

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
    invoke-direct {p0, v0, v1, p1}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;-><init>(Lrl5;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;

    return-object p0
.end method
