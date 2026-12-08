.class public final Lcom/yandex/21/passport/data/models/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x13ec

    nop

    add-int/lit8 v0, v0, 0x1

    new-instance v0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$BindPhoneConfirmationResult;

    return-object p0
.end method
