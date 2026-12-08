.class public final Lcom/yandex/plus/pay/repository/api/model/offers/f;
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

    move-result-object p0

    invoke-static {p0}, Ldjp;->valueOf(Ljava/lang/String;)Ldjp;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    move-object v4, p0

    check-cast v4, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const/4 v8, 0x1

    if-eq v7, p0, :cond_1

    const/16 v9, 0x229c

    and-int/lit8 v9, v9, 0xe

    mul-int/lit8 v9, v9, 0x39

    and-int/lit8 v9, v9, 0x57

    nop

    sget-object v9, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, p1, v5, v7, v8}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v7

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, p0}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v6

    :goto_3
    if-eq v9, p0, :cond_3

    sget-object v10, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v10, p1, v7, v9, v8}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v9

    goto :goto_3

    :cond_3
    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    move v9, v8

    :goto_4
    move-object v6, v0

    goto :goto_5

    :cond_4
    move v9, v6

    goto :goto_4

    :goto_5
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    move-object v8, p0

    invoke-direct/range {v0 .. v9}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;-><init>(Ljava/lang/String;Ldjp;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;Z)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    return-object p0
.end method
