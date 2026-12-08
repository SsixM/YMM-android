.class public final Lru/yandex/music/data/playlist/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const p0, 0x2065d56f

    shr-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x1f

    shr-int/lit8 p0, p0, 0x28

    sget-object p0, Lru/yandex/music/data/playlist/SyncState$IGNORED;->b:Lru/yandex/music/data/playlist/SyncState$IGNORED;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/data/playlist/SyncState$IGNORED;

    return-object p0
.end method
