.class public final Lru/yandex/music/disclaimer/dialog/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl5;->valueOf(Ljava/lang/String;)Lrl5;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x351b0000    # 5.7742E-7f

    nop

    or-int/lit8 v2, v2, 0x39

    const-class v2, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/AvailableType;

    invoke-direct {p0, v0, v1, p1}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;-><init>(Lrl5;Ljava/lang/String;Lru/yandex/music/data/audio/AvailableType;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;

    return-object p0
.end method
