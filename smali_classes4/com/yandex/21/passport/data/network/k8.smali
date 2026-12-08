.class public final Lcom/yandex/21/passport/data/network/k8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3298

    shl-int/lit8 p0, p0, 0x79

    new-instance p0, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$UnknownState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$UnknownState;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$UnknownState;

    return-object p0
.end method
