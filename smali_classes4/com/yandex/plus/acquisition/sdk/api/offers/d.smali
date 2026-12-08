.class public final Lcom/yandex/plus/acquisition/sdk/api/offers/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    nop

    const/16 p0, 0x13d2

    shr-int/lit8 p0, p0, 0x4b

    sget-object p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Other;->a:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Other;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Other;

    return-object p0
.end method
