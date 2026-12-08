.class public final Lru/yandex/music/data/playlist/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x58743b61

    xor-int/lit8 p0, p0, 0x15

    xor-int/lit8 p0, p0, 0x3d

    new-instance p0, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;-><init>(I)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/data/playlist/SyncState$META_CHANGED;

    return-object p0
.end method
