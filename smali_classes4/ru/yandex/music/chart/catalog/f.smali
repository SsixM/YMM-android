.class public final Lru/yandex/music/chart/catalog/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/16 p0, 0x37de

    rsub-int/lit8 p0, p0, 0x6f

    and-int/lit8 p0, p0, 0x36

    sget-object p0, Lru/yandex/music/chart/catalog/ChartType$Podcasts;->a:Lru/yandex/music/chart/catalog/ChartType$Podcasts;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/chart/catalog/ChartType$Podcasts;

    return-object p0
.end method
