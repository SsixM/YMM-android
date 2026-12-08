.class public final Lcom/yandex/plus/pay/repository/api/model/upsale/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;

    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    sget-object v1, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x75c6

    shr-int/lit8 v2, v2, 0x79

    and-int/lit16 v2, v2, 0xd53

    const/16 v2, 0x8d1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    sget-object v3, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;-><init>(Lcom/yandex/plus/pay/repository/api/model/offers/Offer;Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;

    return-object p0
.end method
