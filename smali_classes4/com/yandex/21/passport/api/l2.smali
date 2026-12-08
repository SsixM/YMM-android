.class public final Lcom/yandex/21/passport/api/l2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x28d79fe2

    rsub-int/lit8 p0, p0, 0x47

    shr-int/lit8 p0, p0, 0x1e

    xor-int/lit8 p0, p0, 0x36

    new-instance p0, Lcom/yandex/21/passport/api/ProgressSize$Custom;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/api/ProgressSize$Custom;-><init>(II)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/api/ProgressSize$Custom;

    return-object p0
.end method
