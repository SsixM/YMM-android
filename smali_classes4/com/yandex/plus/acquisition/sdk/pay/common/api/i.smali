.class public final Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3854b495

    mul-int/lit8 p0, p0, 0x3a

    new-instance p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Back;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Back;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Back;

    return-object p0
.end method
