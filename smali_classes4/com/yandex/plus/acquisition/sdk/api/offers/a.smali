.class public final Lcom/yandex/plus/acquisition/sdk/api/offers/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    move-object v3, p0

    check-cast v3, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/16 v4, 0x50d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v5, v0

    :goto_1
    const/4 v6, 0x1

    if-eq v5, p0, :cond_1

    sget-object v7, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, p1, v4, v5, v6}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;

    sget-object p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v8, v7

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    move v9, v0

    :goto_2
    if-eq v9, v8, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v7, v10, v9, v6}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v9

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    move v8, v6

    goto :goto_3

    :cond_3
    move v8, v0

    :goto_3
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    move-object v6, p0

    invoke-direct/range {v0 .. v8}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;Ljava/util/ArrayList;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    return-object p0
.end method
