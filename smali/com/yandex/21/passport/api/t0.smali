.class public final Lcom/yandex/21/passport/api/t0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4036

    add-int/lit8 p0, p0, 0x48

    add-int/lit8 p0, p0, 0x32

    const/16 p0, 0x2944

    new-instance p0, Lcom/yandex/21/passport/api/PassportLocation;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yandex/21/passport/api/PassportLocation;-><init>(J)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/api/PassportLocation;

    return-object p0
.end method
