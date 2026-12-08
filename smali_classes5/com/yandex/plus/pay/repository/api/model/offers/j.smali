.class public final Lcom/yandex/plus/pay/repository/api/model/offers/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x105a

    shl-int/lit8 p0, p0, 0x74

    rsub-int/lit8 p0, p0, 0x61

    new-instance p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;

    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, v0}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;-><init>(JLcom/yandex/plus/pay/repository/api/model/offers/Price;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;

    return-object p0
.end method
