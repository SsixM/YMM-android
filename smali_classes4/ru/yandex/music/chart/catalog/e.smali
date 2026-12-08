.class public final Lru/yandex/music/chart/catalog/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x6205b7c6

    shl-int/lit8 p0, p0, 0x4

    new-instance p0, Lru/yandex/music/chart/catalog/ChartType$NonMusicCategory;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/yandex/music/chart/catalog/ChartType$NonMusicCategory;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/chart/catalog/ChartType$NonMusicCategory;

    return-object p0
.end method
