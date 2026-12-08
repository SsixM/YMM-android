.class public final Lru/yandex/music/disclaimer/dialog/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;

    const/high16 v0, 0x700e0000

    or-int/lit8 v0, v0, 0x46

    const-class v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/AvailableType;

    invoke-direct {p0, v2, p1, v1}, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/AvailableType;Lru/yandex/music/data/audio/CompoundDisclaimer;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;

    return-object p0
.end method
