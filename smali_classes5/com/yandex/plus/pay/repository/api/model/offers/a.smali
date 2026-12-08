.class public final Lcom/yandex/plus/pay/repository/api/model/offers/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x6227de39

    sget-object v1, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    invoke-direct {p0, v0, p1}, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    return-object p0
.end method
