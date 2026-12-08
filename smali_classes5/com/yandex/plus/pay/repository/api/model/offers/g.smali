.class public final Lcom/yandex/plus/pay/repository/api/model/offers/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    const/4 v2, 0x2

    or-int/lit8 v2, v2, 0x24

    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;-><init>(JLcom/yandex/plus/pay/repository/api/model/offers/Price;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;

    return-object p0
.end method
