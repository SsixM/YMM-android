.class public final Lq10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e05

    nop

    shr-int/lit8 v0, v0, 0x2b

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0xa9

    new-instance v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lru/yandex/music/data/audio/Album$a;->valueOf(Ljava/lang/String;)Lru/yandex/music/data/audio/Album$a;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw960;->valueOf(Ljava/lang/String;)Lw960;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v5, 0x0

    if-nez p0, :cond_0

    move-object p0, v5

    goto :goto_0

    :cond_0
    sget-object p0, Lru/yandex/music/data/domainitem/EntityCover;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lru/yandex/music/data/domainitem/ContentRestrictions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    move-object v6, v5

    check-cast v6, Lru/yandex/music/data/domainitem/ContentRestrictions;

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/data/domainitem/AlbumDomainItem;

    return-object p0
.end method
