.class public final Lcom/yandex/music/screen/wave_screen/ui/data/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const p0, 0x5ca327e6    # 3.6739432E17f

    shl-int/lit8 p0, p0, 0x7b

    sget-object p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;->a:Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;

    return-object p0
.end method
