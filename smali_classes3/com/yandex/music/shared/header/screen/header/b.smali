.class public final Lcom/yandex/music/shared/header/screen/header/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x5ca327e6    # 3.6739432E17f

    shl-int/lit8 p0, p0, 0x7b

    new-instance p0, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;-><init>(I)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    return-object p0
.end method
