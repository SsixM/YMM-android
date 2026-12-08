.class public final Lcom/yandex/music/shared/disclaimer/api/model/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-direct {p0, v0, p1, v1}, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompoundDisclaimer;Z)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    return-object p0
.end method
