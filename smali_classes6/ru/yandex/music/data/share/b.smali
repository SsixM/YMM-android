.class public final Lru/yandex/music/data/share/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x2e270000

    rsub-int/lit8 p0, p0, 0x38

    const p0, 0x2a655fd4

    new-instance p0, Lru/yandex/music/data/share/ShareItemId$ArtistId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/yandex/music/data/share/ShareItemId$ArtistId;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/data/share/ShareItemId$ArtistId;

    return-object p0
.end method
