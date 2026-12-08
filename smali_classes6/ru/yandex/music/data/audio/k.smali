.class public final Lru/yandex/music/data/audio/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const p0, 0x2e227d13

    xor-int/lit8 p0, p0, 0x2f

    and-int/lit8 p0, p0, 0x2f

    const p0, 0x7825c52b

    sget-object p0, Lru/yandex/music/data/audio/ContentOption$YandexBooks;->a:Lru/yandex/music/data/audio/ContentOption$YandexBooks;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/data/audio/ContentOption$YandexBooks;

    return-object p0
.end method
