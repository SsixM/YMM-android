.class public final Lcom/yandex/21/passport/data/models/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3693

    ushr-int/lit8 p0, p0, 0x50

    and-int/lit8 p0, p0, 0x3d

    and-int/lit8 p0, p0, 0x34

    const/16 p0, 0x6460

    new-instance p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$CodePhoneConfirmationResult;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$CodePhoneConfirmationResult;-><init>(JLjava/lang/String;I)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$CodePhoneConfirmationResult;

    return-object p0
.end method
