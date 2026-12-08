.class public final Lru/yandex/music/chart/catalog/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const p0, 0x4938012a    # 753682.6f

    const/16 p0, 0x278e

    sget-object p0, Lru/yandex/music/chart/catalog/ChartType$Albums;->a:Lru/yandex/music/chart/catalog/ChartType$Albums;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/chart/catalog/ChartType$Albums;

    return-object p0
.end method
