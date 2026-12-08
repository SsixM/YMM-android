.class public final Lcom/yandex/plus/acquisition/sdk/api/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/high16 p0, 0x1d3c0000

    or-int/lit8 p0, p0, 0x47

    ushr-int/lit8 p0, p0, 0x37

    sget-object p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromLoginState;->a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromLoginState;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$UserHasLoggedInFromLoginState;

    return-object p0
.end method
