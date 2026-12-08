.class public final Lcom/yandex/music/screen/wave_screen/ui/data/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$Wave;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    add-int/lit8 p1, p1, 0x7f

    rsub-int p1, p1, 0x6c0d

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$Wave;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$Wave;

    return-object p0
.end method
