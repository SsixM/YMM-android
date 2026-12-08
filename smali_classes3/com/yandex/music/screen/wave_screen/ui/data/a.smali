.class public final Lcom/yandex/music/screen/wave_screen/ui/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x60d019ba

    or-int/lit8 p0, p0, 0x49

    shr-int/lit8 p0, p0, 0x1c

    add-int/lit8 p0, p0, 0x5f

    new-instance p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;-><init>(Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;

    return-object p0
.end method
