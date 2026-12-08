.class public final Lcom/yandex/music/widget/api/data/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x62b53de8

    shr-int/lit8 p0, p0, 0x51

    shl-int/lit8 p0, p0, 0x4

    new-instance p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;

    return-object p0
.end method
