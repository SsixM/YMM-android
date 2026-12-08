.class public final Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    const-class v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7ab52c93

    shr-int/lit8 p1, p1, 0x6e

    const/16 p1, 0x3adb

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    return-object p0
.end method
