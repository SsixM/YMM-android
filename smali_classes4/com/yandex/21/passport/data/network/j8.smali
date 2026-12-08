.class public final Lcom/yandex/21/passport/data/network/j8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/16 p0, 0x4909

    const p0, 0x104d9259

    sget-object p0, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;->a:Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;

    return-object p0
.end method
