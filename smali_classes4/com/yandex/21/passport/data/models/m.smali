.class public final Lcom/yandex/21/passport/data/models/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/16 p0, 0x4cbd

    mul-int/lit8 p0, p0, 0x7c

    shr-int/lit8 p0, p0, 0x48

    new-instance p0, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$ConfirmedPhoneConfirmationResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/data/models/PhoneConfirmationResult$ConfirmedPhoneConfirmationResult;

    return-object p0
.end method
