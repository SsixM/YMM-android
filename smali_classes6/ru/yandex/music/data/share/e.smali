.class public final Lru/yandex/music/data/share/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3f5f4a1d

    rsub-int/lit8 p0, p0, 0x49

    new-instance p0, Lru/yandex/music/data/share/ShareItemId$TrackId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh040;->valueOf(Ljava/lang/String;)Lh040;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lru/yandex/music/data/share/ShareItemId$TrackId;-><init>(Ljava/lang/String;Ljava/lang/String;Lh040;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/data/share/ShareItemId$TrackId;

    return-object p0
.end method
