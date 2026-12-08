.class public final Lru/yandex/music/data/audio/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/high16 p0, 0x496e0000    # 974848.0f

    shr-int/lit8 p0, p0, 0x4a

    sget-object p0, Lru/yandex/music/data/audio/ContentOption$Kids;->a:Lru/yandex/music/data/audio/ContentOption$Kids;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/data/audio/ContentOption$Kids;

    return-object p0
.end method
