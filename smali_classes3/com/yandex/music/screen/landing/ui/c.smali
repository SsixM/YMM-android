.class public final Lcom/yandex/music/screen/landing/ui/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x25815fb3

    shl-int/lit8 p0, p0, 0xd

    nop

    or-int/lit8 p0, p0, 0x2c

    const/16 p0, 0x6743

    new-instance p0, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$WaveStation;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$WaveStation;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$WaveStation;

    return-object p0
.end method
