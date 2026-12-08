.class public final Lcom/yandex/plus/acquisition/sdk/api/offers/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/16 p0, 0x1db5

    sget-object p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Partner;->a:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Partner;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Partner;

    return-object p0
.end method
