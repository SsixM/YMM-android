.class public final Lcom/yandex/music/screen/search/api/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x25815fb3

    shl-int/lit8 p0, p0, 0xd

    nop

    or-int/lit8 p0, p0, 0x2c

    const/16 p0, 0x6743

    new-instance p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liuy;->valueOf(Ljava/lang/String;)Liuy;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luty;->valueOf(Ljava/lang/String;)Luty;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;-><init>(Liuy;Luty;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;

    return-object p0
.end method
